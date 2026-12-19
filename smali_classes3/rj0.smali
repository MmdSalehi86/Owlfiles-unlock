.class public abstract Lrj0;
.super Ljava/io/InputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lhw7;

.field public final d:Lhd1;

.field public final e:[B

.field public final g:[B

.field public final i:Lht3;


# direct methods
.method public constructor <init>(Lhw7;Lht3;[C)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lrj0;->g:[B

    .line 8
    .line 9
    iput-object p1, p0, Lrj0;->b:Lhw7;

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lrj0;->q(Lht3;[C)Lhd1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lrj0;->d:Lhd1;

    .line 16
    .line 17
    iput-object p2, p0, Lrj0;->i:Lht3;

    .line 18
    .line 19
    iget-object p1, p2, Lc1;->e:Lwr0;

    .line 20
    .line 21
    sget-object p3, Lwr0;->AES_INTERNAL_ONLY:Lwr0;

    .line 22
    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p2, Lc1;->p:Lo;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p1, Lo;->f:Lwr0;

    .line 31
    .line 32
    :goto_0
    sget-object p2, Lwr0;->DEFLATE:Lwr0;

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    const/16 p1, 0x1000

    .line 37
    .line 38
    new-array p1, p1, [B

    .line 39
    .line 40
    iput-object p1, p0, Lrj0;->e:[B

    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    const-string p0, "AesExtraDataRecord not present in localheader for aes encrypted data"

    .line 44
    .line 45
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method


# virtual methods
.method public c(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrj0;->b:Lhw7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw7;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract q(Lht3;[C)Lhd1;
.end method

.method public final r([B)V
    .locals 5

    .line 1
    iget-object p0, p0, Lrj0;->b:Lhw7;

    .line 2
    .line 3
    iget-object p0, p0, Lhw7;->b:Ljava/io/PushbackInputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    array-length v1, p1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    sub-int/2addr v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    array-length v4, p1

    .line 17
    if-ge v0, v4, :cond_1

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    const/16 v4, 0xf

    .line 23
    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/2addr v2, v4

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    array-length p0, p1

    .line 39
    if-ne v0, p0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string p0, "Cannot read fully into byte buffer"

    .line 43
    .line 44
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public read()I
    .locals 2

    .line 24
    iget-object v0, p0, Lrj0;->g:[B

    invoke-virtual {p0, v0}, Lrj0;->read([B)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    .line 25
    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 23
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lrj0;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrj0;->b:Lhw7;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lgd4;->u(Ljava/io/InputStream;[BII)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lrj0;->e:[B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v1, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lrj0;->d:Lhd1;

    .line 18
    .line 19
    invoke-interface {p0, p2, p1, p3}, Lhd1;->a(I[BI)I

    .line 20
    .line 21
    .line 22
    :cond_1
    return p3
.end method
