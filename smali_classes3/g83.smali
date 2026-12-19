.class public final Lg83;
.super Lxw4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:J

.field public c:J

.field public final synthetic d:Lh83;


# direct methods
.method public constructor <init>(Lh83;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg83;->d:Lh83;

    .line 5
    .line 6
    iput-wide p2, p0, Lg83;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 8

    .line 1
    iget-wide v0, p0, Lg83;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lg83;->c:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-object p0, p0, Lg83;->d:Lh83;

    .line 7
    .line 8
    iget-object p0, p0, Lh83;->e:Ld60;

    .line 9
    .line 10
    iget v2, p0, Ld60;->g:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    iget-object p0, p0, Ld60;->b:Ly70;

    .line 14
    .line 15
    invoke-virtual {p0}, Ly70;->available()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long v4, p0

    .line 20
    const-wide/16 v6, 0x8

    .line 21
    .line 22
    mul-long/2addr v4, v6

    .line 23
    add-long/2addr v4, v2

    .line 24
    div-long/2addr v4, v6

    .line 25
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p0, v0

    .line 30
    return p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lg83;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lg83;->b:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final j([BII)I
    .locals 11

    .line 1
    iget-object v0, p0, Lg83;->d:Lh83;

    .line 2
    .line 3
    iget-object v1, v0, Lh83;->i:Ld83;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-wide v3, p0, Lg83;->b:J

    .line 10
    .line 11
    iget-wide v5, p0, Lg83;->c:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    int-to-long v5, p3

    .line 15
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    long-to-int p3, v3

    .line 20
    :goto_0
    if-ge v2, p3, :cond_6

    .line 21
    .line 22
    iget-object v3, v0, Lh83;->e:Ld60;

    .line 23
    .line 24
    iget v4, v3, Ld60;->g:I

    .line 25
    .line 26
    const v5, 0xffff

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-lez v4, :cond_2

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    invoke-static {v3, v4}, Lh83;->E(Ld60;I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    long-to-int v3, v3

    .line 39
    int-to-byte v3, v3

    .line 40
    add-int v4, p2, v2

    .line 41
    .line 42
    iget-object v7, v1, Ld83;->a:[B

    .line 43
    .line 44
    iget v8, v1, Ld83;->b:I

    .line 45
    .line 46
    aput-byte v3, v7, v8

    .line 47
    .line 48
    add-int/lit8 v7, v8, 0x1

    .line 49
    .line 50
    and-int/2addr v5, v7

    .line 51
    iget-boolean v7, v1, Ld83;->c:Z

    .line 52
    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    if-ge v5, v8, :cond_1

    .line 56
    .line 57
    iput-boolean v6, v1, Ld83;->c:Z

    .line 58
    .line 59
    :cond_1
    iput v5, v1, Ld83;->b:I

    .line 60
    .line 61
    aput-byte v3, p1, v4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v3, v0, Lh83;->g:Ljava/io/InputStream;

    .line 65
    .line 66
    add-int v4, p2, v2

    .line 67
    .line 68
    sub-int v7, p3, v2

    .line 69
    .line 70
    invoke-virtual {v3, p1, v4, v7}, Ljava/io/InputStream;->read([BII)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v7, -0x1

    .line 75
    if-eq v3, v7, :cond_5

    .line 76
    .line 77
    move v7, v4

    .line 78
    :goto_1
    add-int v8, v4, v3

    .line 79
    .line 80
    if-ge v7, v8, :cond_4

    .line 81
    .line 82
    aget-byte v8, p1, v7

    .line 83
    .line 84
    iget-object v9, v1, Ld83;->a:[B

    .line 85
    .line 86
    iget v10, v1, Ld83;->b:I

    .line 87
    .line 88
    aput-byte v8, v9, v10

    .line 89
    .line 90
    add-int/lit8 v8, v10, 0x1

    .line 91
    .line 92
    and-int/2addr v8, v5

    .line 93
    iget-boolean v9, v1, Ld83;->c:Z

    .line 94
    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    if-ge v8, v10, :cond_3

    .line 98
    .line 99
    iput-boolean v6, v1, Ld83;->c:Z

    .line 100
    .line 101
    :cond_3
    iput v8, v1, Ld83;->b:I

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v6, v3

    .line 107
    :goto_2
    iget-wide v3, p0, Lg83;->c:J

    .line 108
    .line 109
    int-to-long v7, v6

    .line 110
    add-long/2addr v3, v7

    .line 111
    iput-wide v3, p0, Lg83;->c:J

    .line 112
    .line 113
    add-int/2addr v2, v6

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    new-instance p0, Ljava/io/EOFException;

    .line 116
    .line 117
    const-string p1, "Truncated Deflate64 Stream"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_6
    return p3
.end method

.method public final k()Li83;
    .locals 4

    .line 1
    iget-wide v0, p0, Lg83;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lg83;->b:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Li83;->STORED:Li83;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Li83;->INITIAL:Li83;

    .line 13
    .line 14
    return-object p0
.end method
