.class public final Lw66;
.super Lx66;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:[B

.field public c:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx66;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw66;->b:[B

    .line 8
    .line 9
    iput p2, p0, Lw66;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 3

    .line 1
    iget v0, p0, Lw66;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lw66;->b:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 9
    .line 10
    iput v2, p0, Lw66;->c:I

    .line 11
    .line 12
    aget-byte p0, v1, v0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 16
    .line 17
    const-string v0, "End of data reached."

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final b(I)[B
    .locals 4

    .line 1
    iget v0, p0, Lw66;->c:I

    .line 2
    .line 3
    add-int v1, v0, p1

    .line 4
    .line 5
    iget-object v2, p0, Lw66;->b:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-gt v1, v3, :cond_0

    .line 9
    .line 10
    new-array v1, p1, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v0, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lw66;->c:I

    .line 17
    .line 18
    add-int/2addr v0, p1

    .line 19
    iput v0, p0, Lw66;->c:I

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 23
    .line 24
    const-string p1, "End of data reached."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final j(J)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lw66;->c:I

    .line 8
    .line 9
    int-to-long v1, v0

    .line 10
    add-long/2addr v1, p1

    .line 11
    iget-object v3, p0, Lw66;->b:[B

    .line 12
    .line 13
    array-length v3, v3

    .line 14
    int-to-long v3, v3

    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    add-long/2addr v0, p1

    .line 21
    long-to-int p1, v0

    .line 22
    iput p1, p0, Lw66;->c:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 26
    .line 27
    const-string p1, "End of data reached."

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    const-string p0, "n must be zero or greater."

    .line 34
    .line 35
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
