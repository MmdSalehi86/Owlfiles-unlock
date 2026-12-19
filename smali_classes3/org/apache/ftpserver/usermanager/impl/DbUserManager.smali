.class public Lorg/apache/ftpserver/usermanager/impl/DbUserManager;
.super Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final LOG:Ldv3;

.field private authenticateStmt:Ljava/lang/String;

.field private dataSource:Ljavax/sql/DataSource;

.field private deleteUserStmt:Ljava/lang/String;

.field private insertUserStmt:Ljava/lang/String;

.field private isAdminStmt:Ljava/lang/String;

.field private selectAllStmt:Ljava/lang/String;

.field private selectUserStmt:Ljava/lang/String;

.field private updateUserStmt:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/sql/DataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Failed to open connection to user database"

    .line 2
    .line 3
    invoke-direct {p0, p10, p9}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;-><init>(Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V

    .line 4
    .line 5
    .line 6
    const-class p9, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;

    .line 7
    .line 8
    invoke-static {p9}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 9
    .line 10
    .line 11
    move-result-object p9

    .line 12
    iput-object p9, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 13
    .line 14
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->dataSource:Ljavax/sql/DataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectAllStmt:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectUserStmt:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->insertUserStmt:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->updateUserStmt:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->deleteUserStmt:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->authenticateStmt:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->isAdminStmt:Ljava/lang/String;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->createConnection()Ljava/sql/Connection;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "Database connection opened."

    .line 36
    .line 37
    invoke-interface {p9, p2}, Ldv3;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Connection;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p2

    .line 47
    :try_start_1
    iget-object p3, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 48
    .line 49
    invoke-interface {p3, v0, p2}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 53
    .line 54
    invoke-direct {p3, v0, p2}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_0
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Connection;)V

    .line 59
    .line 60
    .line 61
    throw p2
.end method

