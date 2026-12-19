.class public final Lmh0;
.super Lnh0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:[[B


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ISO-2022-KR"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lih0;)Ljh0;
    .locals 3

    .line 1
    iget-object v0, p1, Lih0;->a:[B

    .line 2
    .line 3
    iget v1, p1, Lih0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lmh0;->a:[[B

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lnh0;->q(I[B[[B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Ljh0;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0, v0}, Ljh0;-><init>(Lih0;Lzq7;I)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
