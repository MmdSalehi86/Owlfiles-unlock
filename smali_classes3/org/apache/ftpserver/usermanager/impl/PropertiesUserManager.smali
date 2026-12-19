.class public Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;
.super Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final PREFIX:Ljava/lang/String; = "ftpserver.user."


# instance fields
.field private final LOG:Ldv3;

.field private userDataFile:Ljava/io/File;

.field private userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

.field private userUrl:Ljava/net/URL;


# direct methods
.method public constructor <init>(Lorg/apache/ftpserver/usermanager/PasswordEncryptor;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;-><init>(Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;

    .line 5
    .line 6
    invoke-static {p1}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Ldv3;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->loadFromFile(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lorg/apache/ftpserver/usermanager/PasswordEncryptor;Ljava/net/URL;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p3, p1}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;-><init>(Ljava/lang/String;Lorg/apache/ftpserver/usermanager/PasswordEncryptor;)V

    .line 17
    const-class p1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;

    .line 18
    invoke-static {p1}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Ldv3;

    .line 19
    invoke-direct {p0, p2}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->loadFromUrl(Ljava/net/URL;)V

    return-void
.end method

.method private getPassword(Lorg/apache/ftpserver/ftplet/User;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lorg/apache/ftpserver/ftplet/User;->getPassword()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Lorg/apache/ftpserver/usermanager/PasswordEncryptor;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-interface {p1, v1}, Lorg/apache/ftpserver/usermanager/PasswordEncryptor;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->doesExist(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v1, "ftpserver.user."

    .line 37
    .line 38
    const-string v2, ".userpassword"

    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 45
    .line 46
    invoke-virtual {p0, v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object p1
.end method

.method private loadFromFile(Ljava/io/File;)V
    .locals 3

    .line 1
    const-string v0, "User data file specified but could not be located, neither on the file system or in the classpath: "

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/apache/ftpserver/util/BaseProperties;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/apache/ftpserver/util/BaseProperties;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Ldv3;

    .line 13
    .line 14
    const-string v2, "File configured, will try loading"

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ldv3;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    .line 26
    .line 27
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Ldv3;

    .line 28
    .line 29
    const-string v1, "File found on file system"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    :try_start_3
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    move-object v0, v1

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    :goto_0
    invoke-static {v0}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_0
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Ldv3;

    .line 60
    .line 61
    const-string v2, "File not found on file system, try loading from classpath"

    .line 62
    .line 63
    invoke-interface {v1, v2}, Ldv3;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    :try_start_4
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    .line 88
    .line 89
    :try_start_5
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_2
    move-exception p0

    .line 94
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_1
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 120
    :cond_2
    return-void

    .line 121
    :goto_1
    new-instance v0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v2, "Error loading user data file : "

    .line 126
    .line 127
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v0, p1, p0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method private loadFromUrl(Ljava/net/URL;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/apache/ftpserver/util/BaseProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/ftpserver/util/BaseProperties;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Ldv3;

    .line 11
    .line 12
    const-string v1, "URL configured, will try loading"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userUrl:Ljava/net/URL;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :try_start_1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-static {v0}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {v0}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    :cond_0
    return-void

    .line 40
    :goto_0
    new-instance v0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Error loading user data resource : "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1, p0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method private saveUserData()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    const-string v0, "Failed saving user data"

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 36
    .line 37
    const-string v1, "Cannot create directory for user data file : "

    .line 38
    .line 39
    invoke-static {v1, p0}, Liv0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 48
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 49
    .line 50
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 56
    .line 57
    const-string v3, "Generated file - don\'t edit (please)"

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    move-object v1, v2

    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception v1

    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception v2

    .line 74
    move-object v4, v2

    .line 75
    move-object v2, v1

    .line 76
    move-object v1, v4

    .line 77
    :goto_1
    :try_start_2
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Ldv3;

    .line 78
    .line 79
    invoke-interface {p0, v0, v1}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lorg/apache/ftpserver/ftplet/FtpException;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Lorg/apache/ftpserver/ftplet/FtpException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    :goto_2
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/OutputStream;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method


# virtual methods
.method public authenticate(Lorg/apache/ftpserver/ftplet/Authentication;)Lorg/apache/ftpserver/ftplet/User;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    .line 2
    .line 3
    const-string v1, "Authentication failed"

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    check-cast p1, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->getUsername()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lorg/apache/ftpserver/usermanager/UsernamePasswordAuthentication;->getPassword()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    :cond_0
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "ftpserver.user."

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ".userpassword"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lorg/apache/ftpserver/usermanager/impl/AbstractUserManager;->getPasswordEncryptor()Lorg/apache/ftpserver/usermanager/PasswordEncryptor;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3, p1, v2}, Lorg/apache/ftpserver/usermanager/PasswordEncryptor;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_2
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_3
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_4
    instance-of p1, p1, Lorg/apache/ftpserver/usermanager/AnonymousAuthentication;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    const-string p1, "anonymous"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->doesExist(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_5
    new-instance p0, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Lorg/apache/ftpserver/ftplet/AuthenticationFailedException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_6
    const-string p0, "Authentication not supported by this user manager"

    .line 107
    .line 108
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    return-object p0
.end method

.method public delete(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ftpserver.user."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x2e

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/Properties;->propertyNames()Ljava/util/Enumeration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/Dictionary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-direct {p0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->saveUserData()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public declared-synchronized dispose()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public doesExist(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "ftpserver.user."

    .line 2
    .line 3
    const-string v1, ".homedirectory"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getAllUserNames()[Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/Properties;->propertyNames()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, ".homedirectory"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/16 v3, 0xf

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v3, v3, -0xe

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-array p0, v2, [Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, [Ljava/lang/String;

    .line 63
    .line 64
    return-object p0
.end method

.method public getFile()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserByName(Ljava/lang/String;)Lorg/apache/ftpserver/ftplet/User;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->doesExist(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "ftpserver.user."

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2e

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 37
    .line 38
    const-string v2, "enableflag"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {p1, v2, v3}, Lorg/apache/ftpserver/util/BaseProperties;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 53
    .line 54
    const-string v2, "homedirectory"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "/"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 75
    .line 76
    const-string v3, "writepermission"

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v2, v3, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    new-instance v2, Lorg/apache/ftpserver/usermanager/impl/WritePermission;

    .line 90
    .line 91
    invoke-direct {v2}, Lorg/apache/ftpserver/usermanager/impl/WritePermission;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 98
    .line 99
    const-string v3, "maxloginnumber"

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v2, v3, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 110
    .line 111
    const-string v5, "maxloginperip"

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3, v5, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;

    .line 122
    .line 123
    invoke-direct {v5, v2, v3}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginPermission;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 130
    .line 131
    const-string v3, "uploadrate"

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 142
    .line 143
    const-string v5, "downloadrate"

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v3, v5, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    new-instance v5, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;

    .line 154
    .line 155
    invoke-direct {v5, v3, v2}, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 165
    .line 166
    const-string p1, "idletime"

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0, p1, v4}, Lorg/apache/ftpserver/util/BaseProperties;->getInteger(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {v1, p0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setMaxIdleTime(I)V

    .line 177
    .line 178
    .line 179
    return-object v1
.end method

.method public refresh()V
    .locals 5

    .line 1
    const-string v0, "Refreshing user manager using URL: "

    .line 2
    .line 3
    const-string v1, "Refreshing user manager using file: "

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v3, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    iget-object v4, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->LOG:Ldv3;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v4, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataFile:Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->loadFromFile(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userUrl:Ljava/net/URL;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v4, v0}, Ldv3;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userUrl:Ljava/net/URL;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->loadFromUrl(Ljava/net/URL;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    monitor-exit v2

    .line 70
    return-void

    .line 71
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0
.end method

.method public declared-synchronized save(Lorg/apache/ftpserver/ftplet/User;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/ftpserver/ftplet/FtpException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "maxloginperip"

    .line 6
    .line 7
    const-string v3, "maxloginnumber"

    .line 8
    .line 9
    const-string v4, "maxloginperip"

    .line 10
    .line 11
    const-string v5, "maxloginnumber"

    .line 12
    .line 13
    const-string v6, "downloadrate"

    .line 14
    .line 15
    const-string v7, "uploadrate"

    .line 16
    .line 17
    const-string v8, "downloadrate"

    .line 18
    .line 19
    const-string v9, "uploadrate"

    .line 20
    .line 21
    const-string v10, "idletime"

    .line 22
    .line 23
    const-string v11, "writepermission"

    .line 24
    .line 25
    const-string v12, "enableflag"

    .line 26
    .line 27
    const-string v13, "homedirectory"

    .line 28
    .line 29
    const-string v14, "userpassword"

    .line 30
    .line 31
    const-string v15, "ftpserver.user."

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v16

    .line 38
    if-eqz v16, :cond_4

    .line 39
    .line 40
    move-object/from16 v16, v2

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v15, 0x2e

    .line 55
    .line 56
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v15, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 64
    .line 65
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    invoke-direct/range {p0 .. p1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->getPassword(Lorg/apache/ftpserver/ftplet/User;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v15, v14, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getHomeDirectory()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    const-string v3, "/"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_0
    :goto_0
    iget-object v14, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 91
    .line 92
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-virtual {v14, v13, v3}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 100
    .line 101
    invoke-virtual {v2, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    invoke-virtual {v3, v12, v13}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 113
    .line 114
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    new-instance v12, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;

    .line 119
    .line 120
    invoke-direct {v12}, Lorg/apache/ftpserver/usermanager/impl/WriteRequest;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v12}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const/4 v13, 0x0

    .line 128
    if-eqz v12, :cond_1

    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move v12, v13

    .line 133
    :goto_1
    invoke-virtual {v3, v11, v12}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 137
    .line 138
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v0}, Lorg/apache/ftpserver/ftplet/User;->getMaxIdleTime()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v3, v10, v11}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    .line 150
    .line 151
    invoke-direct {v3}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v3}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    iget-object v10, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 161
    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    :try_start_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v3}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxUploadRate()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v10, v6, v7}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 176
    .line 177
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v3}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->getMaxDownloadRate()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {v6, v7, v3}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v10, v3}, Ljava/util/Dictionary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object v3, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 197
    .line 198
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v3, v6}, Ljava/util/Dictionary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :goto_2
    new-instance v3, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;

    .line 206
    .line 207
    invoke-direct {v3, v13, v13}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;-><init>(II)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v3}, Lorg/apache/ftpserver/ftplet/User;->authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    .line 216
    iget-object v3, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 217
    .line 218
    if-eqz v0, :cond_3

    .line 219
    .line 220
    :try_start_2
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v0}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->getMaxConcurrentLogins()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {v3, v5, v6}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 232
    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0}, Lorg/apache/ftpserver/usermanager/impl/ConcurrentLoginRequest;->getMaxConcurrentLoginsPerIP()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v3, v2, v0}, Lorg/apache/ftpserver/util/BaseProperties;->setProperty(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    move-object/from16 v0, v17

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v3, v0}, Ljava/util/Dictionary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v0, v1, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->userDataProp:Lorg/apache/ftpserver/util/BaseProperties;

    .line 255
    .line 256
    move-object/from16 v3, v16

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v0, v2}, Ljava/util/Dictionary;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-direct {v1}, Lorg/apache/ftpserver/usermanager/impl/PropertiesUserManager;->saveUserData()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    .line 267
    .line 268
    monitor-exit p0

    .line 269
    return-void

    .line 270
    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 271
    .line 272
    const-string v2, "User name is null."

    .line 273
    .line 274
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    throw v0
.end method
