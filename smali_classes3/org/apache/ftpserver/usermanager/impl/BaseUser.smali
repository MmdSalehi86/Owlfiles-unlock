.class public Lorg/apache/ftpserver/usermanager/impl/BaseUser;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/User;


# instance fields
.field private authorities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/apache/ftpserver/ftplet/Authority;",
            ">;"
        }
    .end annotation
.end field

.field private homeDir:Ljava/lang/String;

.field private isEnabled:Z

.field private maxIdleTimeSec:I

.field private name:Ljava/lang/String;

.field private password:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->name:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->password:Ljava/lang/String;

    const/4 v1, 0x0

    .line 64
    iput v1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->maxIdleTimeSec:I

    .line 65
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->homeDir:Ljava/lang/String;

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->isEnabled:Z

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->authorities:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/ftplet/User;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->password:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->maxIdleTimeSec:I

    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->homeDir:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->isEnabled:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->authorities:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getPassword()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->password:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getAuthorities()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->authorities:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getMaxIdleTime()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->maxIdleTimeSec:I

    .line 47
    .line 48
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->homeDir:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->isEnabled:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;
    .locals 4

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->authorities:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/apache/ftpserver/ftplet/Authority;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Lorg/apache/ftpserver/ftplet/Authority;->canAuthorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lorg/apache/ftpserver/ftplet/Authority;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_4
    return-object v0
.end method

.method public getAuthorities()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/ftpserver/ftplet/Authority;",
            ">;"
        }
    .end annotation

    .line 39
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->authorities:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 40
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAuthorities(Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/apache/ftpserver/ftplet/Authority;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/apache/ftpserver/ftplet/Authority;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->authorities:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/apache/ftpserver/ftplet/Authority;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public getEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public getHomeDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->homeDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxIdleTime()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->maxIdleTimeSec:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAuthorities(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/apache/ftpserver/ftplet/Authority;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->authorities:Ljava/util/List;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->authorities:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHomeDirectory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->homeDir:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxIdleTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->maxIdleTimeSec:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->maxIdleTimeSec:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
