.class public final Lxb5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxc6;


# instance fields
.field public a:I


# virtual methods
.method public final a(I[BI)I
    .locals 3

    .line 1
    add-int/2addr p3, p1

    .line 2
    add-int/lit8 p3, p3, -0x4

    .line 3
    .line 4
    move v0, p1

    .line 5
    :goto_0
    if-gt v0, p3, :cond_1

    .line 6
    .line 7
    aget-byte v1, p2, v0

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xfc

    .line 10
    .line 11
    const/16 v2, 0x48

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x3

    .line 16
    .line 17
    aget-byte v1, p2, v1

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0, p2}, Lmv3;->c(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, p0, Lxb5;->a:I

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    sub-int/2addr v2, p1

    .line 32
    neg-int v2, v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    const v2, 0x3fffffc

    .line 35
    .line 36
    .line 37
    and-int/2addr v1, v2

    .line 38
    const v2, 0x48000001

    .line 39
    .line 40
    .line 41
    or-int/2addr v1, v2

    .line 42
    invoke-static {v0, p2, v1}, Lmv3;->g(I[BI)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sub-int/2addr v0, p1

    .line 49
    iget p1, p0, Lxb5;->a:I

    .line 50
    .line 51
    add-int/2addr p1, v0

    .line 52
    iput p1, p0, Lxb5;->a:I

    .line 53
    .line 54
    return v0
.end method
