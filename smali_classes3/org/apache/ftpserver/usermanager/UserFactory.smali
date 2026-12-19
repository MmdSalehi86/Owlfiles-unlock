.class public Lorg/apache/ftpserver/usermanager/UserFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private authorities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->password:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->maxIdleTimeSec:I

    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->homeDir:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->isEnabled:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->authorities:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public createUser()Lorg/apache/ftpserver/ftplet/User;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->password:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->homeDir:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->isEnabled:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->authorities:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget p0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->maxIdleTimeSec:I

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setMaxIdleTime(I)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public getAuthorities()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/ftpserver/ftplet/Authority;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->authorities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHomeDirectory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->homeDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxIdleTime()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->maxIdleTimeSec:I

    .line 2
    .line 3
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->isEnabled:Z

    .line 2
    .line 3
    return p0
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
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->authorities:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->isEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHomeDirectory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->homeDir:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxIdleTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->maxIdleTimeSec:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/UserFactory;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
