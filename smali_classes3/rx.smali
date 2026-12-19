.class public final Lrx;
.super Ljava/io/InputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:I

.field public d:[B


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrx;->d:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lrx;->b:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrx;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 53
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 54
    invoke-virtual {p0, v1, v2, v0}, Lrx;->read([BII)I

    move-result p0

    if-ne p0, v0, :cond_0

    .line 55
    aget-byte p0, v1, v2

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 56
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lrx;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrx;->d:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-ltz p2, :cond_3

    .line 11
    .line 12
    if-ltz p3, :cond_3

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    sub-int/2addr v2, p2

    .line 16
    if-gt p3, v2, :cond_3

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    array-length v2, v0

    .line 22
    iget v3, p0, Lrx;->b:I

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    :goto_0
    if-ge v1, p3, :cond_2

    .line 30
    .line 31
    add-int v2, p2, v1

    .line 32
    .line 33
    iget v3, p0, Lrx;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    aget-byte v3, v0, v3

    .line 37
    .line 38
    aput-byte v3, p1, v2

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget p1, p0, Lrx;->b:I

    .line 44
    .line 45
    add-int/2addr p1, p3

    .line 46
    iput p1, p0, Lrx;->b:I

    .line 47
    .line 48
    return p3

    .line 49
    :cond_3
    invoke-static {}, Lji1;->a()V

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method public final skip(J)J
    .locals 2

    .line 1
    iget v0, p0, Lrx;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-long/2addr v0, p1

    .line 5
    long-to-int v0, v0

    .line 6
    iput v0, p0, Lrx;->b:I

    .line 7
    .line 8
    return-wide p1
.end method
