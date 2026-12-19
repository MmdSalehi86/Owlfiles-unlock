.class public final Lmd6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lmd6;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/apache/ftpserver/FtpServer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmd6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lmd6;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lmd6;->b:Lorg/apache/ftpserver/FtpServer;

    .line 12
    .line 13
    sput-object v0, Lmd6;->c:Lmd6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmd6;->b:Lorg/apache/ftpserver/FtpServer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/apache/ftpserver/FtpServer;->isStopped()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p2, p0, Lmd6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p0, Lmd6;->b:Lorg/apache/ftpserver/FtpServer;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lorg/apache/ftpserver/FtpServer;->stop()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lmd6;->b:Lorg/apache/ftpserver/FtpServer;

    .line 23
    .line 24
    :cond_1
    new-instance p2, Lorg/apache/ftpserver/FtpServerFactory;

    .line 25
    .line 26
    invoke-direct {p2}, Lorg/apache/ftpserver/FtpServerFactory;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lla;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lorg/apache/ftpserver/FtpServerFactory;->setConnectionConfig(Lorg/apache/ftpserver/ConnectionConfig;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lorg/apache/ftpserver/listener/ListenerFactory;

    .line 38
    .line 39
    invoke-direct {v1}, Lorg/apache/ftpserver/listener/ListenerFactory;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/listener/ListenerFactory;->setPort(I)V

    .line 43
    .line 44
    .line 45
    const-string p1, "default"

    .line 46
    .line 47
    invoke-virtual {v1}, Lorg/apache/ftpserver/listener/ListenerFactory;->createListener()Lorg/apache/ftpserver/listener/Listener;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, p1, v1}, Lorg/apache/ftpserver/FtpServerFactory;->addListener(Ljava/lang/String;Lorg/apache/ftpserver/listener/Listener;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lnd6;

    .line 55
    .line 56
    iget-object v1, p0, Lmd6;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p1}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lnd6;->a:Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 62
    .line 63
    iput-object v1, p1, Lnd6;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p3, p1, Lnd6;->c:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p4, p1, Lnd6;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lorg/apache/ftpserver/FtpServerFactory;->setUserManager(Lorg/apache/ftpserver/ftplet/UserManager;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lorg/apache/ftpserver/FtpServerFactory;->createServer()Lorg/apache/ftpserver/FtpServer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lmd6;->b:Lorg/apache/ftpserver/FtpServer;

    .line 77
    .line 78
    invoke-interface {p1}, Lorg/apache/ftpserver/FtpServer;->start()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
