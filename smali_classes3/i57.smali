.class public final Li57;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lkw7;


# static fields
.field public static final e:Ltw7;


# instance fields
.field public b:[B

.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    const v1, 0xacc1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li57;->e:Ltw7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ltw7;
    .locals 0

    .line 1
    sget-object p0, Li57;->e:Ltw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ltw7;
    .locals 0

    .line 1
    iget-object p0, p0, Li57;->b:[B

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
    iget-object p0, p0, Li57;->b:[B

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
    iget-object v0, p0, Li57;->d:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li57;->b:[B

    .line 6
    .line 7
    invoke-static {p0}, Lww7;->b([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {v0}, Lww7;->b([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(I[BI)V
    .locals 1

    .line 1
    add-int v0, p1, p3

    .line 2
    .line 3
    invoke-static {p2, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Li57;->d:[B

    .line 8
    .line 9
    iget-object v0, p0, Li57;->b:[B

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Li57;->g(I[BI)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f()Ltw7;
    .locals 1

    .line 1
    iget-object v0, p0, Li57;->d:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li57;->b:[B

    .line 6
    .line 7
    invoke-static {p0}, Ltw7;->c([B)Ltw7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ltw7;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    invoke-direct {p0, v0}, Ltw7;-><init>(I)V

    .line 16
    .line 17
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
    iput-object p1, p0, Li57;->b:[B

    .line 7
    .line 8
    return-void
.end method
