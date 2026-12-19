.class public Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/usermanager/UserManagerFactory;


# instance fields
.field private adminName:Ljava/lang/String;

.field private passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

.field private userDataFile:Ljava/io/File;

.field private userDataURL:Ljava/net/URL;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "admin"

    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->adminName:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/ftpserver/usermanager/Md5PasswordEncryptor;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/Md5PasswordEncryptor;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public createUserManager()Lorg/apache/ftpserver/ftplet/UserManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->userDataURL:Ljava/net/URL;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v2, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;

    .line 8
    .line 9
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->adminName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0, p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;-><init>(Lorg/apache/ftpserver/usermanager/PasswordEncryptor;Ljava/net/URL;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->userDataFile:Ljava/io/File;

    .line 18
    .line 19
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->adminName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;-><init>(Lorg/apache/ftpserver/usermanager/PasswordEncryptor;Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getAdminName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->adminName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFile()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->userDataFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/net/URL;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->userDataURL:Ljava/net/URL;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdminName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->adminName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->userDataFile:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public setPasswordEncryptor(Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/net/URL;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/PropertiesUserManagerFactory;->userDataURL:Ljava/net/URL;

    .line 2
    .line 3
    return-void
.end method
