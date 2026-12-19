.class public abstract Lorg/apache/ftpserver/listener/nio/AbstractListener;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/listener/Listener;


# instance fields
.field private final blockedAddresses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field private final blockedSubnets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;"
        }
    .end annotation
.end field

.field private final dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

.field private final idleTimeout:I

.field private final implicitSsl:Z

.field private port:I

.field private final serverAddress:Ljava/lang/String;

.field private final sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

.field private final ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lorg/apache/ftpserver/ssl/SslConfiguration;",
            "Lorg/apache/ftpserver/DataConnectionConfiguration;",
            "I",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->serverAddress:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->port:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->implicitSsl:Z

    .line 9
    .line 10
    iput-object p5, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 11
    .line 12
    iput-object p4, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 13
    .line 14
    iput p6, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->idleTimeout:I

    .line 15
    .line 16
    invoke-static {p7, p8}, Lorg/apache/ftpserver/listener/nio/AbstractListener;->createBlackListFilter(Ljava/util/List;Ljava/util/List;)Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 21
    .line 22
    iput-object p7, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->blockedAddresses:Ljava/util/List;

    .line 23
    .line 24
    iput-object p8, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->blockedSubnets:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILorg/apache/ftpserver/ipfilter/SessionFilter;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->serverAddress:Ljava/lang/String;

    .line 29
    iput p2, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->port:I

    .line 30
    iput-boolean p3, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->implicitSsl:Z

    .line 31
    iput-object p5, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 32
    iput-object p4, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 33
    iput p6, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->idleTimeout:I

    .line 34
    iput-object p7, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->blockedAddresses:Ljava/util/List;

    .line 36
    iput-object p1, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->blockedSubnets:Ljava/util/List;

    return-void
.end method

.method private static createBlackListFilter(Ljava/util/List;Ljava/util/List;)Lorg/apache/ftpserver/ipfilter/SessionFilter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/util/List<",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;)",
            "Lorg/apache/ftpserver/ipfilter/SessionFilter;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;

    .line 8
    .line 9
    sget-object v1, Lorg/apache/ftpserver/ipfilter/IpFilterType;->DENY:Lorg/apache/ftpserver/ipfilter/IpFilterType;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/apache/ftpserver/ipfilter/RemoteIpFilter;-><init>(Lorg/apache/ftpserver/ipfilter/IpFilterType;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/net/InetAddress;

    .line 36
    .line 37
    new-instance v1, Lorg/apache/mina/filter/firewall/Subnet;

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lorg/apache/mina/filter/firewall/Subnet;-><init>(Ljava/net/InetAddress;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method


# virtual methods
.method public getBlockedAddresses()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->blockedAddresses:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockedSubnets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/apache/mina/filter/firewall/Subnet;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->blockedSubnets:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->dataConnectionConfig:Lorg/apache/ftpserver/DataConnectionConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdleTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->idleTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method public getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public getServerAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->serverAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionFilter()Lorg/apache/ftpserver/ipfilter/SessionFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->sessionFilter:Lorg/apache/ftpserver/ipfilter/SessionFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->ssl:Lorg/apache/ftpserver/ssl/SslConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public isImplicitSsl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->implicitSsl:Z

    .line 2
    .line 3
    return p0
.end method

.method public setPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/apache/ftpserver/listener/nio/AbstractListener;->port:I

    .line 2
    .line 3
    return-void
.end method
