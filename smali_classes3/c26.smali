.class public final Lc26;
.super Lf26;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements La26;


# instance fields
.field public final b:Lhz5;


# direct methods
.method public constructor <init>(Lhz5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf26;-><init>(Ldf6;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc26;->b:Lhz5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createLayeredSocket(Ljava/net/Socket;Ljava/lang/String;ILd73;)Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lc26;->b:Lhz5;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lhz5;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
