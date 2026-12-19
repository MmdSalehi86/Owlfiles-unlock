.class public Lorg/apache/ftpserver/impl/DefaultConnectionConfig;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ConnectionConfig;


# instance fields
.field private final anonymousLoginEnabled:Z

.field private final loginFailureDelay:I

.field private final maxAnonymousLogins:I

.field private final maxLoginFailures:I

.field private final maxLogins:I

.field private final maxThreads:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x1f4

    const/16 v3, 0xa

    const/16 v4, 0xa

    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v6}, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;-><init>(ZIIIII)V

    return-void
.end method

.method public constructor <init>(ZIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->anonymousLoginEnabled:Z

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->loginFailureDelay:I

    .line 7
    .line 8
    iput p3, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->maxLogins:I

    .line 9
    .line 10
    iput p4, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->maxAnonymousLogins:I

    .line 11
    .line 12
    iput p5, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->maxLoginFailures:I

    .line 13
    .line 14
    iput p6, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->maxThreads:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getLoginFailureDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->loginFailureDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxAnonymousLogins()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->maxAnonymousLogins:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxLoginFailures()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->maxLoginFailures:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxLogins()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->maxLogins:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxThreads()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->maxThreads:I

    .line 2
    .line 3
    return p0
.end method

.method public isAnonymousLoginEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;->anonymousLoginEnabled:Z

    .line 2
    .line 3
    return p0
.end method
