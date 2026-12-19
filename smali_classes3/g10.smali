.class public final Lg10;
.super Lh10;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public q:[I

.field public r:Z


# virtual methods
.method public final a()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lg10;->q:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/util/Date;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lg10;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Lh10;->b(Ljava/util/Date;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lh10;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg10;

    .line 6
    .line 7
    iget-object p0, p0, Lg10;->q:[I

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [I

    .line 16
    .line 17
    iput-object p0, v0, Lg10;->q:[I

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
