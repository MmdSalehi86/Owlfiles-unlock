.class public final Lgt4;
.super Lal3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public n:[B


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Lzk3;)V
    .locals 3

    .line 1
    sget-object v0, Lzk3;->INCLUDE_SYMMETRIC:Lzk3;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgt4;->n:[B

    .line 10
    .line 11
    new-instance p2, Lky;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {p2, v2, v1, v0}, Lky;-><init>(IZ[B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lky;->d([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p2, "k"

    .line 24
    .line 25
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "oct"

    .line 2
    .line 3
    return-object p0
.end method
