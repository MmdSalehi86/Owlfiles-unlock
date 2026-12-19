.class public Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/AuthorizationRequest;


# instance fields
.field private final concurrentLogins:I

.field private final concurrentLoginsFromThisIP:I

.field private maxConcurrentLogins:I

.field private maxConcurrentLoginsPerIP:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->maxConcurrentLogins:I

    .line 6
    .line 7
    iput v0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->maxConcurrentLoginsPerIP:I

    .line 8
    .line 9
    iput p1, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->concurrentLogins:I

    .line 10
    .line 11
    iput p2, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->concurrentLoginsFromThisIP:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getConcurrentLogins()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->concurrentLogins:I

    .line 2
    .line 3
    return p0
.end method

.method public getConcurrentLoginsFromThisIP()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->concurrentLoginsFromThisIP:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxConcurrentLogins()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->maxConcurrentLogins:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxConcurrentLoginsPerIP()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->maxConcurrentLoginsPerIP:I

    .line 2
    .line 3
    return p0
.end method

.method public setMaxConcurrentLogins(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->maxConcurrentLogins:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxConcurrentLoginsPerIP(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->maxConcurrentLoginsPerIP:I

    .line 2
    .line 3
    return-void
.end method
