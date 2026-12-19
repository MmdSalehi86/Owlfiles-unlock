.class public final Lks2;
.super Ljb5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljb5;->a:[B

    .line 2
    .line 3
    iget p0, p0, Ljb5;->b:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    invoke-static {p0, v0}, Ln47;->e(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljb5;->a:[B

    .line 2
    .line 3
    iget p0, p0, Ljb5;->b:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Ln47;->g(I[B)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const v0, 0xffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, v0

    .line 13
    return p0
.end method

.method public final c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljb5;->a:[B

    .line 2
    .line 3
    iget p0, p0, Ljb5;->b:I

    .line 4
    .line 5
    aget-byte v1, v0, p0

    .line 6
    .line 7
    and-int/lit16 v2, v1, 0xff

    .line 8
    .line 9
    and-int/lit16 v3, p1, 0xff

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    ushr-int/lit8 v2, v2, 0x8

    .line 13
    .line 14
    add-int/2addr v1, v3

    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, v0, p0

    .line 17
    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    const v1, 0xff00

    .line 21
    .line 22
    .line 23
    and-int/2addr v1, p1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    aget-byte v1, v0, p0

    .line 31
    .line 32
    ushr-int/lit8 p1, p1, 0x8

    .line 33
    .line 34
    and-int/lit16 p1, p1, 0xff

    .line 35
    .line 36
    add-int/2addr p1, v2

    .line 37
    add-int/2addr p1, v1

    .line 38
    int-to-byte p1, p1

    .line 39
    aput-byte p1, v0, p0

    .line 40
    .line 41
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FreqData[\n  pos="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljb5;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n  size=6\n  summFreq="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lks2;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "\n  stats="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lks2;->a()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "\n]"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
