.class public Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/Authority;


# instance fields
.field private final maxConcurrentLogins:I

.field private final maxConcurrentLoginsPerIP:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;->maxConcurrentLogins:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;->maxConcurrentLoginsPerIP:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    .line 7
    .line 8
    iget v0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;->maxConcurrentLogins:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->getConcurrentLogins()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget v0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;->maxConcurrentLoginsPerIP:I

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->getConcurrentLoginsFromThisIP()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    iget v0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;->maxConcurrentLogins:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->setMaxConcurrentLogins(I)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;->maxConcurrentLoginsPerIP:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->setMaxConcurrentLoginsPerIP(I)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    return-object v1
.end method

.method public canAuthorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    .line 2
    .line 3
    return p0
.end method
