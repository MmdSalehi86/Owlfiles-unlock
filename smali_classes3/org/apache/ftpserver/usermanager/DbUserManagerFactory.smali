.class public Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/usermanager/UserManagerFactory;


# instance fields
.field private adminName:Ljava/lang/String;

.field private authenticateStmt:Ljava/lang/String;

.field private dataSource:Ljavax/sql/DataSource;

.field private deleteUserStmt:Ljava/lang/String;

.field private insertUserStmt:Ljava/lang/String;

.field private isAdminStmt:Ljava/lang/String;

.field private passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

.field private selectAllStmt:Ljava/lang/String;

.field private selectUserStmt:Ljava/lang/String;

.field private updateUserStmt:Ljava/lang/String;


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
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->adminName:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lorg/apache/ftpserver/usermanager/Md5PasswordEncryptor;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/Md5PasswordEncryptor;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public createUserManager()Lorg/apache/ftpserver/ftplet/UserManager;
    .locals 11

    .line 1
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->dataSource:Ljavax/sql/DataSource;

    .line 2
    .line 3
    if-eqz v1, :cond_7

    .line 4
    .line 5
    iget-object v4, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->insertUserStmt:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v4, :cond_6

    .line 8
    .line 9
    iget-object v5, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->updateUserStmt:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v5, :cond_5

    .line 12
    .line 13
    iget-object v6, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->deleteUserStmt:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v6, :cond_4

    .line 16
    .line 17
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->selectUserStmt:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->selectAllStmt:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v8, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->isAdminStmt:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    iget-object v7, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->authenticateStmt:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;

    .line 34
    .line 35
    iget-object v9, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 36
    .line 37
    iget-object v10, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->adminName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v10}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;-><init>(Ljavax/sql/DataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 44
    .line 45
    const-string v0, "Required authenticate user SQL statement not provided"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 52
    .line 53
    const-string v0, "Required is admin user SQL statement not provided"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 60
    .line 61
    const-string v0, "Required select all users SQL statement not provided"

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 68
    .line 69
    const-string v0, "Required select user SQL statement not provided"

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 76
    .line 77
    const-string v0, "Required delete user SQL statement not provided"

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 84
    .line 85
    const-string v0, "Required update user SQL statement not provided"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_6
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 92
    .line 93
    const-string v0, "Required insert user SQL statement not provided"

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_7
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 100
    .line 101
    const-string v0, "Required data source not provided"

    .line 102
    .line 103
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method

.method public getAdminName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->adminName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataSource()Ljavax/sql/DataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->dataSource:Ljavax/sql/DataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserAdmin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->isAdminStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserAuthenticate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->authenticateStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserDelete()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->deleteUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserInsert()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->insertUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserSelect()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->selectUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserSelectAll()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->selectAllStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserUpdate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->updateUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdminName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->adminName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDataSource(Ljavax/sql/DataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->dataSource:Ljavax/sql/DataSource;

    .line 2
    .line 3
    return-void
.end method

.method public setPasswordEncryptor(Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->passwordEncryptor:Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserAdmin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->isAdminStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserAuthenticate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->authenticateStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserDelete(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->deleteUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserInsert(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->insertUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserSelect(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->selectUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserSelectAll(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->selectAllStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserUpdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/DbUserManagerFactory;->updateUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
