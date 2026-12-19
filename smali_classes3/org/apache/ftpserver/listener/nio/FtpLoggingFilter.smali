.class public Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;
.super Lorg/apache/mina/filter/logging/LoggingFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final logger:Ldv3;

.field private maskPassword:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    const-class v0, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/logging/LoggingFilter;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;->maskPassword:Z

    .line 6
    .line 7
    invoke-static {p1}, Lfv3;->c(Ljava/lang/String;)Ldv3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;->logger:Ldv3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public isMaskPassword()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;->maskPassword:Z

    .line 2
    .line 3
    return p0
.end method

.method public messageReceived(Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Ljava/lang/String;

    .line 3
    .line 4
    iget-boolean v1, p0, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;->maskPassword:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "PASS "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v0, "PASS *****"

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;->logger:Ldv3;

    .line 27
    .line 28
    const-string v1, "RECEIVED: {}"

    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Ldv3;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p2, p3}, Lorg/apache/mina/core/filterchain/IoFilter$NextFilter;->messageReceived(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setMaskPassword(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;->maskPassword:Z

    .line 2
    .line 3
    return-void
.end method
