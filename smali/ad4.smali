.class public final Lad4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lnc4;
.implements Lnu1;


# instance fields
.field public final b:Lcd4;

.field public final synthetic d:Ldd4;


# direct methods
.method public constructor <init>(Ldd4;Lcd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad4;->d:Ldd4;

    .line 5
    .line 6
    iput-object p2, p0, Lad4;->b:Lcd4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(ILdc4;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Lrc4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lrc4;-><init>(Lad4;Landroid/util/Pair;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final J(ILdc4;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Lmy0;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1, p0, p1}, Lmy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final P(ILdc4;Lcs3;Ly34;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object v0, p1, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Lxc4;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p5}, Lxc4;-><init>(Lad4;Landroid/util/Pair;Lcs3;Ly34;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final a(ILdc4;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Lad4;->b:Lcd4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcd4;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcd4;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ldc4;

    .line 22
    .line 23
    iget-wide v2, v2, Ldc4;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Ldc4;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Ldc4;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lcd4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Lma5;->n:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Ldc4;->a(Ljava/lang/Object;)Ldc4;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Lcd4;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final h(ILdc4;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Ltc4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Ltc4;-><init>(Lad4;Landroid/util/Pair;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final i(ILdc4;Ly34;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Luc4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Luc4;-><init>(Lad4;Landroid/util/Pair;Ly34;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final j(ILdc4;Ly34;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Lqc4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Lqc4;-><init>(Lad4;Landroid/util/Pair;Ly34;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final n(ILdc4;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Lwc4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3}, Lwc4;-><init>(Lad4;Landroid/util/Pair;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final r(ILdc4;Lcs3;Ly34;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Lsc4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3, p4}, Lsc4;-><init>(Lad4;Landroid/util/Pair;Lcs3;Ly34;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final t(ILdc4;Lcs3;Ly34;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Lvc4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p3, p4}, Lvc4;-><init>(Lad4;Landroid/util/Pair;Lcs3;Ly34;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final v(ILdc4;Lcs3;Ly34;Ljava/io/IOException;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object v0, p1, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    new-instance p0, Lyc4;

    .line 13
    .line 14
    invoke-direct/range {p0 .. p6}, Lyc4;-><init>(Lad4;Landroid/util/Pair;Lcs3;Ly34;Ljava/io/IOException;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final x(ILdc4;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lad4;->a(ILdc4;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lad4;->d:Ldd4;

    .line 8
    .line 9
    iget-object p2, p2, Ldd4;->i:Lkq6;

    .line 10
    .line 11
    new-instance v0, Lzc4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p0, p1}, Lzc4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lkq6;->c(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
