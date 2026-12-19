.class public final Lek5;
.super Ldk5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Ljava/io/FilterInputStream;

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Ljava/io/FilterInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ldk5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lek5;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v0, 0x800

    .line 12
    .line 13
    iput v0, p0, Lek5;->c:I

    .line 14
    .line 15
    iput-object p1, p0, Lek5;->b:Ljava/io/FilterInputStream;

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lek5;->f:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(I)B
    .locals 2

    .line 1
    iget v0, p0, Lek5;->c:I

    .line 2
    .line 3
    div-int v1, p1, v0

    .line 4
    .line 5
    rem-int/2addr p1, v0

    .line 6
    iget-object p0, p0, Lek5;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [B

    .line 13
    .line 14
    aget-byte p0, p0, p1

    .line 15
    .line 16
    return p0
.end method

.method public final b(II)[B
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lek5;->n(II)V

    .line 2
    .line 3
    .line 4
    new-array v0, p2, [B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lek5;->c:I

    .line 10
    .line 11
    div-int v3, p1, v2

    .line 12
    .line 13
    rem-int v4, p1, v2

    .line 14
    .line 15
    sub-int/2addr v2, v4

    .line 16
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v5, p0, Lek5;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, [B

    .line 27
    .line 28
    invoke-static {v3, v4, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    sub-int/2addr p2, v2

    .line 32
    add-int/2addr p1, v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public final g()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lek5;->f:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const v0, 0x7fffffff

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1}, Lek5;->o(II)Z

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lek5;->f:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public final n(II)V
    .locals 4

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    if-ltz p2, :cond_2

    .line 4
    .line 5
    int-to-long v0, p1

    .line 6
    int-to-long v2, p2

    .line 7
    add-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lek5;->o(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lda0;

    .line 26
    .line 27
    iget-wide v1, p0, Lek5;->f:J

    .line 28
    .line 29
    invoke-direct {v0, p1, p2, v1, v2}, Lda0;-><init>(IIJ)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    new-instance p0, Lda0;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "Number of requested bytes summed with starting index exceed maximum range of signed 32 bit integers (requested index: %d, requested count: %d)"

    .line 48
    .line 49
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    new-instance p0, Lda0;

    .line 58
    .line 59
    const-string p1, "Number of requested bytes must be zero or greater"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    new-instance p0, Lda0;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "Attempt to read from buffer using a negative index (%d)"

    .line 76
    .line 77
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final o(II)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_8

    .line 3
    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    int-to-long v1, p1

    .line 8
    int-to-long p1, p2

    .line 9
    add-long/2addr v1, p1

    .line 10
    const-wide/16 p1, 0x1

    .line 11
    .line 12
    sub-long/2addr v1, p1

    .line 13
    const-wide/32 p1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    cmp-long p1, v1, p1

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    long-to-int p1, v1

    .line 22
    iget-boolean p2, p0, Lek5;->e:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    int-to-long p1, p1

    .line 28
    iget-wide v2, p0, Lek5;->f:J

    .line 29
    .line 30
    cmp-long p0, p1, v2

    .line 31
    .line 32
    if-gez p0, :cond_8

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget p2, p0, Lek5;->c:I

    .line 36
    .line 37
    div-int v2, p1, p2

    .line 38
    .line 39
    :goto_0
    iget-object v3, p0, Lek5;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-lt v2, v4, :cond_7

    .line 46
    .line 47
    new-array v4, p2, [B

    .line 48
    .line 49
    move v5, v0

    .line 50
    :cond_3
    :goto_1
    iget-boolean v6, p0, Lek5;->e:Z

    .line 51
    .line 52
    if-nez v6, :cond_6

    .line 53
    .line 54
    if-eq v5, p2, :cond_6

    .line 55
    .line 56
    iget-object v6, p0, Lek5;->b:Ljava/io/FilterInputStream;

    .line 57
    .line 58
    sub-int v7, p2, v5

    .line 59
    .line 60
    invoke-virtual {v6, v4, v5, v7}, Ljava/io/InputStream;->read([BII)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, -0x1

    .line 65
    if-ne v6, v7, :cond_5

    .line 66
    .line 67
    iput-boolean v1, p0, Lek5;->e:Z

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    mul-int/2addr v6, p2

    .line 74
    add-int/2addr v6, v5

    .line 75
    iget-wide v7, p0, Lek5;->f:J

    .line 76
    .line 77
    const-wide/16 v9, -0x1

    .line 78
    .line 79
    cmp-long v7, v7, v9

    .line 80
    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    int-to-long v6, v6

    .line 84
    iput-wide v6, p0, Lek5;->f:J

    .line 85
    .line 86
    :cond_4
    int-to-long v6, p1

    .line 87
    iget-wide v8, p0, Lek5;->f:J

    .line 88
    .line 89
    cmp-long v6, v6, v8

    .line 90
    .line 91
    if-ltz v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_5
    add-int/2addr v5, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    :goto_2
    return v1

    .line 104
    :cond_8
    :goto_3
    return v0
.end method