.method private closeQuitely(Ljava/sql/ResultSet;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 16
    :try_start_0
    invoke-interface {p1}, Ljava/sql/ResultSet;->close()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private closeQuitely(Ljava/sql/Statement;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/sql/Statement;->getConnection()Ljava/sql/Connection;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/sql/Statement;->close()V
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 10
    .line 11
    .line 12
    :catch_1
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Connection;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private escapeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    const/16 v2, 0x5c

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x24

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x5e

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x5b

    .line 37
    .line 38
    if-eq v0, v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x5d

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    const/16 v1, 0x7b

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x7d

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0, p1, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private selectUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/usermanager/impl/BaseUser;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v1, "userid"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectUserStmt:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lorg/apache/ftpserver/util/StringUtils;->replaceString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ldv3;->s(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->createConnection()Ljava/sql/Connection;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    :try_start_1
    invoke-interface {v2, p1}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    invoke-interface {p1}, Ljava/sql/ResultSet;->next()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "userpassword"

    .line 58
    .line 59
    invoke-interface {p1, v1}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "homedirectory"

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "enableflag"

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/sql/ResultSet;->getBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    const-string v1, "idletime"

    .line 85
    .line 86
    invoke-interface {p1, v1}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setMaxIdleTime(I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "writepermission"

    .line 99
    .line 100
    invoke-interface {p1, v3}, Ljava/sql/ResultSet;->getBoolean(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    new-instance v3, Lorg/apache/ftpserver/usermanager/impl/WritePermission;

    .line 107
    .line 108
    invoke-direct {v3}, Lorg/apache/ftpserver/usermanager/impl/WritePermission;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    :goto_0
    new-instance v3, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;

    .line 118
    .line 119
    const-string v4, "maxloginnumber"

    .line 120
    .line 121
    invoke-interface {p1, v4}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const-string v5, "maxloginperip"

    .line 126
    .line 127
    invoke-interface {p1, v5}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-direct {v3, v4, v5}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance v3, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;

    .line 138
    .line 139
    const-string v4, "downloadrate"

    .line 140
    .line 141
    invoke-interface {p1, v4}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    const-string v5, "uploadrate"

    .line 146
    .line 147
    invoke-interface {p1, v5}, Ljava/sql/ResultSet;->getInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-direct {v3, v4, v5}, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    :cond_1
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v2}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    move-object v6, v0

    .line 169
    move-object v0, p1

    .line 170
    move-object p1, v6

    .line 171
    goto :goto_1

    .line 172
    :catchall_2
    move-exception p1

    .line 173
    move-object v2, v0

    .line 174
    move-object v0, p1

    .line 175
    move-object p1, v2

    .line 176
    :goto_1
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0, v2}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 180
    .line 181
    .line 182
    throw v0
.end method


# virtual methods
.method public authenticate(Lorg/apache/ftpserver/ftplet/Authentication;)Lorg/apache/ftpserver/ftplet/User;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;
        }
    .end annotation

    .line 1
    const-string v0, "anonymous"

    .line 2
    .line 3
    instance-of v1, p1, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "Authentication failed"

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast p1, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->getUsername()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->getPassword()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "userid"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->authenticateStmt:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4, v1}, Lorg/apache/ftpserver/util/StringUtils;->replaceString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v4, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 47
    .line 48
    invoke-interface {v4, v1}, Ldv3;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->createConnection()Ljava/sql/Connection;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    :try_start_1
    invoke-interface {v4, v1}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/sql/ResultSet;->next()Z

    .line 64
    .line 65
    .line 66
    move-result v1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    :try_start_2
    const-string v1, "userpassword"

    .line 70
    .line 71
    invoke-interface {v2, v1}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5, p1, v1}, Lorg/apache/ftpserver/usermanager/PasswordEncryptor;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;

    .line 86
    .line 87
    .line 88
    move-result-object p1
    :try_end_2
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    invoke-direct {p0, v2}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v4}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception p1

    .line 99
    move-object v0, v2

    .line 100
    move-object v2, v4

    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception p1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :try_start_3
    new-instance p1, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 105
    .line 106
    invoke-direct {p1, v3}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
    :try_end_3
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :goto_0
    :try_start_4
    new-instance v0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 111
    .line 112
    invoke-direct {v0, v3, p1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_2
    new-instance p1, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 117
    .line 118
    invoke-direct {p1, v3}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    move-object v4, v2

    .line 124
    goto :goto_2

    .line 125
    :catch_2
    move-exception p1

    .line 126
    move-object v0, v2

    .line 127
    :goto_1
    :try_start_5
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 128
    .line 129
    const-string v4, "DbUserManager.authenticate()"

    .line 130
    .line 131
    invoke-interface {v1, v4, p1}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 135
    .line 136
    invoke-direct {v1, v3, p1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 140
    :catchall_2
    move-exception p1

    .line 141
    move-object v4, v2

    .line 142
    move-object v2, v0

    .line 143
    :goto_2
    invoke-direct {p0, v2}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v4}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_3
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 151
    .line 152
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_4
    instance-of p1, p1, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;

    .line 157
    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    :try_start_6
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->doesExist(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :catch_3
    move-exception p0

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 174
    .line 175
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0
    :try_end_6
    .catch Lorg/apache/ftpserver/ftplet/AuthenticationFailedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/apache/ftpserver/ftplet/FtpException; {:try_start_6 .. :try_end_6} :catch_3

    .line 179
    :goto_3
    new-instance p1, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 180
    .line 181
    invoke-direct {p1, v3, p0}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :catch_4
    move-exception p0

    .line 186
    throw p0

    .line 187
    :cond_6
    const-string p0, "Authentication not supported by this user manager"

    .line 188
    .line 189
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v2
.end method

.method public closeQuitely(Ljava/sql/Connection;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 17
    :try_start_0
    invoke-interface {p1}, Ljava/sql/Connection;->close()V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public createConnection()Ljava/sql/Connection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->dataSource:Ljavax/sql/DataSource;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/sql/DataSource;->getConnection()Ljava/sql/Connection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, v0}, Ljava/sql/Connection;->setAutoCommit(Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public delete(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v0, "DbUserManager.delete()"

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "userid"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->deleteUserStmt:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lorg/apache/ftpserver/util/StringUtils;->replaceString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ldv3;->s(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->createConnection()Ljava/sql/Connection;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, p1}, Ljava/sql/Statement;->executeUpdate(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    :try_start_1
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 48
    .line 49
    invoke-interface {v2, v0, p1}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 53
    .line 54
    invoke-direct {v2, v0, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_0
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public doesExist(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v0, "DbUserManager.doesExist()"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v3, "userid"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectUserStmt:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v2}, Lorg/apache/ftpserver/util/StringUtils;->replaceString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Ldv3;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->createConnection()Ljava/sql/Connection;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-interface {v2, p1}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v2}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 49
    .line 50
    .line 51
    return p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    move-object v4, v2

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v4

    .line 58
    goto :goto_0

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    move-object v2, v1

    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p1

    .line 63
    move-object v2, v1

    .line 64
    :goto_0
    :try_start_2
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 65
    .line 66
    invoke-interface {v3, v0, p1}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 70
    .line 71
    invoke-direct {v3, v0, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    :catchall_2
    move-exception p1

    .line 76
    move-object v4, v2

    .line 77
    move-object v2, v1

    .line 78
    move-object v1, v4

    .line 79
    :goto_1
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v2}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 83
    .line 84
    .line 85
    throw p1
.end method

.method public getAllUserNames()[Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v0, "DbUserManager.getAllUserNames()"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectAllStmt:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 7
    .line 8
    invoke-interface {v3, v2}, Ldv3;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->createConnection()Ljava/sql/Connection;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-interface {v3, v2}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string v4, "userid"

    .line 35
    .line 36
    invoke-interface {v1, v4}, Ljava/sql/ResultSet;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception v2

    .line 47
    move-object v5, v2

    .line 48
    move-object v2, v1

    .line 49
    move-object v1, v3

    .line 50
    move-object v3, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v4, 0x0

    .line 53
    new-array v4, v4, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, [Ljava/lang/String;
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    move-object v3, v1

    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception v2

    .line 72
    move-object v3, v2

    .line 73
    move-object v2, v1

    .line 74
    :goto_1
    :try_start_2
    iget-object v4, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 75
    .line 76
    invoke-interface {v4, v0, v3}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 80
    .line 81
    invoke-direct {v4, v0, v3}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    move-object v3, v1

    .line 87
    move-object v1, v2

    .line 88
    :goto_2
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 92
    .line 93
    .line 94
    throw v0
.end method

.method public getDataSource()Ljavax/sql/DataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->dataSource:Ljavax/sql/DataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserAdmin()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->isAdminStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserAuthenticate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->authenticateStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserDelete()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->deleteUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserInsert()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->insertUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserSelect()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserSelectAll()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectAllStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSqlUserUpdate()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->updateUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v0, "DbUserManager.getUserByName()"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :catch_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :goto_1
    :try_start_1
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 26
    .line 27
    invoke-interface {v2, v0, p1}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_2
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public isAdmin(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v0, "DbUserManager.isAdmin()"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "userid"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->isAdminStmt:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v2}, Lorg/apache/ftpserver/util/StringUtils;->replaceString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Ldv3;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->createConnection()Ljava/sql/Connection;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v2}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    invoke-interface {v2, p1}, Ljava/sql/Statement;->executeQuery(Ljava/lang/String;)Ljava/sql/ResultSet;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/sql/ResultSet;->next()Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catch Ljava/sql/SQLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v2}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 53
    .line 54
    .line 55
    return p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    move-object v4, v2

    .line 60
    move-object v2, v1

    .line 61
    move-object v1, v4

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    move-object v2, v1

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception p1

    .line 67
    move-object v2, v1

    .line 68
    :goto_0
    :try_start_2
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 69
    .line 70
    invoke-interface {v3, v0, p1}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 74
    .line 75
    invoke-direct {v3, v0, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    :catchall_2
    move-exception p1

    .line 80
    move-object v4, v2

    .line 81
    move-object v2, v1

    .line 82
    move-object v1, v4

    .line 83
    :goto_1
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v2}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public save(Lorg/apache/ftpserver/ftplet/User;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v0, "DbUserManager.save()"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_7

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    new-instance v4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "userid"

    .line 21
    .line 22
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {p0, v6}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getPassword()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getPassword()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v5, v6}, Lorg/apache/ftpserver/usermanager/PasswordEncryptor;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {p0, v5}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v5}, Lorg/apache/ftpserver/ftplet/User;->getPassword()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    move-object v5, v3

    .line 77
    :goto_0
    :try_start_2
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    const-string v6, "userpassword"

    .line 81
    .line 82
    invoke-direct {p0, v5}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    const-string v5, "/"

    .line 96
    .line 97
    :cond_2
    const-string v6, "homedirectory"

    .line 98
    .line 99
    invoke-direct {p0, v5}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v5, "enableflag"

    .line 107
    .line 108
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string v5, "writepermission"

    .line 120
    .line 121
    new-instance v6, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;

    .line 122
    .line 123
    invoke-direct {v6}, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v6}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_3

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    move v6, v1

    .line 135
    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string v5, "idletime"

    .line 143
    .line 144
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getMaxIdleTime()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    .line 156
    .line 157
    invoke-direct {v5}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v5}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;
    :try_end_2
    .catch Ljava/sql/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    const-string v6, "downloadrate"

    .line 167
    .line 168
    const-string v7, "uploadrate"

    .line 169
    .line 170
    if-eqz v5, :cond_4

    .line 171
    .line 172
    :try_start_3
    invoke-virtual {v5}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxUploadRate()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxDownloadRate()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    invoke-virtual {v4, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_3
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    .line 202
    .line 203
    invoke-direct {v5, v1, v1}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v5}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;
    :try_end_3
    .catch Ljava/sql/SQLException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    .line 212
    const-string v5, "maxloginperip"

    .line 213
    .line 214
    const-string v6, "maxloginnumber"

    .line 215
    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    :try_start_4
    invoke-virtual {v1}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->getMaxConcurrentLogins()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->getMaxConcurrentLoginsPerIP()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->doesExist(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_6

    .line 256
    .line 257
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->insertUserStmt:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1, v4}, Lorg/apache/ftpserver/util/StringUtils;->replaceString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    goto :goto_5

    .line 264
    :cond_6
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->updateUserStmt:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {p1, v4}, Lorg/apache/ftpserver/util/StringUtils;->replaceString(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_5
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 271
    .line 272
    invoke-interface {v1, p1}, Ldv3;->s(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->createConnection()Ljava/sql/Connection;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v1}, Ljava/sql/Connection;->createStatement()Ljava/sql/Statement;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v3, p1}, Ljava/sql/Statement;->executeUpdate(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    .line 285
    .line 286
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :goto_6
    :try_start_5
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/ResultSet;)V

    .line 291
    .line 292
    .line 293
    throw p1
    :try_end_5
    .catch Ljava/sql/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    :goto_7
    :try_start_6
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->LOG:Ldv3;

    .line 295
    .line 296
    invoke-interface {v1, v0, p1}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 300
    .line 301
    invoke-direct {v1, v0, p1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 305
    :goto_8
    invoke-direct {p0, v3}, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->closeQuitely(Ljava/sql/Statement;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_7
    const-string p0, "User name is null."

    .line 310
    .line 311
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public setDataSource(Ljavax/sql/DataSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->dataSource:Ljavax/sql/DataSource;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserAdmin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->isAdminStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserAuthenticate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->authenticateStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserDelete(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->deleteUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserInsert(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->insertUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserSelect(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserSelectAll(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->selectAllStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSqlUserUpdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/DbUserManager;->updateUserStmt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
