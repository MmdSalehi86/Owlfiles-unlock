.class public abstract Lui0;
.super Lzq7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public static q(Lih0;[I[B)I
    .locals 4

    .line 1
    new-instance v0, Lti0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lti0;->a:I

    .line 8
    .line 9
    iput-object p1, v0, Lti0;->c:[I

    .line 10
    .line 11
    iput-object p2, v0, Lti0;->d:[B

    .line 12
    .line 13
    iput v1, v0, Lti0;->b:I

    .line 14
    .line 15
    iput v1, v0, Lti0;->f:I

    .line 16
    .line 17
    iput v1, v0, Lti0;->e:I

    .line 18
    .line 19
    :cond_0
    move p1, v1

    .line 20
    :cond_1
    :goto_0
    iget p2, v0, Lti0;->a:I

    .line 21
    .line 22
    iget v2, p0, Lih0;->b:I

    .line 23
    .line 24
    if-lt p2, v2, :cond_2

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v2, p0, Lih0;->a:[B

    .line 29
    .line 30
    add-int/lit8 v3, p2, 0x1

    .line 31
    .line 32
    iput v3, v0, Lti0;->a:I

    .line 33
    .line 34
    aget-byte p2, v2, p2

    .line 35
    .line 36
    and-int/lit16 p2, p2, 0xff

    .line 37
    .line 38
    :goto_1
    const/16 v2, 0x20

    .line 39
    .line 40
    if-ltz p2, :cond_5

    .line 41
    .line 42
    iget-object v3, v0, Lti0;->d:[B

    .line 43
    .line 44
    aget-byte p2, v3, p2

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    if-ne p2, v2, :cond_3

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0, p2}, Lti0;->a(I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    if-ne p2, v2, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    invoke-virtual {v0, v2}, Lti0;->a(I)V

    .line 60
    .line 61
    .line 62
    iget p0, v0, Lti0;->f:I

    .line 63
    .line 64
    int-to-double p0, p0

    .line 65
    iget p2, v0, Lti0;->e:I

    .line 66
    .line 67
    int-to-double v0, p2

    .line 68
    div-double/2addr p0, v0

    .line 69
    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double p2, p0, v0

    .line 75
    .line 76
    if-lez p2, :cond_6

    .line 77
    .line 78
    const/16 p0, 0x62

    .line 79
    .line 80
    return p0

    .line 81
    :cond_6
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double/2addr p0, v0

    .line 87
    double-to-int p0, p0

    .line 88
    return p0
.end method
