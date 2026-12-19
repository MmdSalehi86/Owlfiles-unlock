.class public Lorg/apache/ftpserver/ssl/SslConfigurationFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private final LOG:Ldv3;

.field private clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

.field private enabledCipherSuites:[Ljava/lang/String;

.field private keyAlias:Ljava/lang/String;

.field private keyPass:Ljava/lang/String;

.field private keystoreAlgorithm:Ljava/lang/String;

.field private keystoreFile:Ljava/io/File;

.field private keystorePass:Ljava/lang/String;

.field private keystoreType:Ljava/lang/String;

.field private sslProtocol:Ljava/lang/String;

.field private trustStoreAlgorithm:Ljava/lang/String;

.field private trustStoreFile:Ljava/io/File;

.field private trustStorePass:Ljava/lang/String;

.field private trustStoreType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;

    .line 5
    .line 6
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->LOG:Ldv3;

    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    const-string v1, "./res/.keystore"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreFile:Ljava/io/File;

    .line 20
    .line 21
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreAlgorithm:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/security/KeyStore;->getDefaultType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreType:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreAlgorithm:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "TLS"

    .line 46
    .line 47
    iput-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->sslProtocol:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Lorg/apache/ftpserver/ssl/ClientAuth;->NONE:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 50
    .line 51
    iput-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 52
    .line 53
    return-void
.end method

.method private loadStore(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const-string v0, "Key store could not be loaded from "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v3, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->LOG:Ldv3;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    :try_start_1
    const-string p0, "Trying to load store from file"

    .line 13
    .line 14
    invoke-interface {v3, p0}, Ldv3;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v2, "Trying to load store from classpath"

    .line 27
    .line 28
    invoke-interface {v3, v2}, Ldv3;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :goto_0
    invoke-static {p2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v1, p1}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    :try_start_2
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :goto_1
    invoke-static {v1}, Lorg/apache/ftpserver/util/IoUtils;->close(Ljava/io/InputStream;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method


# virtual methods
.method public createSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->LOG:Ldv3;

    .line 2
    .line 3
    const-string v1, "Loading key store from \"{}\", using the key store type \"{}\""

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreFile:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2, v3}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreFile:Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreType:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystorePass:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2}, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->loadStore(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreFile:Ljava/io/File;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->LOG:Ldv3;

    .line 31
    .line 32
    const-string v3, "Loading trust store from \"{}\", using the key store type \"{}\""

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v4, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreType:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, v3, v1, v4}, Ldv3;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreFile:Ljava/io/File;

    .line 44
    .line 45
    iget-object v2, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreType:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStorePass:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v1, v2, v3}, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->loadStore(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyStore;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move-object v1, v0

    .line 57
    :goto_0
    iget-object v2, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keyPass:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    iget-object v2, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystorePass:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    iget-object v3, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreAlgorithm:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v5, v0, v2}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreAlgorithm:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;

    .line 86
    .line 87
    iget-object v7, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 88
    .line 89
    iget-object v8, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->sslProtocol:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v9, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->enabledCipherSuites:[Ljava/lang/String;

    .line 92
    .line 93
    iget-object v10, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keyAlias:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;-><init>(Ljavax/net/ssl/KeyManagerFactory;Ljavax/net/ssl/TrustManagerFactory;Lorg/apache/ftpserver/ssl/ClientAuth;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :goto_1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->LOG:Ldv3;

    .line 100
    .line 101
    const-string v1, "DefaultSsl.configure()"

    .line 102
    .line 103
    invoke-interface {p0, v1, v0}, Ldv3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Lorg/apache/ftpserver/FtpServerConfigurationException;

    .line 107
    .line 108
    invoke-direct {p0, v1, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p0
.end method

.method public getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnabledCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->enabledCipherSuites:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getKeyAlias()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keyAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeyPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keyPass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeystoreAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeystoreFile()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeystorePassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystorePass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeystoreType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSslProtocol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->sslProtocol:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTruststoreAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTruststoreFile()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTruststorePassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStorePass:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTruststoreType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClientAuthentication(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "true"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string v0, "yes"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "need"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "want"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lorg/apache/ftpserver/ssl/ClientAuth;->WANT:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 35
    .line 36
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p1, Lorg/apache/ftpserver/ssl/ClientAuth;->NONE:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 40
    .line 41
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    sget-object p1, Lorg/apache/ftpserver/ssl/ClientAuth;->NEED:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 45
    .line 46
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 47
    .line 48
    return-void
.end method

.method public setEnabledCipherSuites([Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->enabledCipherSuites:[Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->enabledCipherSuites:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public setKeyAlias(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keyAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keyPass:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setKeystoreAlgorithm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setKeystoreFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreFile:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public setKeystorePassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystorePass:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setKeystoreType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->keystoreType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSslProtocol(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->sslProtocol:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTruststoreAlgorithm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTruststoreFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreFile:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public setTruststorePassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStorePass:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTruststoreType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/SslConfigurationFactory;->trustStoreType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
