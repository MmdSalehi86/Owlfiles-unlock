.class public final Lze5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lk06;


# instance fields
.field public final b:I

.field public final synthetic d:Lcf5;


# direct methods
.method public constructor <init>(Lcf5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze5;->d:Lcf5;

    .line 5
    .line 6
    iput p2, p0, Lze5;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lze5;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lze5;->d:Lcf5;

    .line 4
    .line 5
    iget-object v1, p0, Lcf5;->F:[Li06;

    .line 6
    .line 7
    aget-object v0, v1, v0

    .line 8
    .line 9
    invoke-virtual {v0}, Li06;->w()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcf5;->x:Lms3;

    .line 13
    .line 14
    iget-object v1, p0, Lcf5;->g:Lpj1;

    .line 15
    .line 16
    iget p0, p0, Lcf5;->P:I

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lpj1;->b(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object v1, v0, Lms3;->c:Ljava/io/IOException;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lms3;->b:Lfs3;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/high16 v1, -0x80000000

    .line 31
    .line 32
    if-ne p0, v1, :cond_0

    .line 33
    .line 34
    iget p0, v0, Lfs3;->b:I

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lfs3;->i:Ljava/io/IOException;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v0, v0, Lfs3;->k:I

    .line 41
    .line 42
    if-gt v0, p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    throw v1

    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :cond_3
    throw v1
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lze5;->d:Lcf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcf5;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lcf5;->F:[Li06;

    .line 10
    .line 11
    iget p0, p0, Lze5;->b:I

    .line 12
    .line 13
    aget-object p0, v1, p0

    .line 14
    .line 15
    iget-boolean v0, v0, Lcf5;->Z:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Li06;->u(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final l(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lze5;->d:Lcf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcf5;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget p0, p0, Lze5;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcf5;->B(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcf5;->F:[Li06;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v2, v0, Lcf5;->Z:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v2}, Li06;->s(JZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Li06;->E(I)V

    .line 27
    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcf5;->C(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return p1
.end method

.method public final o(Lho2;Lbd1;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lze5;->d:Lcf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcf5;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget p0, p0, Lze5;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcf5;->B(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcf5;->F:[Li06;

    .line 17
    .line 18
    aget-object v1, v1, p0

    .line 19
    .line 20
    iget-boolean v3, v0, Lcf5;->Z:Z

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, p3, v3}, Li06;->z(Lho2;Lbd1;IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcf5;->C(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return p1
.end method
