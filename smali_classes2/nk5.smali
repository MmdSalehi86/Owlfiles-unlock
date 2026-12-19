.class public final Lnk5;
.super Ljb5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljb5;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ljb5;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-static {v1, v0}, Ln47;->g(I[B)S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0xffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    iput v0, p0, Lnk5;->d:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lnk5;->d:I

    .line 20
    .line 21
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljb5;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ljb5;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x4

    .line 8
    .line 9
    invoke-static {v1, v0}, Ln47;->e(I[B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lnk5;->e:I

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lnk5;->e:I

    .line 16
    .line 17
    return p0
.end method

.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Ljb5;->a:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Ljb5;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    invoke-static {v1, v0}, Ln47;->e(I[B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lnk5;->f:I

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lnk5;->f:I

    .line 16
    .line 17
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lnk5;

    .line 2
    .line 3
    iget-object v1, p0, Ljb5;->a:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljb5;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lnk5;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Ljb5;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lnk5;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lnk5;->e(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lnk5;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Ljb5;->b:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lnk5;->c()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Lnk5;->f(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnk5;->e:I

    .line 2
    .line 3
    iget-object v0, p0, Ljb5;->a:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ljb5;->b:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x4

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Ln47;->k(I[BI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnk5;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Ljb5;->a:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Ljb5;->b:I

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Ln47;->k(I[BI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
