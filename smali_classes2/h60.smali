.class public final Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh60;->a:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lh60;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lh60;->b:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    mul-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    iget p0, p0, Lh60;->c:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final b(I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_5

    .line 3
    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    if-gt p1, v1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lh60;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gt p1, v1, :cond_5

    .line 13
    .line 14
    iget v1, p0, Lh60;->c:I

    .line 15
    .line 16
    iget-object v2, p0, Lh60;->a:[B

    .line 17
    .line 18
    const/16 v3, 0xff

    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    if-lez v1, :cond_2

    .line 23
    .line 24
    rsub-int/lit8 v5, v1, 0x8

    .line 25
    .line 26
    if-ge p1, v5, :cond_0

    .line 27
    .line 28
    move v6, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v6, v5

    .line 31
    :goto_0
    sub-int/2addr v5, v6

    .line 32
    rsub-int/lit8 v7, v6, 0x8

    .line 33
    .line 34
    shr-int v7, v3, v7

    .line 35
    .line 36
    shl-int/2addr v7, v5

    .line 37
    iget v8, p0, Lh60;->b:I

    .line 38
    .line 39
    aget-byte v9, v2, v8

    .line 40
    .line 41
    and-int/2addr v7, v9

    .line 42
    shr-int v5, v7, v5

    .line 43
    .line 44
    sub-int/2addr p1, v6

    .line 45
    add-int/2addr v1, v6

    .line 46
    iput v1, p0, Lh60;->c:I

    .line 47
    .line 48
    if-ne v1, v4, :cond_1

    .line 49
    .line 50
    iput v0, p0, Lh60;->c:I

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    iput v8, p0, Lh60;->b:I

    .line 55
    .line 56
    :cond_1
    move v0, v5

    .line 57
    :cond_2
    if-lez p1, :cond_4

    .line 58
    .line 59
    :goto_1
    if-lt p1, v4, :cond_3

    .line 60
    .line 61
    shl-int/lit8 v0, v0, 0x8

    .line 62
    .line 63
    iget v1, p0, Lh60;->b:I

    .line 64
    .line 65
    aget-byte v5, v2, v1

    .line 66
    .line 67
    and-int/2addr v5, v3

    .line 68
    or-int/2addr v0, v5

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    iput v1, p0, Lh60;->b:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, -0x8

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-lez p1, :cond_4

    .line 77
    .line 78
    rsub-int/lit8 v1, p1, 0x8

    .line 79
    .line 80
    shr-int/2addr v3, v1

    .line 81
    shl-int/2addr v3, v1

    .line 82
    shl-int/2addr v0, p1

    .line 83
    iget v4, p0, Lh60;->b:I

    .line 84
    .line 85
    aget-byte v2, v2, v4

    .line 86
    .line 87
    and-int/2addr v2, v3

    .line 88
    shr-int v1, v2, v1

    .line 89
    .line 90
    or-int/2addr v0, v1

    .line 91
    iget v1, p0, Lh60;->c:I

    .line 92
    .line 93
    add-int/2addr v1, p1

    .line 94
    iput v1, p0, Lh60;->c:I

    .line 95
    .line 96
    :cond_4
    return v0

    .line 97
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0
.end method
