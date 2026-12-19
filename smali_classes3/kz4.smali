.class public final Lkz4;
.super Lhm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final d:Lqn3;

.field public final e:Landroidx/fragment/app/d0;

.field public final f:Llv3;

.field public final g:Llv3;

.field public final h:Llv3;

.field public i:Liq2;

.field public final j:Lqf0;

.field public k:Z

.field public l:Z

.field public m:Lpo;

.field public n:Ljw3;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgr0;->getLifecycle()Lqn3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lhm5;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Llv3;

    .line 13
    .line 14
    invoke-direct {v2}, Llv3;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lkz4;->f:Llv3;

    .line 18
    .line 19
    new-instance v2, Llv3;

    .line 20
    .line 21
    invoke-direct {v2}, Llv3;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lkz4;->g:Llv3;

    .line 25
    .line 26
    new-instance v2, Llv3;

    .line 27
    .line 28
    invoke-direct {v2}, Llv3;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lkz4;->h:Llv3;

    .line 32
    .line 33
    new-instance v2, Lqf0;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v2, Lqf0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v2, p0, Lkz4;->j:Lqf0;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, p0, Lkz4;->k:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Lkz4;->l:Z

    .line 51
    .line 52
    iput-object v0, p0, Lkz4;->e:Landroidx/fragment/app/d0;

    .line 53
    .line 54
    iput-object v1, p0, Lkz4;->d:Lqn3;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Lhm5;->q(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static r(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const-string p0, "Design assumption violated."

    .line 44
    .line 45
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static s(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x2

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final e(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz4;->i:Liq2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Liq2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Liq2;-><init>(Lkz4;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lkz4;->i:Liq2;

    .line 11
    .line 12
    invoke-static {p1}, Liq2;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Liq2;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    .line 18
    new-instance v1, Lfq2;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lfq2;-><init>(Liq2;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Liq2;->a:Lfq2;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->e:Lor0;

    .line 26
    .line 27
    iget-object p1, p1, Lor0;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance p1, Lgq2;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lgq2;-><init>(Liq2;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Liq2;->b:Lgq2;

    .line 38
    .line 39
    iget-object v1, p0, Lhm5;->a:Lim5;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lhq2;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lhq2;-><init>(Liq2;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Liq2;->c:Lhq2;

    .line 50
    .line 51
    iget-object p0, p0, Lkz4;->d:Lqn3;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lqn3;->a(Lun3;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lep2;->a()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final j(Lhn5;I)V
    .locals 8

    .line 1
    check-cast p1, Lhr2;

    .line 2
    .line 3
    iget-wide v0, p1, Lhn5;->e:J

    .line 4
    .line 5
    iget-object v2, p1, Lhn5;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast v2, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p0, v3}, Lkz4;->u(I)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, p0, Lkz4;->h:Llv3;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    cmp-long v6, v6, v0

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual {p0, v6, v7}, Lkz4;->w(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-virtual {v5, v6, v7}, Llv3;->f(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v5, v0, v1, v3}, Llv3;->e(JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    int-to-long v0, p2

    .line 51
    iget-object v3, p0, Lkz4;->f:Llv3;

    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Llv3;->c(J)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ltz v4, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v4, 0x1

    .line 61
    if-ne p2, v4, :cond_2

    .line 62
    .line 63
    new-instance p2, Ljw3;

    .line 64
    .line 65
    invoke-direct {p2}, Ljw3;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lkz4;->n:Ljw3;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance p2, Lpo;

    .line 72
    .line 73
    invoke-direct {p2}, Lpo;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lkz4;->m:Lpo;

    .line 77
    .line 78
    :goto_0
    iget-object v4, p0, Lkz4;->g:Llv3;

    .line 79
    .line 80
    invoke-virtual {v4, v0, v1}, Llv3;->b(J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Landroidx/fragment/app/Fragment$SavedState;

    .line 85
    .line 86
    invoke-virtual {p2, v4}, Landroidx/fragment/app/n;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0, v1, p2}, Llv3;->e(JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p2, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lkz4;->v(Lhr2;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Lkz4;->t()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;I)Lhn5;
    .locals 0

    .line 1
    sget p0, Lhr2;->u:I

    .line 2
    .line 3
    new-instance p0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lhr2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lhn5;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkz4;->i:Liq2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Liq2;->a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Liq2;->a:Lfq2;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->e:Lor0;

    .line 13
    .line 14
    iget-object p1, p1, Lor0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Liq2;->f:Lkz4;

    .line 20
    .line 21
    iget-object v1, v0, Liq2;->b:Lgq2;

    .line 22
    .line 23
    iget-object v2, p1, Lhm5;->a:Lim5;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lkz4;->d:Lqn3;

    .line 29
    .line 30
    iget-object v1, v0, Liq2;->c:Lhq2;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lqn3;->b(Lun3;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, v0, Liq2;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    iput-object p1, p0, Lkz4;->i:Liq2;

    .line 39
    .line 40
    return-void
.end method

.method public final bridge synthetic n(Lhn5;)Z
    .locals 0

    .line 1
    check-cast p1, Lhr2;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final o(Lhn5;)V
    .locals 0

    .line 1
    check-cast p1, Lhr2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkz4;->v(Lhr2;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkz4;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Lhn5;)V
    .locals 2

    .line 1
    check-cast p1, Lhr2;

    .line 2
    .line 3
    iget-object p1, p1, Lhn5;->a:Landroid/view/View;

    .line 4
    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lkz4;->u(I)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, v0, v1}, Lkz4;->w(J)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lkz4;->h:Llv3;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p0, v0, v1}, Llv3;->f(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lkz4;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, p0, Lkz4;->e:Landroidx/fragment/app/d0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/d0;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lgo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lgo;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Lkz4;->f:Llv3;

    .line 23
    .line 24
    invoke-virtual {v3}, Llv3;->g()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Lkz4;->h:Llv3;

    .line 29
    .line 30
    if-ge v2, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Llv3;->d(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Lkz4;->s(J)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Lgo;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3, v4}, Llv3;->f(J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-boolean v2, p0, Lkz4;->k:Z

    .line 56
    .line 57
    if-nez v2, :cond_7

    .line 58
    .line 59
    iput-boolean v1, p0, Lkz4;->l:Z

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3}, Llv3;->g()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v1, v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Llv3;->d(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-virtual {v5, v6, v7}, Llv3;->c(J)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ltz v2, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v3, v6, v7}, Llv3;->b(J)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroidx/fragment/app/n;

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Lgo;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    new-instance v1, Lfo;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lfo;-><init>(Lgo;)V

    .line 114
    .line 115
    .line 116
    :goto_4
    invoke-virtual {v1}, Led3;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v1}, Led3;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-virtual {p0, v2, v3}, Lkz4;->w(J)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    :goto_5
    return-void
.end method

.method public final u(I)Ljava/lang/Long;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    :goto_0
    iget-object v3, p0, Lkz4;->h:Llv3;

    .line 5
    .line 6
    invoke-virtual {v3}, Llv3;->g()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-ge v1, v4, :cond_2

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Llv3;->h(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ne v4, p1, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Llv3;->d(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string p0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    .line 36
    .line 37
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v2
.end method

.method public final v(Lhr2;)V
    .locals 8

    .line 1
    const-string v0, "f"

    .line 2
    .line 3
    iget-object v1, p0, Lkz4;->f:Llv3;

    .line 4
    .line 5
    iget-wide v2, p1, Lhn5;->e:J

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Llv3;->b(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroidx/fragment/app/n;

    .line 12
    .line 13
    const-string v2, "Design assumption violated."

    .line 14
    .line 15
    if-eqz v1, :cond_9

    .line 16
    .line 17
    iget-object v3, p1, Lhn5;->a:Landroid/view/View;

    .line 18
    .line 19
    check-cast v3, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/n;->isAdded()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2}, Ly90;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/n;->isAdded()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v5, p0, Lkz4;->e:Landroidx/fragment/app/d0;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    new-instance p1, Ldq2;

    .line 49
    .line 50
    invoke-direct {p1, p0, v1, v3}, Ldq2;-><init>(Lkz4;Landroidx/fragment/app/n;Landroid/widget/FrameLayout;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v5, Landroidx/fragment/app/d0;->m:Ln01;

    .line 54
    .line 55
    iget-object p0, p0, Ln01;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    new-instance v0, Lhp2;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lhp2;-><init>(Ldq2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/n;->isAdded()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eq p0, v3, :cond_7

    .line 85
    .line 86
    invoke-static {v4, v3}, Lkz4;->r(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/n;->isAdded()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-static {v4, v3}, Lkz4;->r(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/d0;->O()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_6

    .line 105
    .line 106
    new-instance v2, Ldq2;

    .line 107
    .line 108
    invoke-direct {v2, p0, v1, v3}, Ldq2;-><init>(Lkz4;Landroidx/fragment/app/n;Landroid/widget/FrameLayout;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v5, Landroidx/fragment/app/d0;->m:Ln01;

    .line 112
    .line 113
    iget-object v3, v3, Ln01;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 116
    .line 117
    new-instance v4, Lhp2;

    .line 118
    .line 119
    invoke-direct {v4, v2}, Lhp2;-><init>(Ldq2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lkz4;->j:Lqf0;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lqf0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    :try_start_0
    invoke-virtual {v1, v2}, Landroidx/fragment/app/n;->setMenuVisibility(Z)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Landroidx/fragment/app/a;

    .line 154
    .line 155
    invoke-direct {v4, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-wide v6, p1, Lhn5;->e:J

    .line 164
    .line 165
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const/4 v0, 0x1

    .line 173
    invoke-virtual {v4, v2, v1, p1, v0}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lpn3;->STARTED:Lpn3;

    .line 177
    .line 178
    invoke-virtual {v4, v1, p1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/n;Lpn3;)Landroidx/fragment/app/a;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Landroidx/fragment/app/a;->h()V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lkz4;->i:Liq2;

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Liq2;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lqf0;->f(Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    invoke-static {v3}, Lqf0;->f(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_5
    invoke-static {v2}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    throw p0

    .line 203
    :cond_6
    iget-boolean v0, v5, Landroidx/fragment/app/d0;->H:Z

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    :cond_7
    return-void

    .line 208
    :cond_8
    new-instance v0, Lcq2;

    .line 209
    .line 210
    invoke-direct {v0, p0, p1}, Lcq2;-><init>(Lkz4;Lhr2;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lkz4;->d:Lqn3;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lqn3;->a(Lun3;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_9
    invoke-static {v2}, Ly90;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public final w(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkz4;->f:Llv3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Llv3;->b(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/fragment/app/n;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v2, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p1, p2}, Lkz4;->s(J)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lkz4;->g:Llv3;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, p1, p2}, Llv3;->f(J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/n;->isAdded()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Llv3;->f(J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    iget-object v2, p0, Lkz4;->e:Landroidx/fragment/app/d0;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/fragment/app/d0;->O()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lkz4;->l:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/n;->isAdded()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget-object p0, p0, Lkz4;->j:Lqf0;

    .line 71
    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkz4;->s(J)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lqf0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Landroidx/fragment/app/d0;->a0(Landroidx/fragment/app/n;)Landroidx/fragment/app/Fragment$SavedState;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4}, Lqf0;->f(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p1, p2, v5}, Llv3;->e(JLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-static {v5}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v3, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lqf0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_7

    .line 139
    .line 140
    :try_start_0
    new-instance p0, Landroidx/fragment/app/a;

    .line 141
    .line 142
    invoke-direct {p0, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/n;)Landroidx/fragment/app/a;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/a;->h()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1, p2}, Llv3;->f(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    invoke-static {v3}, Lqf0;->f(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    invoke-static {v3}, Lqf0;->f(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_7
    invoke-static {p0}, Lhw;->a(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    throw p0
.end method
