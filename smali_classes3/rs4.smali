.class public final Lrs4;
.super Ljava/io/RandomAccessFile;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:J

.field public d:[Ljava/io/File;

.field public e:Ljava/io/RandomAccessFile;

.field public g:[B

.field public i:I

.field public k:Ljava/lang/String;


# virtual methods
.method public final c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrs4;->d:[Ljava/io/File;

    .line 2
    .line 3
    iget v1, p0, Lrs4;->i:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    if-gt p1, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    aget-object v0, v0, p1

    .line 23
    .line 24
    iget-object v2, p0, Lrs4;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 30
    .line 31
    iput p1, p0, Lrs4;->i:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    const-string p0, "split counter greater than number of split files"

    .line 35
    .line 36
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final getFilePointer()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final length()J
    .locals 2

    .line 1
    iget-object p0, p0, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final read()I
    .locals 3

    .line 32
    iget-object v0, p0, Lrs4;->g:[B

    .line 33
    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lrs4;->read([BII)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    .line 34
    :cond_0
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 31
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lrs4;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lrs4;->i:I

    .line 11
    .line 12
    iget-object v2, p0, Lrs4;->d:[Ljava/io/File;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lrs4;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lrs4;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return v0
.end method

.method public final seek(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lrs4;->b:J

    .line 2
    .line 3
    div-long v2, p1, v0

    .line 4
    .line 5
    long-to-int v2, v2

    .line 6
    iget v3, p0, Lrs4;->i:I

    .line 7
    .line 8
    if-eq v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lrs4;->c(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    mul-long/2addr v2, v0

    .line 17
    sub-long/2addr p1, v2

    .line 18
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final write(I)V
    .locals 0

    .line 8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final write([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lrs4;->write([BII)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final write([BII)V
    .locals 0

    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
