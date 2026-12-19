.class public final Lnj;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lme4;
.implements Lr73;
.implements Ltz;
.implements Lhr1;
.implements Lds3;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld26;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Scheme registry"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnj;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lnj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrd4;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj;

    .line 4
    .line 5
    invoke-virtual {p1}, Lrd4;->k()Lrd4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    iget-object v4, p0, Loj;->W:[Lmj;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v5, v1

    .line 26
    :goto_1
    if-ge v1, v5, :cond_4

    .line 27
    .line 28
    aget-object v6, v4, v1

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    iget-object v7, v6, Lmj;->h:Lrd4;

    .line 33
    .line 34
    if-ne v7, p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    const/4 v6, 0x0

    .line 41
    :goto_2
    if-eqz v6, :cond_6

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget p1, v6, Lmj;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, v6, v0}, Loj;->r(ILmj;Lrd4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v6, v2}, Loj;->t(Lmj;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p0, v6, p2}, Loj;->t(Lmj;Z)V

    .line 55
    .line 56
    .line 57
    :cond_6
    return-void
.end method

.method public b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Llw4;

    .line 10
    .line 11
    iget-object p0, p0, Llw4;->b:Landroidx/fragment/app/n;

    .line 12
    .line 13
    instance-of p1, p0, Lam2;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Lam2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lam2;->I()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public c(Lx63;Lsr5;)Lq73;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lf2;->getParams()Ld73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqs0;->a:Lx63;

    .line 6
    .line 7
    const-string v1, "Parameters"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "http.route.forced-route"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lq73;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v3, Lqs0;->b:Lq73;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lq73;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move-object v0, v2

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const-string v0, "Target host"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lde5;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lf2;->getParams()Ld73;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v3, "http.route.local-address"

    .line 48
    .line 49
    invoke-interface {v0, v3}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/net/InetAddress;

    .line 54
    .line 55
    invoke-virtual {p2}, Lf2;->getParams()Ld73;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "http.route.default-proxy"

    .line 63
    .line 64
    invoke-interface {p2, v1}, Ld73;->getParameter(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lx63;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    sget-object v1, Lqs0;->a:Lx63;

    .line 73
    .line 74
    invoke-virtual {v1, p2}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v2, p2

    .line 82
    :goto_0
    :try_start_0
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ld26;

    .line 85
    .line 86
    iget-object p2, p1, Lx63;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Ld26;->a(Ljava/lang/String;)Lz16;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    iget-boolean p0, p0, Lz16;->d:Z

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    new-instance p2, Lq73;

    .line 97
    .line 98
    invoke-direct {p2, p1, v0, p0}, Lq73;-><init>(Lx63;Ljava/net/InetAddress;Z)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_3
    new-instance p2, Lq73;

    .line 103
    .line 104
    invoke-direct {p2, p1, v0, v2, p0}, Lq73;-><init>(Lx63;Ljava/net/InetAddress;Lx63;Z)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :catch_0
    move-exception p0

    .line 109
    new-instance p1, Lt63;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p0}, Lt63;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public d(F)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lrm5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrm5;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    float-to-int p1, p1

    .line 15
    move v0, p1

    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lrm5;

    .line 19
    .line 20
    invoke-virtual {v0}, Lrm5;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    float-to-int p1, p1

    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v1

    .line 30
    move v0, p1

    .line 31
    :goto_0
    if-nez p1, :cond_2

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return v1

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q0()V

    .line 37
    .line 38
    .line 39
    const v2, 0x7fffffff

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->I(IIII)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public e(Lgs3;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()F
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lrm5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrm5;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:F

    .line 14
    .line 15
    :goto_0
    neg-float p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lrm5;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrm5;->e()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public h(Lgs3;JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf91;

    .line 4
    .line 5
    sget-object p1, Lcx7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    sget-boolean p2, Lcx7;->d:Z

    .line 9
    .line 10
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/io/IOException;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ConcurrentModificationException;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lf91;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lm91;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lm91;->B(Ljava/io/IOException;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lf91;->j()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public i(Lrd4;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loj;

    .line 4
    .line 5
    invoke-virtual {p1}, Lrd4;->k()Lrd4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Loj;->Q:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Loj;->w:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Loj;->b0:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x6c

    .line 28
    .line 29
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->q0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf91;

    .line 4
    .line 5
    iget-object p0, p0, Lf91;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lm91;

    .line 8
    .line 9
    invoke-virtual {p0, p6}, Lm91;->B(Ljava/io/IOException;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lms3;->e:Les3;

    .line 13
    .line 14
    return-object p0
.end method
