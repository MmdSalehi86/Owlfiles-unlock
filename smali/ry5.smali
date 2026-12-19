.class public final Lry5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxc6;


# instance fields
.field public a:I


# virtual methods
.method public final a(I[BI)I
    .locals 4

    .line 1
    add-int/2addr p3, p1

    .line 2
    add-int/lit8 p3, p3, -0x4

    .line 3
    .line 4
    move v0, p1

    .line 5
    :goto_0
    if-gt v0, p3, :cond_3

    .line 6
    .line 7
    aget-byte v1, p2, v0

    .line 8
    .line 9
    const/16 v2, 0x40

    .line 10
    .line 11
    const/16 v3, 0xc0

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    aget-byte v2, p2, v2

    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    const/16 v2, 0x7f

    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    aget-byte v1, p2, v1

    .line 29
    .line 30
    and-int/2addr v1, v3

    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-static {v0, p2}, Lmv3;->c(I[B)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lry5;->a:I

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    sub-int/2addr v2, p1

    .line 41
    ushr-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    neg-int v2, v2

    .line 44
    add-int/2addr v1, v2

    .line 45
    shl-int/lit8 v1, v1, 0x9

    .line 46
    .line 47
    shr-int/lit8 v1, v1, 0x9

    .line 48
    .line 49
    const v2, 0x3fffffff    # 1.9999999f

    .line 50
    .line 51
    .line 52
    and-int/2addr v1, v2

    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    .line 55
    or-int/2addr v1, v2

    .line 56
    invoke-static {v0, p2, v1}, Lmv3;->g(I[BI)V

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x4

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sub-int/2addr v0, p1

    .line 63
    iget p1, p0, Lry5;->a:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    iput p1, p0, Lry5;->a:I

    .line 67
    .line 68
    return v0
.end method
