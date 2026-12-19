.class public Lorg/apache/ftpserver/usermanager/impl/UserMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private certificateChain:[Ljava/security/cert/Certificate;

.field private inetAddress:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCertificateChain()[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->certificateChain:[Ljava/security/cert/Certificate;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, [Ljava/security/cert/Certificate;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getInetAddress()Ljava/net/InetAddress;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->inetAddress:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCertificateChain([Ljava/security/cert/Certificate;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [Ljava/security/cert/Certificate;

    .line 8
    .line 9
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->certificateChain:[Ljava/security/cert/Certificate;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->certificateChain:[Ljava/security/cert/Certificate;

    .line 14
    .line 15
    return-void
.end method

.method public setInetAddress(Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->inetAddress:Ljava/net/InetAddress;

    .line 2
    .line 3
    return-void
.end method
