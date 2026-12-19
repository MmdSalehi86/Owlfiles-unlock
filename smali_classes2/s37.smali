.class public final Ls37;
.super Lw37;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final h:Ljx1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lw37;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljx1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljx1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls37;->h:Ljx1;

    .line 10
    .line 11
    return-void
.end method

.method public static o(Lbt5;)Lbt5;
    .locals 4

    .line 1
    iget-object v0, p0, Lbt5;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x30

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbt5;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lbt5;->c:[Let5;

    .line 20
    .line 21
    sget-object v2, Lzx;->UPC_A:Lzx;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v0, v3, p0, v2}, Lbt5;-><init>(Ljava/lang/String;[B[Let5;Lzx;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    invoke-static {}, Lgo2;->a()Lgo2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method


# virtual methods
.method public final a(Lg40;Ljava/util/Map;)Lbt5;
    .locals 0

    .line 1
    iget-object p0, p0, Ls37;->h:Ljx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lev4;->a(Lg40;Ljava/util/Map;)Lbt5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ls37;->o(Lbt5;)Lbt5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b(ILa60;Ljava/util/Map;)Lbt5;
    .locals 0

    .line 1
    iget-object p0, p0, Ls37;->h:Ljx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lw37;->b(ILa60;Ljava/util/Map;)Lbt5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ls37;->o(Lbt5;)Lbt5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final j(La60;[ILjava/lang/StringBuilder;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ls37;->h:Ljx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ljx1;->j(La60;[ILjava/lang/StringBuilder;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(ILa60;[ILjava/util/Map;)Lbt5;
    .locals 0

    .line 1
    iget-object p0, p0, Ls37;->h:Ljx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lw37;->k(ILa60;[ILjava/util/Map;)Lbt5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ls37;->o(Lbt5;)Lbt5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final n()Lzx;
    .locals 0

    .line 1
    sget-object p0, Lzx;->UPC_A:Lzx;

    .line 2
    .line 3
    return-object p0
.end method
