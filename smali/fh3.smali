.class public final Lfh3;
.super Lpm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltm5;


# instance fields
.field public A:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Lhn5;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Lrg3;

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lxg3;

.field public s:Landroid/view/VelocityTracker;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Landroid/view/View;

.field public w:Landroid/view/GestureDetector;

.field public x:Lch3;

.field public final y:Lyg3;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lrg3;)V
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
    iput-object v0, p0, Lfh3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lfh3;->b:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lfh3;->c:Lhn5;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lfh3;->l:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lfh3;->n:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfh3;->p:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Lxg3;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lxg3;-><init>(Lfh3;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lfh3;->r:Lxg3;

    .line 38
    .line 39
    iput-object v0, p0, Lfh3;->v:Landroid/view/View;

    .line 40
    .line 41
    new-instance v0, Lyg3;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lyg3;-><init>(Lfh3;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lfh3;->y:Lyg3;

    .line 47
    .line 48
    iput-object p1, p0, Lfh3;->m:Lrg3;

    .line 49
    .line 50
    return-void
.end method

.method public static o(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfh3;->v:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lfh3;->v:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Lhn5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lfh3;->c:Lhn5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lfh3;->q(Lhn5;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p1, v2}, Lfh3;->l(Lhn5;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfh3;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, p1, Lhn5;->a:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lfh3;->m:Lrg3;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lrg3;->a(Lhn5;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfh3;->c:Lhn5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfh3;->b:[F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfh3;->n([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    move v0, v3

    .line 19
    :goto_0
    iget-object v4, p0, Lfh3;->c:Lhn5;

    .line 20
    .line 21
    iget-object v5, p0, Lfh3;->m:Lrg3;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lfh3;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    move v6, v2

    .line 33
    :goto_1
    if-ge v6, v5, :cond_3

    .line 34
    .line 35
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lzg3;

    .line 40
    .line 41
    iget-object v8, v7, Lzg3;->e:Lhn5;

    .line 42
    .line 43
    iget v9, v7, Lzg3;->a:F

    .line 44
    .line 45
    iget v10, v7, Lzg3;->c:F

    .line 46
    .line 47
    cmpl-float v11, v9, v10

    .line 48
    .line 49
    if-nez v11, :cond_1

    .line 50
    .line 51
    iget-object v9, v8, Lhn5;->a:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/view/View;->getTranslationX()F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput v9, v7, Lzg3;->i:F

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v11, v7, Lzg3;->m:F

    .line 61
    .line 62
    sub-float/2addr v10, v9

    .line 63
    mul-float/2addr v10, v11

    .line 64
    add-float/2addr v10, v9

    .line 65
    iput v10, v7, Lzg3;->i:F

    .line 66
    .line 67
    :goto_2
    iget v9, v7, Lzg3;->b:F

    .line 68
    .line 69
    iget v10, v7, Lzg3;->d:F

    .line 70
    .line 71
    cmpl-float v11, v9, v10

    .line 72
    .line 73
    if-nez v11, :cond_2

    .line 74
    .line 75
    iget-object v8, v8, Lhn5;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    iput v8, v7, Lzg3;->j:F

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    iget v8, v7, Lzg3;->m:F

    .line 85
    .line 86
    sub-float/2addr v10, v9

    .line 87
    mul-float/2addr v10, v8

    .line 88
    add-float/2addr v10, v9

    .line 89
    iput v10, v7, Lzg3;->j:F

    .line 90
    .line 91
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget-object v9, v7, Lzg3;->e:Lhn5;

    .line 96
    .line 97
    iget v10, v7, Lzg3;->i:F

    .line 98
    .line 99
    iget v7, v7, Lzg3;->j:F

    .line 100
    .line 101
    invoke-static {p2, v9, v10, v7, v2}, Lrg3;->e(Landroidx/recyclerview/widget/RecyclerView;Lhn5;FFZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p2, v4, v3, v0, v1}, Lrg3;->e(Landroidx/recyclerview/widget/RecyclerView;Lhn5;FFZ)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lfh3;->c:Lhn5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfh3;->b:[F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfh3;->n([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lfh3;->c:Lhn5;

    .line 17
    .line 18
    iget-object v3, p0, Lfh3;->m:Lrg3;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lfh3;->p:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lzg3;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v5, v5, Lzg3;->e:Lhn5;

    .line 43
    .line 44
    iget-object v5, v5, Lhn5;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sub-int/2addr v3, v1

    .line 62
    :goto_1
    if-ltz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lzg3;

    .line 69
    .line 70
    iget-boolean v0, p1, Lzg3;->l:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Lzg3;->h:Z

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-interface {p0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-nez v0, :cond_4

    .line 83
    .line 84
    move v2, v1

    .line 85
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lfh3;->y:Lyg3;

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->e0(Lpm5;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->B:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Lvm5;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne v2, v1, :cond_1

    .line 25
    .line 26
    iput-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->C:Lvm5;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lfh3;->p:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    :goto_1
    const/4 v4, 0x0

    .line 47
    if-ltz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lzg3;

    .line 54
    .line 55
    iget-object v5, v4, Lzg3;->g:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 58
    .line 59
    .line 60
    iget-object v5, p0, Lfh3;->m:Lrg3;

    .line 61
    .line 62
    iget-object v4, v4, Lzg3;->e:Lhn5;

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Lrg3;->a(Lhn5;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lfh3;->v:Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lfh3;->x:Lch3;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iput-boolean v4, v0, Lch3;->b:Z

    .line 89
    .line 90
    iput-object v3, p0, Lfh3;->x:Lch3;

    .line 91
    .line 92
    :cond_5
    iget-object v0, p0, Lfh3;->w:Landroid/view/GestureDetector;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iput-object v3, p0, Lfh3;->w:Landroid/view/GestureDetector;

    .line 97
    .line 98
    :cond_6
    iput-object p1, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const v0, 0x7f0700d4

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, Lfh3;->f:F

    .line 114
    .line 115
    const v0, 0x7f0700d3

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lfh3;->g:F

    .line 123
    .line 124
    iget-object p1, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lpm5;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->B:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->N:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->N:Ljava/util/ArrayList;

    .line 161
    .line 162
    :cond_7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->N:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance p1, Lch3;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lch3;-><init>(Lfh3;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lfh3;->x:Lch3;

    .line 173
    .line 174
    new-instance p1, Landroid/view/GestureDetector;

    .line 175
    .line 176
    iget-object v0, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lfh3;->x:Lch3;

    .line 183
    .line 184
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, p0, Lfh3;->w:Landroid/view/GestureDetector;

    .line 188
    .line 189
    :cond_8
    :goto_2
    return-void
.end method

.method public final j(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lfh3;->h:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object v4, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    iget-object v5, p0, Lfh3;->m:Lrg3;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v6, p0, Lfh3;->l:I

    .line 25
    .line 26
    const/4 v7, -0x1

    .line 27
    if-le v6, v7, :cond_2

    .line 28
    .line 29
    iget v6, p0, Lfh3;->g:F

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v7, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    iget v6, p0, Lfh3;->l:I

    .line 42
    .line 43
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    iget v7, p0, Lfh3;->l:I

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    cmpl-float v1, v4, v1

    .line 56
    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    and-int v3, v2, p1

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    iget v3, p0, Lfh3;->f:F

    .line 71
    .line 72
    cmpl-float v3, v1, v3

    .line 73
    .line 74
    if-ltz v3, :cond_2

    .line 75
    .line 76
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpl-float v1, v1, v3

    .line 81
    .line 82
    if-lez v1, :cond_2

    .line 83
    .line 84
    return v2

    .line 85
    :cond_2
    iget-object v1, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x3f000000    # 0.5f

    .line 96
    .line 97
    mul-float/2addr v1, v2

    .line 98
    and-int/2addr p1, v0

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget p0, p0, Lfh3;->h:F

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    cmpl-float p0, p0, v1

    .line 108
    .line 109
    if-lez p0, :cond_3

    .line 110
    .line 111
    return v0

    .line 112
    :cond_3
    const/4 p0, 0x0

    .line 113
    return p0
.end method

.method public final k(I)I
    .locals 8

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lfh3;->i:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    iget-object v5, p0, Lfh3;->m:Lrg3;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget v6, p0, Lfh3;->l:I

    .line 24
    .line 25
    const/4 v7, -0x1

    .line 26
    if-le v6, v7, :cond_2

    .line 27
    .line 28
    iget v6, p0, Lfh3;->g:F

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 v7, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 39
    .line 40
    iget v6, p0, Lfh3;->l:I

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v6, p0, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    iget v7, p0, Lfh3;->l:I

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    cmpl-float v1, v6, v1

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    move v2, v3

    .line 59
    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    and-int v3, v2, p1

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    if-ne v2, v0, :cond_2

    .line 68
    .line 69
    iget v3, p0, Lfh3;->f:F

    .line 70
    .line 71
    cmpl-float v3, v1, v3

    .line 72
    .line 73
    if-ltz v3, :cond_2

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    cmpl-float v1, v1, v3

    .line 80
    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    iget-object v1, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x3f000000    # 0.5f

    .line 95
    .line 96
    mul-float/2addr v1, v2

    .line 97
    and-int/2addr p1, v0

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget p0, p0, Lfh3;->i:F

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    cmpl-float p0, p0, v1

    .line 107
    .line 108
    if-lez p0, :cond_3

    .line 109
    .line 110
    return v0

    .line 111
    :cond_3
    const/4 p0, 0x0

    .line 112
    return p0
.end method

.method public final l(Lhn5;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfh3;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lzg3;

    .line 16
    .line 17
    iget-object v2, v1, Lzg3;->e:Lhn5;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v1, Lzg3;->k:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v1, Lzg3;->k:Z

    .line 25
    .line 26
    iget-boolean p1, v1, Lzg3;->l:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Lzg3;->g:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lfh3;->c:Lhn5;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lhn5;->a:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Lfh3;->j:F

    .line 16
    .line 17
    iget v3, p0, Lfh3;->h:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Lfh3;->k:F

    .line 21
    .line 22
    iget v4, p0, Lfh3;->i:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lfh3;->o(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lfh3;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lzg3;

    .line 47
    .line 48
    iget-object v4, v3, Lzg3;->e:Lhn5;

    .line 49
    .line 50
    iget-object v4, v4, Lhn5;->a:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Lzg3;->i:F

    .line 53
    .line 54
    iget v3, v3, Lzg3;->j:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Lfh3;->o(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k:Lgj0;

    .line 69
    .line 70
    invoke-virtual {v1}, Lgj0;->e()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    :goto_1
    if-ltz v1, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->k:Lgj0;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lgj0;->d(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    add-float/2addr v5, v3

    .line 98
    cmpl-float v5, v0, v5

    .line 99
    .line 100
    if-ltz v5, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v5, v5

    .line 107
    add-float/2addr v5, v3

    .line 108
    cmpg-float v3, v0, v5

    .line 109
    .line 110
    if-gtz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    add-float/2addr v3, v4

    .line 118
    cmpl-float v3, p1, v3

    .line 119
    .line 120
    if-ltz v3, :cond_3

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    add-float/2addr v3, v4

    .line 128
    cmpg-float v3, p1, v3

    .line 129
    .line 130
    if-gtz v3, :cond_3

    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 p0, 0x0

    .line 137
    return-object p0
.end method

.method public final n([F)V
    .locals 3

    .line 1
    iget v0, p0, Lfh3;->o:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lfh3;->j:F

    .line 9
    .line 10
    iget v2, p0, Lfh3;->h:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lfh3;->c:Lhn5;

    .line 14
    .line 15
    iget-object v2, v2, Lhn5;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lfh3;->c:Lhn5;

    .line 27
    .line 28
    iget-object v0, v0, Lhn5;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lfh3;->o:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lfh3;->k:F

    .line 44
    .line 45
    iget v2, p0, Lfh3;->i:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object p0, p0, Lfh3;->c:Lhn5;

    .line 49
    .line 50
    iget-object p0, p0, Lhn5;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    sub-float/2addr v0, p0

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lfh3;->c:Lhn5;

    .line 62
    .line 63
    iget-object p0, p0, Lhn5;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, p1, v1

    .line 70
    .line 71
    return-void
.end method

.method public final p(Lhn5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget v1, v0, Lfh3;->n:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_1
    iget-object v1, v0, Lfh3;->m:Lrg3;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, v0, Lfh3;->j:F

    .line 26
    .line 27
    iget v4, v0, Lfh3;->h:F

    .line 28
    .line 29
    add-float/2addr v3, v4

    .line 30
    float-to-int v3, v3

    .line 31
    iget v4, v0, Lfh3;->k:F

    .line 32
    .line 33
    iget v5, v0, Lfh3;->i:F

    .line 34
    .line 35
    add-float/2addr v4, v5

    .line 36
    float-to-int v4, v4

    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    iget-object v6, v5, Lhn5;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sub-int v7, v4, v7

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    int-to-float v7, v7

    .line 52
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    int-to-float v8, v8

    .line 57
    const/high16 v9, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float/2addr v8, v9

    .line 60
    cmpg-float v7, v7, v8

    .line 61
    .line 62
    if-gez v7, :cond_2

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    sub-int v7, v3, v7

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-float v7, v7

    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    int-to-float v8, v8

    .line 80
    mul-float/2addr v8, v9

    .line 81
    cmpg-float v7, v7, v8

    .line 82
    .line 83
    if-gez v7, :cond_2

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_2
    iget-object v7, v0, Lfh3;->t:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v7, v0, Lfh3;->t:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v7, v0, Lfh3;->u:Ljava/util/ArrayList;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v0, Lfh3;->u:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget v7, v0, Lfh3;->j:F

    .line 115
    .line 116
    iget v8, v0, Lfh3;->h:F

    .line 117
    .line 118
    add-float/2addr v7, v8

    .line 119
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget v8, v0, Lfh3;->k:F

    .line 124
    .line 125
    iget v9, v0, Lfh3;->i:F

    .line 126
    .line 127
    add-float/2addr v8, v9

    .line 128
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    add-int/2addr v9, v7

    .line 137
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    add-int/2addr v10, v8

    .line 142
    add-int v11, v7, v9

    .line 143
    .line 144
    div-int/2addr v11, v2

    .line 145
    add-int v12, v8, v10

    .line 146
    .line 147
    div-int/2addr v12, v2

    .line 148
    iget-object v13, v0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrm5;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v13}, Lrm5;->w()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    move/from16 v16, v2

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    :goto_1
    if-ge v2, v14, :cond_8

    .line 162
    .line 163
    invoke-virtual {v13, v2}, Lrm5;->v(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    if-ne v15, v6, :cond_5

    .line 168
    .line 169
    move/from16 v17, v2

    .line 170
    .line 171
    :cond_4
    :goto_2
    move/from16 v18, v3

    .line 172
    .line 173
    move/from16 v19, v4

    .line 174
    .line 175
    goto/16 :goto_4

    .line 176
    .line 177
    :cond_5
    move/from16 v17, v2

    .line 178
    .line 179
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-lt v2, v8, :cond_4

    .line 184
    .line 185
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-gt v2, v10, :cond_4

    .line 190
    .line 191
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-lt v2, v7, :cond_4

    .line 196
    .line 197
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-le v2, v9, :cond_6

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iget-object v2, v0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 205
    .line 206
    invoke-virtual {v2, v15}, Landroidx/recyclerview/widget/RecyclerView;->L(Landroid/view/View;)Lhn5;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    add-int v19, v19, v18

    .line 219
    .line 220
    div-int/lit8 v19, v19, 0x2

    .line 221
    .line 222
    sub-int v18, v11, v19

    .line 223
    .line 224
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 225
    .line 226
    .line 227
    move-result v18

    .line 228
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    add-int v15, v15, v19

    .line 237
    .line 238
    div-int/lit8 v15, v15, 0x2

    .line 239
    .line 240
    sub-int v15, v12, v15

    .line 241
    .line 242
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    mul-int v18, v18, v18

    .line 247
    .line 248
    mul-int/2addr v15, v15

    .line 249
    add-int v15, v15, v18

    .line 250
    .line 251
    move/from16 v18, v3

    .line 252
    .line 253
    iget-object v3, v0, Lfh3;->t:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    move/from16 v19, v4

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    :goto_3
    if-ge v4, v3, :cond_7

    .line 264
    .line 265
    move/from16 v20, v3

    .line 266
    .line 267
    iget-object v3, v0, Lfh3;->u:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-le v15, v3, :cond_7

    .line 280
    .line 281
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    add-int/lit8 v4, v4, 0x1

    .line 284
    .line 285
    move/from16 v3, v20

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_7
    iget-object v3, v0, Lfh3;->t:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v3, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lfh3;->u:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v2, v5, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    add-int/lit8 v2, v17, 0x1

    .line 303
    .line 304
    move-object/from16 v5, p1

    .line 305
    .line 306
    move/from16 v3, v18

    .line 307
    .line 308
    move/from16 v4, v19

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_8
    move/from16 v18, v3

    .line 313
    .line 314
    move/from16 v19, v4

    .line 315
    .line 316
    iget-object v2, v0, Lfh3;->t:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_9

    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    add-int v3, v3, v18

    .line 331
    .line 332
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    add-int v4, v4, v19

    .line 337
    .line 338
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    sub-int v5, v18, v5

    .line 343
    .line 344
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    sub-int v7, v19, v7

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, -0x1

    .line 356
    const/4 v15, 0x0

    .line 357
    :goto_5
    if-ge v15, v8, :cond_e

    .line 358
    .line 359
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Lhn5;

    .line 364
    .line 365
    if-lez v5, :cond_a

    .line 366
    .line 367
    iget-object v13, v12, Lhn5;->a:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    sub-int/2addr v13, v3

    .line 374
    if-gez v13, :cond_a

    .line 375
    .line 376
    iget-object v14, v12, Lhn5;->a:Landroid/view/View;

    .line 377
    .line 378
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-le v14, v9, :cond_a

    .line 387
    .line 388
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-le v9, v11, :cond_a

    .line 393
    .line 394
    move v11, v9

    .line 395
    move-object v10, v12

    .line 396
    :cond_a
    if-gez v5, :cond_b

    .line 397
    .line 398
    iget-object v9, v12, Lhn5;->a:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 401
    .line 402
    .line 403
    move-result v9

    .line 404
    sub-int v9, v9, v18

    .line 405
    .line 406
    if-lez v9, :cond_b

    .line 407
    .line 408
    iget-object v13, v12, Lhn5;->a:Landroid/view/View;

    .line 409
    .line 410
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-ge v13, v14, :cond_b

    .line 419
    .line 420
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-le v9, v11, :cond_b

    .line 425
    .line 426
    move v11, v9

    .line 427
    move-object v10, v12

    .line 428
    :cond_b
    if-gez v7, :cond_c

    .line 429
    .line 430
    iget-object v9, v12, Lhn5;->a:Landroid/view/View;

    .line 431
    .line 432
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    sub-int v9, v9, v19

    .line 437
    .line 438
    if-lez v9, :cond_c

    .line 439
    .line 440
    iget-object v13, v12, Lhn5;->a:Landroid/view/View;

    .line 441
    .line 442
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    if-ge v13, v14, :cond_c

    .line 451
    .line 452
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-le v9, v11, :cond_c

    .line 457
    .line 458
    move v11, v9

    .line 459
    move-object v10, v12

    .line 460
    :cond_c
    if-lez v7, :cond_d

    .line 461
    .line 462
    iget-object v9, v12, Lhn5;->a:Landroid/view/View;

    .line 463
    .line 464
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    sub-int/2addr v9, v4

    .line 469
    if-gez v9, :cond_d

    .line 470
    .line 471
    iget-object v13, v12, Lhn5;->a:Landroid/view/View;

    .line 472
    .line 473
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    if-le v13, v14, :cond_d

    .line 482
    .line 483
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    if-le v9, v11, :cond_d

    .line 488
    .line 489
    move v11, v9

    .line 490
    move-object v10, v12

    .line 491
    :cond_d
    add-int/lit8 v15, v15, 0x1

    .line 492
    .line 493
    goto/16 :goto_5

    .line 494
    .line 495
    :cond_e
    if-nez v10, :cond_f

    .line 496
    .line 497
    iget-object v1, v0, Lfh3;->t:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 500
    .line 501
    .line 502
    iget-object v0, v0, Lfh3;->u:Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_f
    iget-object v2, v10, Lhn5;->a:Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v10}, Lhn5;->b()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    invoke-virtual/range {p1 .. p1}, Lhn5;->b()I

    .line 515
    .line 516
    .line 517
    iget-object v1, v1, Lrg3;->b:Lqg3;

    .line 518
    .line 519
    invoke-virtual/range {p1 .. p1}, Lhn5;->c()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-virtual {v10}, Lhn5;->c()I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-interface {v1, v4, v5}, Lqg3;->b(II)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v0, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrm5;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    instance-of v4, v1, Leh3;

    .line 537
    .line 538
    if-eqz v4, :cond_14

    .line 539
    .line 540
    check-cast v1, Leh3;

    .line 541
    .line 542
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 543
    .line 544
    const-string v0, "Cannot drop a view during a scroll or layout calculation"

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->n1()V

    .line 553
    .line 554
    .line 555
    invoke-static {v6}, Lrm5;->L(Landroid/view/View;)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v2}, Lrm5;->L(Landroid/view/View;)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    const/4 v4, 0x1

    .line 564
    if-ge v0, v3, :cond_10

    .line 565
    .line 566
    move v0, v4

    .line 567
    goto :goto_6

    .line 568
    :cond_10
    const/4 v0, -0x1

    .line 569
    :goto_6
    iget-boolean v5, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 570
    .line 571
    iget-object v7, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lzx4;

    .line 572
    .line 573
    if-eqz v5, :cond_12

    .line 574
    .line 575
    if-ne v0, v4, :cond_11

    .line 576
    .line 577
    invoke-virtual {v7}, Lzx4;->g()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lzx4;

    .line 582
    .line 583
    invoke-virtual {v4, v2}, Lzx4;->e(Landroid/view/View;)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lzx4;

    .line 588
    .line 589
    invoke-virtual {v4, v6}, Lzx4;->c(Landroid/view/View;)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    add-int/2addr v4, v2

    .line 594
    sub-int/2addr v0, v4

    .line 595
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_11
    invoke-virtual {v7}, Lzx4;->g()I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    iget-object v4, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lzx4;

    .line 604
    .line 605
    invoke-virtual {v4, v2}, Lzx4;->b(Landroid/view/View;)I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    sub-int/2addr v0, v2

    .line 610
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_12
    const/4 v4, -0x1

    .line 615
    if-ne v0, v4, :cond_13

    .line 616
    .line 617
    invoke-virtual {v7, v2}, Lzx4;->e(Landroid/view/View;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_13
    invoke-virtual {v7, v2}, Lzx4;->b(Landroid/view/View;)I

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iget-object v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lzx4;

    .line 630
    .line 631
    invoke-virtual {v2, v6}, Lzx4;->c(Landroid/view/View;)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    sub-int/2addr v0, v2

    .line 636
    invoke-virtual {v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->p1(II)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_14
    invoke-virtual {v1}, Lrm5;->e()Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-eqz v4, :cond_16

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Lrm5;->B(Landroid/view/View;)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-gt v4, v5, :cond_15

    .line 655
    .line 656
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 657
    .line 658
    .line 659
    :cond_15
    invoke-virtual {v1, v2}, Lrm5;->E(Landroid/view/View;)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    sub-int/2addr v5, v6

    .line 672
    if-lt v4, v5, :cond_16

    .line 673
    .line 674
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 675
    .line 676
    .line 677
    :cond_16
    invoke-virtual {v1}, Lrm5;->f()Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-eqz v4, :cond_18

    .line 682
    .line 683
    invoke-virtual {v1, v2}, Lrm5;->F(Landroid/view/View;)I

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-gt v4, v5, :cond_17

    .line 692
    .line 693
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 694
    .line 695
    .line 696
    :cond_17
    invoke-virtual {v1, v2}, Lrm5;->z(Landroid/view/View;)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    sub-int/2addr v2, v4

    .line 709
    if-lt v1, v2, :cond_18

    .line 710
    .line 711
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 712
    .line 713
    .line 714
    :cond_18
    :goto_7
    return-void
.end method

.method public final q(Lhn5;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    iget-object v0, v1, Lfh3;->c:Lhn5;

    .line 8
    .line 9
    if-ne v10, v0, :cond_0

    .line 10
    .line 11
    iget v0, v1, Lfh3;->n:I

    .line 12
    .line 13
    if-ne v11, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v2, v1, Lfh3;->A:J

    .line 19
    .line 20
    iget v3, v1, Lfh3;->n:I

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    invoke-virtual {v1, v10, v12}, Lfh3;->l(Lhn5;Z)V

    .line 24
    .line 25
    .line 26
    iput v11, v1, Lfh3;->n:I

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-ne v11, v13, :cond_2

    .line 30
    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    iget-object v0, v10, Lhn5;->a:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v1, Lfh3;->v:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "Must pass a ViewHolder when dragging"

    .line 39
    .line 40
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    mul-int/lit8 v0, v11, 0x8

    .line 45
    .line 46
    const/16 v14, 0x8

    .line 47
    .line 48
    add-int/2addr v0, v14

    .line 49
    shl-int v0, v12, v0

    .line 50
    .line 51
    add-int/lit8 v15, v0, -0x1

    .line 52
    .line 53
    iget-object v2, v1, Lfh3;->c:Lhn5;

    .line 54
    .line 55
    const v0, 0xf000f

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lfh3;->m:Lrg3;

    .line 59
    .line 60
    if-eqz v2, :cond_14

    .line 61
    .line 62
    iget-object v6, v2, Lhn5;->a:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v7, :cond_12

    .line 70
    .line 71
    if-ne v3, v13, :cond_4

    .line 72
    .line 73
    :cond_3
    :goto_1
    const/4 v6, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget v6, v1, Lfh3;->n:I

    .line 76
    .line 77
    if-ne v6, v13, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v6, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v0, v6}, Lrg3;->b(II)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const v7, 0xff00

    .line 94
    .line 95
    .line 96
    and-int/2addr v6, v7

    .line 97
    shr-int/2addr v6, v14

    .line 98
    if-nez v6, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget v7, v1, Lfh3;->h:F

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iget v9, v1, Lfh3;->i:F

    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    cmpl-float v7, v7, v9

    .line 114
    .line 115
    if-lez v7, :cond_8

    .line 116
    .line 117
    invoke-virtual {v1, v6}, Lfh3;->j(I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-lez v7, :cond_7

    .line 122
    .line 123
    iget-object v6, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-static {v7, v6}, Lrg3;->c(II)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-virtual {v1, v6}, Lfh3;->k(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-lez v6, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_8
    invoke-virtual {v1, v6}, Lfh3;->k(I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-lez v7, :cond_9

    .line 146
    .line 147
    move v6, v7

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    invoke-virtual {v1, v6}, Lfh3;->j(I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-lez v6, :cond_3

    .line 154
    .line 155
    iget-object v7, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-static {v6, v7}, Lrg3;->c(II)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    :goto_2
    iget-object v7, v1, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 166
    .line 167
    if-eqz v7, :cond_a

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/view/VelocityTracker;->recycle()V

    .line 170
    .line 171
    .line 172
    iput-object v8, v1, Lfh3;->s:Landroid/view/VelocityTracker;

    .line 173
    .line 174
    :cond_a
    const/4 v7, 0x4

    .line 175
    const/4 v9, 0x0

    .line 176
    if-eq v6, v12, :cond_c

    .line 177
    .line 178
    if-eq v6, v13, :cond_c

    .line 179
    .line 180
    if-eq v6, v7, :cond_b

    .line 181
    .line 182
    if-eq v6, v14, :cond_b

    .line 183
    .line 184
    const/16 v0, 0x10

    .line 185
    .line 186
    if-eq v6, v0, :cond_b

    .line 187
    .line 188
    const/16 v0, 0x20

    .line 189
    .line 190
    if-eq v6, v0, :cond_b

    .line 191
    .line 192
    move v0, v7

    .line 193
    move v7, v9

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_b
    iget v0, v1, Lfh3;->h:F

    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    iget-object v5, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-float v5, v5

    .line 212
    mul-float/2addr v0, v5

    .line 213
    move/from16 v20, v9

    .line 214
    .line 215
    move v9, v0

    .line 216
    move v0, v7

    .line 217
    move/from16 v7, v20

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_c
    const/16 v16, 0x0

    .line 221
    .line 222
    iget v0, v1, Lfh3;->i:F

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v5, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 229
    .line 230
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    int-to-float v5, v5

    .line 235
    mul-float/2addr v0, v5

    .line 236
    move/from16 v20, v7

    .line 237
    .line 238
    move v7, v0

    .line 239
    move/from16 v0, v20

    .line 240
    .line 241
    :goto_3
    if-ne v3, v13, :cond_d

    .line 242
    .line 243
    move v0, v14

    .line 244
    goto :goto_4

    .line 245
    :cond_d
    if-lez v6, :cond_e

    .line 246
    .line 247
    move v0, v13

    .line 248
    :cond_e
    :goto_4
    iget-object v5, v1, Lfh3;->b:[F

    .line 249
    .line 250
    invoke-virtual {v1, v5}, Lfh3;->n([F)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v17, v4

    .line 254
    .line 255
    aget v4, v5, v16

    .line 256
    .line 257
    aget v5, v5, v12

    .line 258
    .line 259
    move/from16 v18, v0

    .line 260
    .line 261
    new-instance v0, Lzg3;

    .line 262
    .line 263
    move-object/from16 v19, v8

    .line 264
    .line 265
    move v8, v6

    .line 266
    move v6, v9

    .line 267
    move-object v9, v2

    .line 268
    move/from16 v12, v16

    .line 269
    .line 270
    move/from16 v13, v18

    .line 271
    .line 272
    invoke-direct/range {v0 .. v9}, Lzg3;-><init>(Lfh3;Lhn5;IFFFFILhn5;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lom5;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-nez v3, :cond_10

    .line 285
    .line 286
    if-ne v13, v14, :cond_f

    .line 287
    .line 288
    const-wide/16 v3, 0xc8

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_f
    const-wide/16 v3, 0xfa

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_10
    if-ne v13, v14, :cond_11

    .line 295
    .line 296
    iget-wide v3, v3, Lom5;->e:J

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_11
    iget-wide v3, v3, Lom5;->d:J

    .line 300
    .line 301
    :goto_5
    iget-object v5, v0, Lzg3;->g:Landroid/animation/ValueAnimator;

    .line 302
    .line 303
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 304
    .line 305
    .line 306
    iget-object v3, v1, Lfh3;->p:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v12}, Lhn5;->p(Z)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 315
    .line 316
    .line 317
    move-object/from16 v3, v17

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    const/4 v5, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_12
    move-object/from16 v17, v4

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    iget-object v0, v1, Lfh3;->v:Landroid/view/View;

    .line 326
    .line 327
    if-ne v6, v0, :cond_13

    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    iput-object v0, v1, Lfh3;->v:Landroid/view/View;

    .line 331
    .line 332
    :goto_6
    move-object/from16 v3, v17

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_13
    const/4 v0, 0x0

    .line 336
    goto :goto_6

    .line 337
    :goto_7
    invoke-virtual {v3, v2}, Lrg3;->a(Lhn5;)V

    .line 338
    .line 339
    .line 340
    move v5, v12

    .line 341
    :goto_8
    iput-object v0, v1, Lfh3;->c:Lhn5;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_14
    move-object v3, v4

    .line 345
    const/4 v12, 0x0

    .line 346
    move v5, v12

    .line 347
    :goto_9
    if-eqz v10, :cond_15

    .line 348
    .line 349
    iget-object v0, v10, Lhn5;->a:Landroid/view/View;

    .line 350
    .line 351
    iget-object v2, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const v4, 0xf000f

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v2}, Lrg3;->b(II)I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    and-int/2addr v2, v15

    .line 368
    iget v4, v1, Lfh3;->n:I

    .line 369
    .line 370
    mul-int/2addr v4, v14

    .line 371
    shr-int/2addr v2, v4

    .line 372
    iput v2, v1, Lfh3;->o:I

    .line 373
    .line 374
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-float v2, v2

    .line 379
    iput v2, v1, Lfh3;->j:F

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    int-to-float v2, v2

    .line 386
    iput v2, v1, Lfh3;->k:F

    .line 387
    .line 388
    iput-object v10, v1, Lfh3;->c:Lhn5;

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    if-ne v11, v2, :cond_15

    .line 392
    .line 393
    invoke-virtual {v0, v12}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 394
    .line 395
    .line 396
    :cond_15
    iget-object v0, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_17

    .line 403
    .line 404
    iget-object v2, v1, Lfh3;->c:Lhn5;

    .line 405
    .line 406
    if-eqz v2, :cond_16

    .line 407
    .line 408
    const/4 v12, 0x1

    .line 409
    :cond_16
    invoke-interface {v0, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 410
    .line 411
    .line 412
    :cond_17
    if-nez v5, :cond_18

    .line 413
    .line 414
    iget-object v0, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrm5;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/4 v2, 0x1

    .line 421
    iput-boolean v2, v0, Lrm5;->f:Z

    .line 422
    .line 423
    :cond_18
    iget-object v0, v1, Lfh3;->c:Lhn5;

    .line 424
    .line 425
    iget v2, v1, Lfh3;->n:I

    .line 426
    .line 427
    const/4 v4, 0x2

    .line 428
    if-ne v2, v4, :cond_19

    .line 429
    .line 430
    iget-object v2, v3, Lrg3;->b:Lqg3;

    .line 431
    .line 432
    invoke-interface {v2, v0}, Lqg3;->a(Lhn5;)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    :goto_a
    iget-object v0, v1, Lfh3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p3, p0, Lfh3;->d:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lfh3;->h:F

    .line 13
    .line 14
    iget p3, p0, Lfh3;->e:F

    .line 15
    .line 16
    sub-float/2addr p1, p3

    .line 17
    iput p1, p0, Lfh3;->i:F

    .line 18
    .line 19
    and-int/lit8 p1, p2, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lfh3;->h:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p1, p2, 0x8

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lfh3;->h:F

    .line 35
    .line 36
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lfh3;->h:F

    .line 41
    .line 42
    :cond_1
    and-int/lit8 p1, p2, 0x1

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lfh3;->i:F

    .line 47
    .line 48
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lfh3;->i:F

    .line 53
    .line 54
    :cond_2
    and-int/lit8 p1, p2, 0x2

    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget p1, p0, Lfh3;->i:F

    .line 59
    .line 60
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lfh3;->i:F

    .line 65
    .line 66
    :cond_3
    return-void
.end method
