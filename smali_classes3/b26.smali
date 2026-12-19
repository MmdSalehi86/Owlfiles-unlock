.class public final Lb26;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements La26;


# instance fields
.field public final a:Lhz5;


# direct methods
.method public constructor <init>(Lhz5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb26;->a:Lhz5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ld73;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lb26;->a:Lhz5;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Le26;->connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ld73;)Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILd73;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lb26;->a:Lhz5;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lhz5;->createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final createSocket(Ld73;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lb26;->a:Lhz5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le26;->createSocket(Ld73;)Ljava/net/Socket;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isSecure(Ljava/net/Socket;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb26;->a:Lhz5;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Le26;->isSecure(Ljava/net/Socket;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
