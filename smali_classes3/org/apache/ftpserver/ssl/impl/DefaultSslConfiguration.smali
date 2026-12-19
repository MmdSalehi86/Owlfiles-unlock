.class public Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ssl/SslConfiguration;


# instance fields
.field private final clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

.field private final enabledCipherSuites:[Ljava/lang/String;

.field private final keyAlias:Ljava/lang/String;

.field private final keyManagerFactory:Ljavax/net/ssl/KeyManagerFactory;

.field private final socketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field private final sslContext:Ljavax/net/ssl/SSLContext;

.field private sslProtocol:Ljava/lang/String;

.field private final trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/KeyManagerFactory;Ljavax/net/ssl/TrustManagerFactory;Lorg/apache/ftpserver/ssl/ClientAuth;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 5
    .line 6
    iput-object p5, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledCipherSuites:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyAlias:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyManagerFactory:Ljavax/net/ssl/KeyManagerFactory;

    .line 11
    .line 12
    iput-object p4, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->sslProtocol:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;

    .line 15
    .line 16
    invoke-direct {p0}, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->initContext()Ljavax/net/ssl/SSLContext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->sslContext:Ljavax/net/ssl/SSLContext;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->socketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 27
    .line 28
    return-void
.end method

.method private initContext()Ljavax/net/ssl/SSLContext;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyManagerFactory:Ljavax/net/ssl/KeyManagerFactory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, v0

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    aget-object v2, v0, v1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "javax.net.ssl.X509ExtendedKeyManager"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lorg/apache/ftpserver/util/ClassUtils;->extendsClass(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;

    .line 26
    .line 27
    aget-object v3, v0, v1

    .line 28
    .line 29
    iget-object v4, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyAlias:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Lorg/apache/ftpserver/ssl/impl/ExtendedAliasKeyManager;-><init>(Ljavax/net/ssl/KeyManager;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    aget-object v2, v0, v1

    .line 38
    .line 39
    instance-of v3, v2, Ljavax/net/ssl/X509KeyManager;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Lorg/apache/ftpserver/ssl/impl/AliasKeyManager;

    .line 44
    .line 45
    iget-object v4, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->keyAlias:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Lorg/apache/ftpserver/ssl/impl/AliasKeyManager;-><init>(Ljavax/net/ssl/KeyManager;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    aput-object v3, v0, v1

    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->sslProtocol:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->trustManagerFactory:Ljavax/net/ssl/TrustManagerFactory;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v0, p0, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method


# virtual methods
.method public getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->clientAuth:Lorg/apache/ftpserver/ssl/ClientAuth;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnabledCipherSuites()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->enabledCipherSuites:[Ljava/lang/String;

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

.method public getSSLContext()Ljavax/net/ssl/SSLContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->sslProtocol:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->getSSLContext(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSSLContext(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 8
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->sslContext:Ljavax/net/ssl/SSLContext;

    return-object p0
.end method

.method public getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/ssl/impl/DefaultSslConfiguration;->socketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object p0
.end method
