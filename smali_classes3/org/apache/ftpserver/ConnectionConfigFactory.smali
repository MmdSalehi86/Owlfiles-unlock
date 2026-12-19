.class public Lorg/apache/ftpserver/ConnectionConfigFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private anonymousLoginEnabled:Z

.field private loginFailureDelay:I

.field private maxAnonymousLogins:I

.field private maxLoginFailures:I

.field private maxLogins:I

.field private maxThreads:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLogins:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->anonymousLoginEnabled:Z

    .line 10
    .line 11
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxAnonymousLogins:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLoginFailures:I

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->loginFailureDelay:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxThreads:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public createConnectionConfig()Lorg/apache/ftpserver/ConnectionConfig;
    .locals 7

    .line 1
    new-instance v0, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;

    .line 2
    .line 3
    iget-boolean v1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->anonymousLoginEnabled:Z

    .line 4
    .line 5
    iget v2, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->loginFailureDelay:I

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLogins:I

    .line 8
    .line 9
    iget v4, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxAnonymousLogins:I

    .line 10
    .line 11
    iget v5, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLoginFailures:I

    .line 12
    .line 13
    iget v6, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxThreads:I

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lorg/apache/ftpserver/impl/DefaultConnectionConfig;-><init>(ZIIIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getLoginFailureDelay()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->loginFailureDelay:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxAnonymousLogins()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxAnonymousLogins:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxLoginFailures()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLoginFailures:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxLogins()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLogins:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxThreads()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxThreads:I

    .line 2
    .line 3
    return p0
.end method

.method public isAnonymousLoginEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->anonymousLoginEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAnonymousLoginEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->anonymousLoginEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoginFailureDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->loginFailureDelay:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxAnonymousLogins(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxAnonymousLogins:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLoginFailures(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLoginFailures:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxLogins(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxLogins:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxThreads(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/ConnectionConfigFactory;->maxThreads:I

    .line 2
    .line 3
    return-void
.end method
