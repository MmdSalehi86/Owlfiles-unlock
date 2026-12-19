.class public final Llr0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnc4;
.implements Lnu1;


# instance fields
.field public final b:Ljava/lang/Object;

.field public d:Lmc4;

.field public e:Lmu1;

.field public final synthetic g:Lnr0;


# direct methods
.method public constructor <init>(Lnr0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr0;->g:Lnr0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Loz;->b(Ldc4;)Lmc4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Llr0;->d:Lmc4;

    .line 12
    .line 13
    iget-object p1, p1, Loz;->g:Lmu1;

    .line 14
    .line 15
    new-instance v1, Lmu1;

    .line 16
    .line 17
    iget-object p1, p1, Lmu1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2, v0}, Lmu1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdc4;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Llr0;->e:Lmu1;

    .line 24
    .line 25
    iput-object p2, p0, Llr0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final F(ILdc4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llr0;->e:Lmu1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmu1;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final J(ILdc4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llr0;->e:Lmu1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmu1;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final P(ILdc4;Lcs3;Ly34;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llr0;->d:Lmc4;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Llr0;->b(Ly34;Ldc4;)Ly34;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lfc4;

    .line 17
    .line 18
    invoke-direct {p2, p1, p3, p0, p5}, Lfc4;-><init>(Lmc4;Lcs3;Ly34;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmc4;->a(Lfx0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a(ILdc4;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Llr0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Llr0;->g:Lnr0;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lnr0;->y(Ljava/lang/Object;Ldc4;)Ldc4;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lnr0;->A(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Llr0;->d:Lmc4;

    .line 21
    .line 22
    iget v2, v0, Lmc4;->a:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lmc4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldc4;

    .line 29
    .line 30
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Loz;->e:Lmc4;

    .line 37
    .line 38
    new-instance v2, Lmc4;

    .line 39
    .line 40
    iget-object v0, v0, Lmc4;->c:Ljava/io/Serializable;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1, p2}, Lmc4;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdc4;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Llr0;->d:Lmc4;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Llr0;->e:Lmu1;

    .line 50
    .line 51
    iget v2, v0, Lmu1;->a:I

    .line 52
    .line 53
    if-ne v2, p1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lmu1;->b:Ldc4;

    .line 56
    .line 57
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v0, v1, Loz;->g:Lmu1;

    .line 64
    .line 65
    new-instance v1, Lmu1;

    .line 66
    .line 67
    iget-object v0, v0, Lmu1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p2}, Lmu1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdc4;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Llr0;->e:Lmu1;

    .line 73
    .line 74
    :cond_5
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final b(Ly34;Ldc4;)Ly34;
    .locals 12

    .line 1
    iget-wide v0, p1, Ly34;->f:J

    .line 2
    .line 3
    iget-object p2, p0, Llr0;->g:Lnr0;

    .line 4
    .line 5
    iget-object p0, p0, Llr0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lnr0;->z(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v8

    .line 11
    iget-wide v2, p1, Ly34;->g:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lnr0;->z(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    cmp-long p0, v8, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v10, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Ly34;

    .line 27
    .line 28
    iget v3, p1, Ly34;->a:I

    .line 29
    .line 30
    iget v4, p1, Ly34;->b:I

    .line 31
    .line 32
    iget-object v5, p1, Ly34;->c:Landroidx/media3/common/b;

    .line 33
    .line 34
    iget v6, p1, Ly34;->d:I

    .line 35
    .line 36
    iget-object v7, p1, Ly34;->e:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct/range {v2 .. v11}, Ly34;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public final h(ILdc4;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llr0;->e:Lmu1;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lmu1;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i(ILdc4;Ly34;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llr0;->d:Lmc4;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Llr0;->b(Ly34;Ldc4;)Ly34;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lg82;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0}, Lg82;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmc4;->a(Lfx0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(ILdc4;Ly34;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llr0;->d:Lmc4;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Llr0;->b(Ly34;Ldc4;)Ly34;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p1, Lmc4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Ldc4;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p3, Ljc4;

    .line 21
    .line 22
    invoke-direct {p3, p1, p2, p0}, Ljc4;-><init>(Lmc4;Ldc4;Ly34;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Lmc4;->a(Lfx0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final n(ILdc4;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llr0;->e:Lmu1;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lmu1;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(ILdc4;Lcs3;Ly34;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llr0;->d:Lmc4;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Llr0;->b(Ly34;Ldc4;)Ly34;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lic4;

    .line 17
    .line 18
    invoke-direct {p2, p1, p3, p0}, Lic4;-><init>(Lmc4;Lcs3;Ly34;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmc4;->a(Lfx0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final t(ILdc4;Lcs3;Ly34;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llr0;->d:Lmc4;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Llr0;->b(Ly34;Ldc4;)Ly34;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p2, Lgc4;

    .line 17
    .line 18
    invoke-direct {p2, p1, p3, p0}, Lgc4;-><init>(Lmc4;Lcs3;Ly34;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmc4;->a(Lfx0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final v(ILdc4;Lcs3;Ly34;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Llr0;->d:Lmc4;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Llr0;->b(Ly34;Ldc4;)Ly34;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lhc4;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v4, p5

    .line 20
    move v5, p6

    .line 21
    invoke-direct/range {v0 .. v5}, Lhc4;-><init>(Lmc4;Lcs3;Ly34;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lmc4;->a(Lfx0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final x(ILdc4;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Llr0;->a(ILdc4;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llr0;->e:Lmu1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmu1;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
