.class public final Lm57;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lkw7;


# instance fields
.field public b:Ltw7;

.field public d:[B

.field public e:[B


# virtual methods
.method public final a()Ltw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lm57;->b:Ltw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ltw7;
    .locals 0

    .line 1
    iget-object p0, p0, Lm57;->d:[B

    .line 2
    .line 3
    invoke-static {p0}, Ltw7;->c([B)Ltw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lm57;->d:[B

    .line 2
    .line 3
    invoke-static {p0}, Lww7;->b([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lm57;->e:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lww7;->b([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lm57;->d:[B

    .line 11
    .line 12
    invoke-static {p0}, Lww7;->b([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(I[BI)V
    .locals 0

    .line 1
    add-int/2addr p3, p1

    .line 2
    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lww7;->b([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lm57;->e:[B

    .line 11
    .line 12
    iget-object p2, p0, Lm57;->d:[B

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lww7;->b([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lm57;->d:[B

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f()Ltw7;
    .locals 1

    .line 1
    iget-object v0, p0, Lm57;->e:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ltw7;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-direct {p0, v0}, Ltw7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lm57;->d:[B

    .line 13
    .line 14
    invoke-static {p0}, Ltw7;->c([B)Ltw7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final g(I[BI)V
    .locals 0

    .line 1
    add-int/2addr p3, p1

    .line 2
    invoke-static {p2, p1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lww7;->b([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lm57;->d:[B

    .line 11
    .line 12
    return-void
.end method
