.class public final Lti0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:I

.field public b:I

.field public c:[I

.field public d:[B

.field public e:I

.field public f:I


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget v0, p0, Lti0;->b:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    add-int/2addr v0, p1

    .line 8
    const p1, 0xffffff

    .line 9
    .line 10
    .line 11
    and-int/2addr p1, v0

    .line 12
    iput p1, p0, Lti0;->b:I

    .line 13
    .line 14
    iget v0, p0, Lti0;->e:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput v0, p0, Lti0;->e:I

    .line 19
    .line 20
    iget-object v0, p0, Lti0;->c:[I

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    aget v2, v0, v1

    .line 25
    .line 26
    if-gt v2, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    add-int/lit8 v2, v1, 0x10

    .line 31
    .line 32
    aget v3, v0, v2

    .line 33
    .line 34
    if-gt v3, p1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    add-int/lit8 v2, v1, 0x8

    .line 38
    .line 39
    aget v3, v0, v2

    .line 40
    .line 41
    if-gt v3, p1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_2
    add-int/lit8 v2, v1, 0x4

    .line 45
    .line 46
    aget v3, v0, v2

    .line 47
    .line 48
    if-gt v3, p1, :cond_3

    .line 49
    .line 50
    move v1, v2

    .line 51
    :cond_3
    add-int/lit8 v2, v1, 0x2

    .line 52
    .line 53
    aget v3, v0, v2

    .line 54
    .line 55
    if-gt v3, p1, :cond_4

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_4
    add-int/lit8 v2, v1, 0x1

    .line 59
    .line 60
    aget v3, v0, v2

    .line 61
    .line 62
    if-gt v3, p1, :cond_5

    .line 63
    .line 64
    move v1, v2

    .line 65
    :cond_5
    aget v2, v0, v1

    .line 66
    .line 67
    if-le v2, p1, :cond_6

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    :cond_6
    if-ltz v1, :cond_7

    .line 72
    .line 73
    aget v0, v0, v1

    .line 74
    .line 75
    if-eq v0, p1, :cond_8

    .line 76
    .line 77
    :cond_7
    const/4 v1, -0x1

    .line 78
    :cond_8
    if-ltz v1, :cond_9

    .line 79
    .line 80
    iget p1, p0, Lti0;->f:I

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    iput p1, p0, Lti0;->f:I

    .line 85
    .line 86
    :cond_9
    return-void
.end method
