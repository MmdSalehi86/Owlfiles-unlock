.class public final Lue0;
.super Lfe4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Lme4;

.field public I:Landroid/view/ViewTreeObserver;

.field public J:Landroid/widget/PopupWindow$OnDismissListener;

.field public K:Z

.field public final d:Landroid/content/Context;

.field public final e:I

.field public final g:I

.field public final i:Z

.field public final k:Landroid/os/Handler;

.field public final n:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Lpk;

.field public final r:Lre0;

.field public final t:Lp00;

.field public w:I

.field public x:I

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lue0;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lue0;->p:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lpk;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lpk;-><init>(Ltb6;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lue0;->q:Lpk;

    .line 25
    .line 26
    new-instance v0, Lre0;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lre0;-><init>(Lue0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lue0;->r:Lre0;

    .line 32
    .line 33
    new-instance v0, Lp00;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p0, v0, Lp00;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lue0;->t:Lp00;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lue0;->w:I

    .line 44
    .line 45
    iput v0, p0, Lue0;->x:I

    .line 46
    .line 47
    iput-object p1, p0, Lue0;->d:Landroid/content/Context;

    .line 48
    .line 49
    iput-object p2, p0, Lue0;->y:Landroid/view/View;

    .line 50
    .line 51
    iput p3, p0, Lue0;->g:I

    .line 52
    .line 53
    iput-boolean p4, p0, Lue0;->i:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lue0;->F:Z

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p2, v1, :cond_0

    .line 62
    .line 63
    move v1, v0

    .line 64
    :cond_0
    iput v1, p0, Lue0;->A:I

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    div-int/lit8 p2, p2, 0x2

    .line 77
    .line 78
    const p3, 0x7f070017

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lue0;->e:I

    .line 90
    .line 91
    new-instance p1, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lue0;->k:Landroid/os/Handler;

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lrd4;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lue0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lte0;

    .line 16
    .line 17
    iget-object v4, v4, Lte0;->b:Lrd4;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v1, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lte0;

    .line 43
    .line 44
    iget-object v1, v1, Lte0;->b:Lrd4;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lrd4;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lte0;

    .line 54
    .line 55
    iget-object v3, v1, Lte0;->b:Lrd4;

    .line 56
    .line 57
    iget-object v1, v1, Lte0;->a:Lle4;

    .line 58
    .line 59
    iget-object v4, v1, Lfq3;->K:Lck;

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lrd4;->r(Lne4;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v3, p0, Lue0;->K:Z

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-static {v4, v5}, Lie4;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v1}, Lfq3;->dismiss()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x1

    .line 83
    if-lez v1, :cond_5

    .line 84
    .line 85
    add-int/lit8 v4, v1, -0x1

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lte0;

    .line 92
    .line 93
    iget v4, v4, Lte0;->c:I

    .line 94
    .line 95
    iput v4, p0, Lue0;->A:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v4, p0, Lue0;->y:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ne v4, v3, :cond_6

    .line 105
    .line 106
    move v4, v2

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v4, v3

    .line 109
    :goto_2
    iput v4, p0, Lue0;->A:I

    .line 110
    .line 111
    :goto_3
    if-nez v1, :cond_a

    .line 112
    .line 113
    invoke-virtual {p0}, Lue0;->dismiss()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lue0;->H:Lme4;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-interface {p2, p1, v3}, Lme4;->a(Lrd4;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object p1, p0, Lue0;->I:Landroid/view/ViewTreeObserver;

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    iget-object p1, p0, Lue0;->I:Landroid/view/ViewTreeObserver;

    .line 134
    .line 135
    iget-object p2, p0, Lue0;->q:Lpk;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    iput-object v5, p0, Lue0;->I:Landroid/view/ViewTreeObserver;

    .line 141
    .line 142
    :cond_9
    iget-object p1, p0, Lue0;->z:Landroid/view/View;

    .line 143
    .line 144
    iget-object p2, p0, Lue0;->r:Lre0;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lue0;->J:Landroid/widget/PopupWindow$OnDismissListener;

    .line 150
    .line 151
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_a
    if-eqz p2, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lte0;

    .line 162
    .line 163
    iget-object p0, p0, Lte0;->b:Lrd4;

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lrd4;->c(Z)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_4
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lue0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lte0;

    .line 15
    .line 16
    iget-object p0, p0, Lte0;->a:Lle4;

    .line 17
    .line 18
    iget-object p0, p0, Lfq3;->K:Lck;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lue0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lte0;

    .line 18
    .line 19
    iget-object p1, p1, Lte0;->a:Lle4;

    .line 20
    .line 21
    iget-object p1, p1, Lfq3;->e:Lyu1;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lod4;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    check-cast p1, Lod4;

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p1}, Lod4;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final d(Lgm6;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lue0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lte0;

    .line 19
    .line 20
    iget-object v3, v1, Lte0;->b:Lrd4;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    iget-object p0, v1, Lte0;->a:Lle4;

    .line 25
    .line 26
    iget-object p0, p0, Lfq3;->e:Lyu1;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Lrd4;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lue0;->n(Lrd4;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lue0;->H:Lme4;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lme4;->i(Lrd4;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object p0, p0, Lue0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-array v1, v0, [Lte0;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lte0;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    iget-object v2, v1, Lte0;->a:Lle4;

    .line 24
    .line 25
    iget-object v2, v2, Lfq3;->K:Lck;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lte0;->a:Lle4;

    .line 34
    .line 35
    invoke-virtual {v1}, Lfq3;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lue0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lue0;->n:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lrd4;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lue0;->w(Lrd4;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lue0;->y:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Lue0;->z:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Lue0;->I:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lue0;->I:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Lue0;->q:Lpk;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lue0;->z:Landroid/view/View;

    .line 60
    .line 61
    iget-object p0, p0, Lue0;->r:Lre0;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method

.method public final h(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lme4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue0;->H:Lme4;

    .line 2
    .line 3
    return-void
.end method

.method public final k()Lyu1;
    .locals 1

    .line 1
    iget-object p0, p0, Lue0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lqe0;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lte0;

    .line 17
    .line 18
    iget-object p0, p0, Lte0;->a:Lle4;

    .line 19
    .line 20
    iget-object p0, p0, Lfq3;->e:Lyu1;

    .line 21
    .line 22
    return-object p0
.end method

.method public final m()Landroid/os/Parcelable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final n(Lrd4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lue0;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Lrd4;->b(Lne4;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lue0;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lue0;->w(Lrd4;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lue0;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Lue0;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lte0;

    .line 16
    .line 17
    iget-object v4, v3, Lte0;->a:Lle4;

    .line 18
    .line 19
    iget-object v4, v4, Lfq3;->K:Lck;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object p0, v3, Lte0;->b:Lrd4;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lrd4;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lue0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lue0;->y:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lue0;->y:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lue0;->w:I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lue0;->x:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lue0;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget v0, p0, Lue0;->w:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lue0;->w:I

    .line 6
    .line 7
    iget-object v0, p0, Lue0;->y:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lue0;->x:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lue0;->B:Z

    .line 3
    .line 4
    iput p1, p0, Lue0;->D:I

    .line 5
    .line 6
    return-void
.end method

.method public final t(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lue0;->J:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lue0;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lue0;->C:Z

    .line 3
    .line 4
    iput p1, p0, Lue0;->E:I

    .line 5
    .line 6
    return-void
.end method

.method public final w(Lrd4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lue0;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lod4;

    .line 12
    .line 13
    iget-boolean v5, v0, Lue0;->i:Z

    .line 14
    .line 15
    const v6, 0x7f0e000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lod4;-><init>(Lrd4;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lue0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    iget-boolean v5, v0, Lue0;->F:Z

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iput-boolean v7, v4, Lod4;->c:Z

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lue0;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v5, v1, Lrd4;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    move v8, v6

    .line 49
    :goto_0
    if-ge v8, v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v8}, Lrd4;->getItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v5, v6

    .line 73
    :goto_1
    iput-boolean v5, v4, Lod4;->c:Z

    .line 74
    .line 75
    :cond_3
    :goto_2
    iget v5, v0, Lue0;->e:I

    .line 76
    .line 77
    invoke-static {v4, v2, v5}, Lfe4;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance v8, Lle4;

    .line 82
    .line 83
    iget v9, v0, Lue0;->g:I

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-direct {v8, v2, v10, v9, v6}, Lfq3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lue0;->t:Lp00;

    .line 90
    .line 91
    iput-object v2, v8, Lle4;->N:Lp00;

    .line 92
    .line 93
    iput-object v0, v8, Lfq3;->A:Landroid/widget/AdapterView$OnItemClickListener;

    .line 94
    .line 95
    iget-object v2, v8, Lfq3;->K:Lck;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Lue0;->y:Landroid/view/View;

    .line 101
    .line 102
    iput-object v9, v8, Lfq3;->z:Landroid/view/View;

    .line 103
    .line 104
    iget v9, v0, Lue0;->x:I

    .line 105
    .line 106
    iput v9, v8, Lfq3;->w:I

    .line 107
    .line 108
    iput-boolean v7, v8, Lfq3;->J:Z

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 111
    .line 112
    .line 113
    const/4 v9, 0x2

    .line 114
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Lfq3;->p(Landroid/widget/ListAdapter;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v5}, Lfq3;->r(I)V

    .line 121
    .line 122
    .line 123
    iget v4, v0, Lue0;->x:I

    .line 124
    .line 125
    iput v4, v8, Lfq3;->w:I

    .line 126
    .line 127
    iget-object v4, v0, Lue0;->p:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-lez v11, :cond_d

    .line 134
    .line 135
    invoke-static {v7, v4}, Lqe0;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lte0;

    .line 140
    .line 141
    iget-object v12, v11, Lte0;->b:Lrd4;

    .line 142
    .line 143
    iget-object v13, v12, Lrd4;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    move v14, v6

    .line 150
    :goto_3
    if-ge v14, v13, :cond_5

    .line 151
    .line 152
    invoke-virtual {v12, v14}, Lrd4;->getItem(I)Landroid/view/MenuItem;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_4

    .line 161
    .line 162
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-ne v1, v9, :cond_4

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 170
    .line 171
    const/4 v9, 0x2

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move-object v15, v10

    .line 174
    :goto_4
    if-nez v15, :cond_6

    .line 175
    .line 176
    move/from16 v17, v6

    .line 177
    .line 178
    move-object v6, v10

    .line 179
    goto :goto_9

    .line 180
    :cond_6
    iget-object v9, v11, Lte0;->a:Lle4;

    .line 181
    .line 182
    iget-object v9, v9, Lfq3;->e:Lyu1;

    .line 183
    .line 184
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 189
    .line 190
    if-eqz v13, :cond_7

    .line 191
    .line 192
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 193
    .line 194
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lod4;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    check-cast v12, Lod4;

    .line 206
    .line 207
    move v13, v6

    .line 208
    :goto_5
    invoke-virtual {v12}, Lod4;->getCount()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    move v10, v6

    .line 213
    move/from16 v17, v10

    .line 214
    .line 215
    :goto_6
    const/4 v6, -0x1

    .line 216
    if-ge v10, v14, :cond_9

    .line 217
    .line 218
    invoke-virtual {v12, v10}, Lod4;->b(I)Lzd4;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-ne v15, v7, :cond_8

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    const/4 v7, 0x1

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    move v10, v6

    .line 230
    :goto_7
    if-ne v10, v6, :cond_b

    .line 231
    .line 232
    :cond_a
    :goto_8
    const/4 v6, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    add-int/2addr v10, v13

    .line 235
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    sub-int/2addr v10, v6

    .line 240
    if-ltz v10, :cond_a

    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-lt v10, v6, :cond_c

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_c
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    goto :goto_9

    .line 254
    :cond_d
    move/from16 v17, v6

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    :goto_9
    if-eqz v6, :cond_17

    .line 259
    .line 260
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 261
    .line 262
    const/16 v9, 0x1c

    .line 263
    .line 264
    if-gt v7, v9, :cond_f

    .line 265
    .line 266
    sget-object v7, Lle4;->O:Ljava/lang/reflect/Method;

    .line 267
    .line 268
    if-eqz v7, :cond_e

    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 272
    .line 273
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    aput-object v9, v10, v17

    .line 276
    .line 277
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    :cond_e
    :goto_a
    const/4 v7, 0x0

    .line 281
    goto :goto_b

    .line 282
    :catch_0
    const-string v7, "MenuPopupWindow"

    .line 283
    .line 284
    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 285
    .line 286
    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_f
    move/from16 v7, v17

    .line 291
    .line 292
    invoke-static {v2, v7}, Lje4;->a(Landroid/widget/PopupWindow;Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :goto_b
    invoke-static {v2, v7}, Lie4;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/16 v18, 0x1

    .line 304
    .line 305
    add-int/lit8 v2, v2, -0x1

    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lte0;

    .line 312
    .line 313
    iget-object v2, v2, Lte0;->a:Lle4;

    .line 314
    .line 315
    iget-object v2, v2, Lfq3;->e:Lyu1;

    .line 316
    .line 317
    const/4 v7, 0x2

    .line 318
    new-array v7, v7, [I

    .line 319
    .line 320
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 321
    .line 322
    .line 323
    new-instance v9, Landroid/graphics/Rect;

    .line 324
    .line 325
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 326
    .line 327
    .line 328
    iget-object v10, v0, Lue0;->z:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v10, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 331
    .line 332
    .line 333
    iget v10, v0, Lue0;->A:I

    .line 334
    .line 335
    const/4 v12, 0x1

    .line 336
    if-ne v10, v12, :cond_11

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    aget v7, v7, v17

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    add-int/2addr v2, v7

    .line 347
    add-int/2addr v2, v5

    .line 348
    iget v7, v9, Landroid/graphics/Rect;->right:I

    .line 349
    .line 350
    if-le v2, v7, :cond_10

    .line 351
    .line 352
    move/from16 v2, v17

    .line 353
    .line 354
    :goto_c
    const/4 v9, 0x1

    .line 355
    goto :goto_e

    .line 356
    :cond_10
    :goto_d
    const/4 v2, 0x1

    .line 357
    goto :goto_c

    .line 358
    :cond_11
    const/16 v17, 0x0

    .line 359
    .line 360
    aget v2, v7, v17

    .line 361
    .line 362
    sub-int/2addr v2, v5

    .line 363
    if-gez v2, :cond_12

    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_12
    const/4 v2, 0x0

    .line 367
    goto :goto_c

    .line 368
    :goto_e
    if-ne v2, v9, :cond_13

    .line 369
    .line 370
    const/4 v7, 0x1

    .line 371
    goto :goto_f

    .line 372
    :cond_13
    const/4 v7, 0x0

    .line 373
    :goto_f
    iput v2, v0, Lue0;->A:I

    .line 374
    .line 375
    iput-object v6, v8, Lfq3;->z:Landroid/view/View;

    .line 376
    .line 377
    iget v2, v0, Lue0;->x:I

    .line 378
    .line 379
    const/4 v9, 0x5

    .line 380
    and-int/2addr v2, v9

    .line 381
    if-ne v2, v9, :cond_15

    .line 382
    .line 383
    if-eqz v7, :cond_14

    .line 384
    .line 385
    const/4 v9, 0x0

    .line 386
    goto :goto_10

    .line 387
    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/4 v9, 0x0

    .line 392
    rsub-int/lit8 v5, v2, 0x0

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_15
    const/4 v9, 0x0

    .line 396
    if-eqz v7, :cond_16

    .line 397
    .line 398
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    goto :goto_10

    .line 403
    :cond_16
    rsub-int/lit8 v5, v5, 0x0

    .line 404
    .line 405
    :goto_10
    iput v5, v8, Lfq3;->k:I

    .line 406
    .line 407
    const/4 v12, 0x1

    .line 408
    iput-boolean v12, v8, Lfq3;->t:Z

    .line 409
    .line 410
    iput-boolean v12, v8, Lfq3;->r:Z

    .line 411
    .line 412
    invoke-virtual {v8, v9}, Lfq3;->l(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_12

    .line 416
    :cond_17
    iget-boolean v2, v0, Lue0;->B:Z

    .line 417
    .line 418
    if-eqz v2, :cond_18

    .line 419
    .line 420
    iget v2, v0, Lue0;->D:I

    .line 421
    .line 422
    iput v2, v8, Lfq3;->k:I

    .line 423
    .line 424
    :cond_18
    iget-boolean v2, v0, Lue0;->C:Z

    .line 425
    .line 426
    if-eqz v2, :cond_19

    .line 427
    .line 428
    iget v2, v0, Lue0;->E:I

    .line 429
    .line 430
    invoke-virtual {v8, v2}, Lfq3;->l(I)V

    .line 431
    .line 432
    .line 433
    :cond_19
    iget-object v2, v0, Lfe4;->b:Landroid/graphics/Rect;

    .line 434
    .line 435
    if-eqz v2, :cond_1a

    .line 436
    .line 437
    new-instance v7, Landroid/graphics/Rect;

    .line 438
    .line 439
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 440
    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_1a
    const/4 v7, 0x0

    .line 444
    :goto_11
    iput-object v7, v8, Lfq3;->I:Landroid/graphics/Rect;

    .line 445
    .line 446
    :goto_12
    new-instance v2, Lte0;

    .line 447
    .line 448
    iget v5, v0, Lue0;->A:I

    .line 449
    .line 450
    invoke-direct {v2, v8, v1, v5}, Lte0;-><init>(Lle4;Lrd4;I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Lfq3;->f()V

    .line 457
    .line 458
    .line 459
    iget-object v2, v8, Lfq3;->e:Lyu1;

    .line 460
    .line 461
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 462
    .line 463
    .line 464
    if-nez v11, :cond_1b

    .line 465
    .line 466
    iget-boolean v0, v0, Lue0;->G:Z

    .line 467
    .line 468
    if-eqz v0, :cond_1b

    .line 469
    .line 470
    iget-object v0, v1, Lrd4;->m:Ljava/lang/CharSequence;

    .line 471
    .line 472
    if-eqz v0, :cond_1b

    .line 473
    .line 474
    const v0, 0x7f0e0012

    .line 475
    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Landroid/widget/FrameLayout;

    .line 483
    .line 484
    const v3, 0x1020016

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v3, Landroid/widget/TextView;

    .line 492
    .line 493
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v1, Lrd4;->m:Ljava/lang/CharSequence;

    .line 497
    .line 498
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Lfq3;->f()V

    .line 506
    .line 507
    .line 508
    :cond_1b
    return-void
.end method
