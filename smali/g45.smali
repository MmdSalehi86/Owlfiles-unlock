.class public final Lg45;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lia3;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# static fields
.field public static final I:Z

.field public static final J:Landroid/view/animation/AccelerateDecelerateInterpolator;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:Lc45;

.field public F:I

.field public G:Z

.field public H:Landroid/widget/ImageView$ScaleType;

.field public b:I

.field public d:F

.field public e:F

.field public g:F

.field public i:Z

.field public k:Ljava/lang/ref/WeakReference;

.field public final n:Landroid/view/GestureDetector;

.field public final p:Lms2;

.field public final q:Landroid/graphics/Matrix;

.field public final r:Landroid/graphics/Matrix;

.field public final t:Landroid/graphics/Matrix;

.field public final w:Landroid/graphics/RectF;

.field public final x:[F

.field public y:Lf45;

.field public z:Landroid/view/View$OnLongClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PhotoViewAttacher"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lg45;->I:Z

    .line 9
    .line 10
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg45;->J:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Luk/co/senab/photoview/PhotoView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc8

    .line 5
    .line 6
    iput v0, p0, Lg45;->b:I

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lg45;->d:F

    .line 11
    .line 12
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 13
    .line 14
    iput v0, p0, Lg45;->e:F

    .line 15
    .line 16
    const/high16 v0, 0x40a00000    # 5.0f

    .line 17
    .line 18
    iput v0, p0, Lg45;->g:F

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lg45;->i:Z

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lg45;->q:Landroid/graphics/Matrix;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lg45;->r:Landroid/graphics/Matrix;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lg45;->w:Landroid/graphics/RectF;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    new-array v1, v1, [F

    .line 54
    .line 55
    iput-object v1, p0, Lg45;->x:[F

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    iput v1, p0, Lg45;->F:I

    .line 59
    .line 60
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 61
    .line 62
    iput-object v1, p0, Lg45;->H:Landroid/widget/ImageView$ScaleType;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lg45;->k:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lms2;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lms2;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v2, Lms2;->a:Lg45;

    .line 103
    .line 104
    iput-object v2, p0, Lg45;->p:Lms2;

    .line 105
    .line 106
    new-instance v1, Landroid/view/GestureDetector;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v2, Lz35;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lz35;-><init>(Lg45;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lg45;->n:Landroid/view/GestureDetector;

    .line 121
    .line 122
    new-instance p1, Ljk1;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljk1;-><init>(Lg45;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v0, p0, Lg45;->G:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lg45;->n()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static d(FFF)V
    .locals 0

    .line 1
    cmpl-float p0, p0, p1

    .line 2
    .line 3
    if-gez p0, :cond_1

    .line 4
    .line 5
    cmpl-float p0, p1, p2

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "MidZoom has to be less than MaxZoom"

    .line 11
    .line 12
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string p0, "MinZoom has to be less than MidZoom"

    .line 17
    .line 18
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static i(Landroid/widget/ImageView;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public static j(Landroid/widget/ImageView;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v0, p0

    .line 19
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg45;->E:Lc45;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v1, Lg45;->I:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "PhotoViewAttacher"

    .line 10
    .line 11
    const-string v2, "Cancel Fling"

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lc45;->b:Liu;

    .line 17
    .line 18
    iget-object v0, v0, Liu;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/widget/OverScroller;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lg45;->E:Lc45;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg45;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lg45;->g()Landroid/graphics/Matrix;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lg45;->l(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lg45;->g()Landroid/graphics/Matrix;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v2}, Lg45;->f(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :goto_0
    return v1

    .line 20
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v0}, Lg45;->i(Landroid/widget/ImageView;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    cmpg-float v6, v3, v5

    .line 34
    .line 35
    const/high16 v7, 0x40000000    # 2.0f

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v10, 0x0

    .line 40
    if-gtz v6, :cond_4

    .line 41
    .line 42
    sget-object v6, La45;->a:[I

    .line 43
    .line 44
    iget-object v11, p0, Lg45;->H:Landroid/widget/ImageView$ScaleType;

    .line 45
    .line 46
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    aget v6, v6, v11

    .line 51
    .line 52
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    if-eq v6, v9, :cond_3

    .line 55
    .line 56
    if-eq v6, v8, :cond_2

    .line 57
    .line 58
    sub-float/2addr v5, v3

    .line 59
    div-float/2addr v5, v7

    .line 60
    :goto_1
    sub-float/2addr v5, v11

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    sub-float/2addr v5, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    neg-float v5, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    cmpl-float v6, v3, v10

    .line 69
    .line 70
    if-lez v6, :cond_5

    .line 71
    .line 72
    neg-float v5, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    cmpg-float v6, v3, v5

    .line 77
    .line 78
    if-gez v6, :cond_6

    .line 79
    .line 80
    sub-float/2addr v5, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    move v5, v10

    .line 83
    :goto_2
    invoke-static {v0}, Lg45;->j(Landroid/widget/ImageView;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v0, v0

    .line 88
    cmpg-float v3, v4, v0

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    if-gtz v3, :cond_9

    .line 92
    .line 93
    sget-object v1, La45;->a:[I

    .line 94
    .line 95
    iget-object v3, p0, Lg45;->H:Landroid/widget/ImageView$ScaleType;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    aget v1, v1, v3

    .line 102
    .line 103
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 104
    .line 105
    if-eq v1, v9, :cond_8

    .line 106
    .line 107
    if-eq v1, v8, :cond_7

    .line 108
    .line 109
    sub-float/2addr v0, v4

    .line 110
    div-float/2addr v0, v7

    .line 111
    :goto_3
    sub-float/2addr v0, v2

    .line 112
    :goto_4
    move v10, v0

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    sub-float/2addr v0, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    neg-float v0, v2

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    iput v9, p0, Lg45;->F:I

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    cmpl-float v4, v3, v10

    .line 124
    .line 125
    if-lez v4, :cond_a

    .line 126
    .line 127
    iput v1, p0, Lg45;->F:I

    .line 128
    .line 129
    neg-float v10, v3

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    iget v1, v2, Landroid/graphics/RectF;->right:F

    .line 132
    .line 133
    cmpg-float v2, v1, v0

    .line 134
    .line 135
    if-gez v2, :cond_b

    .line 136
    .line 137
    sub-float v10, v0, v1

    .line 138
    .line 139
    iput v6, p0, Lg45;->F:I

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_b
    const/4 v0, -0x1

    .line 143
    iput v0, p0, Lg45;->F:I

    .line 144
    .line 145
    :goto_6
    iget-object p0, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 146
    .line 147
    invoke-virtual {p0, v10, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 148
    .line 149
    .line 150
    return v6
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg45;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lg45;->a()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lg45;->n:Landroid/view/GestureDetector;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iput-object v1, p0, Lg45;->y:Lf45;

    .line 44
    .line 45
    iput-object v1, p0, Lg45;->k:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    return-void
.end method

.method public final f(Landroid/graphics/Matrix;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iget-object p0, p0, Lg45;->w:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public final g()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    iget-object v0, p0, Lg45;->q:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lg45;->r:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final h()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lg45;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lg45;->e()V

    .line 16
    .line 17
    .line 18
    const-string p0, "PhotoViewAttacher"

    .line 19
    .line 20
    const-string v1, "ImageView no longer exists. You should not use this PhotoViewAttacher any more."

    .line 21
    .line 22
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v0
.end method

.method public final k()F
    .locals 7

    .line 1
    iget-object v0, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object p0, p0, Lg45;->x:[F

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, p0, v1

    .line 10
    .line 11
    float-to-double v1, v1

    .line 12
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    aget p0, p0, v0

    .line 23
    .line 24
    float-to-double v5, p0

    .line 25
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    add-double/2addr v3, v1

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float p0, v0

    .line 35
    return p0
.end method

.method public final l(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    instance-of v1, p0, Lia3;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "The ImageView\'s ScaleType has been changed since attaching a PhotoViewAttacher"

    .line 31
    .line 32
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final m(FFFZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget v1, p0, Lg45;->d:F

    .line 8
    .line 9
    cmpg-float v1, p1, v1

    .line 10
    .line 11
    if-ltz v1, :cond_2

    .line 12
    .line 13
    iget v1, p0, Lg45;->g:F

    .line 14
    .line 15
    cmpl-float v1, p1, v1

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p4, :cond_1

    .line 21
    .line 22
    new-instance v2, Lb45;

    .line 23
    .line 24
    invoke-virtual {p0}, Lg45;->k()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move-object v3, p0

    .line 29
    move v5, p1

    .line 30
    move v6, p2

    .line 31
    move v7, p3

    .line 32
    invoke-direct/range {v2 .. v7}, Lb45;-><init>(Lg45;FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object v3, p0

    .line 40
    move v5, p1

    .line 41
    move v6, p2

    .line 42
    move v7, p3

    .line 43
    iget-object p0, v3, Lg45;->t:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {p0, v5, v5, v6, v7}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lg45;->b()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_0
    const-string p0, "PhotoViewAttacher"

    .line 53
    .line 54
    const-string p1, "Scale must be within the range of minScale and maxScale"

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lg45;->G:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Lia3;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lg45;->o(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lg45;->g()Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lg45;->l(Landroid/graphics/Matrix;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg45;->c()Z

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {v0}, Lg45;->j(Landroid/widget/ImageView;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v0}, Lg45;->i(Landroid/widget/ImageView;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v3, p0, Lg45;->q:Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 32
    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    div-float v4, v1, v2

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    div-float v5, v0, p1

    .line 39
    .line 40
    iget-object v6, p0, Lg45;->H:Landroid/widget/ImageView$ScaleType;

    .line 41
    .line 42
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 43
    .line 44
    const/high16 v8, 0x40000000    # 2.0f

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    sub-float/2addr v1, v2

    .line 49
    div-float/2addr v1, v8

    .line 50
    sub-float/2addr v0, p1

    .line 51
    div-float/2addr v0, v8

    .line 52
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    if-ne v6, v7, :cond_2

    .line 59
    .line 60
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 65
    .line 66
    .line 67
    mul-float/2addr v2, v4

    .line 68
    sub-float/2addr v1, v2

    .line 69
    div-float/2addr v1, v8

    .line 70
    mul-float/2addr p1, v4

    .line 71
    sub-float/2addr v0, p1

    .line 72
    div-float/2addr v0, v8

    .line 73
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 78
    .line 79
    if-ne v6, v7, :cond_3

    .line 80
    .line 81
    const/high16 v6, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 92
    .line 93
    .line 94
    mul-float/2addr v2, v4

    .line 95
    sub-float/2addr v1, v2

    .line 96
    div-float/2addr v1, v8

    .line 97
    mul-float/2addr p1, v4

    .line 98
    sub-float/2addr v0, p1

    .line 99
    div-float/2addr v0, v8

    .line 100
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v4, v5, v5, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-direct {p1, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 113
    .line 114
    .line 115
    sget-object v0, La45;->a:[I

    .line 116
    .line 117
    iget-object v1, p0, Lg45;->H:Landroid/widget/ImageView$ScaleType;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    aget v0, v0, v1

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    if-eq v0, v1, :cond_7

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    if-eq v0, v1, :cond_6

    .line 130
    .line 131
    const/4 v1, 0x4

    .line 132
    if-eq v0, v1, :cond_5

    .line 133
    .line 134
    const/4 v1, 0x5

    .line 135
    if-eq v0, v1, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 139
    .line 140
    invoke-virtual {v3, v4, p1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 145
    .line 146
    invoke-virtual {v3, v4, p1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    .line 151
    .line 152
    invoke-virtual {v3, v4, p1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    .line 157
    .line 158
    invoke-virtual {v3, v4, p1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object p1, p0, Lg45;->t:Landroid/graphics/Matrix;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lg45;->g()Landroid/graphics/Matrix;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p0, p1}, Lg45;->l(Landroid/graphics/Matrix;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lg45;->c()Z

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_1
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg45;->h()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lg45;->G:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, p0, Lg45;->A:I

    .line 28
    .line 29
    if-ne v1, v5, :cond_0

    .line 30
    .line 31
    iget v5, p0, Lg45;->C:I

    .line 32
    .line 33
    if-ne v3, v5, :cond_0

    .line 34
    .line 35
    iget v5, p0, Lg45;->D:I

    .line 36
    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    iget v5, p0, Lg45;->B:I

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0}, Lg45;->o(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lg45;->A:I

    .line 51
    .line 52
    iput v2, p0, Lg45;->B:I

    .line 53
    .line 54
    iput v3, p0, Lg45;->C:I

    .line 55
    .line 56
    iput v4, p0, Lg45;->D:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Lg45;->o(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-boolean v0, v1, Lg45;->G:Z

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz v0, :cond_23

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_23

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_23

    .line 22
    .line 23
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v9, "PhotoViewAttacher"

    .line 32
    .line 33
    const/4 v10, 0x3

    .line 34
    const/4 v11, 0x1

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-eq v2, v11, :cond_0

    .line 38
    .line 39
    if-eq v2, v10, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1}, Lg45;->k()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, v1, Lg45;->d:F

    .line 47
    .line 48
    cmpg-float v0, v0, v2

    .line 49
    .line 50
    if-gez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lg45;->c()Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lg45;->g()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lg45;->f(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    new-instance v0, Lb45;

    .line 67
    .line 68
    move-object v3, v2

    .line 69
    invoke-virtual {v1}, Lg45;->k()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move-object v4, v3

    .line 74
    iget v3, v1, Lg45;->d:F

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct/range {v0 .. v5}, Lb45;-><init>(Lg45;FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    move v0, v11

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-interface {v0, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string v0, "onTouch getParent() returned null"

    .line 100
    .line 101
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v1}, Lg45;->a()V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    move v0, v8

    .line 108
    :goto_2
    iget-object v2, v1, Lg45;->p:Lms2;

    .line 109
    .line 110
    if-eqz v2, :cond_21

    .line 111
    .line 112
    iget-object v0, v2, Lms2;->j:Landroid/view/ScaleGestureDetector;

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    and-int/lit16 v0, v0, 0xff

    .line 122
    .line 123
    const/4 v3, -0x1

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    if-eq v0, v11, :cond_6

    .line 127
    .line 128
    if-eq v0, v10, :cond_6

    .line 129
    .line 130
    const/4 v4, 0x6

    .line 131
    if-eq v0, v4, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const v4, 0xff00

    .line 139
    .line 140
    .line 141
    and-int/2addr v0, v4

    .line 142
    shr-int/lit8 v0, v0, 0x8

    .line 143
    .line 144
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget v5, v2, Lms2;->h:I

    .line 149
    .line 150
    if-ne v4, v5, :cond_8

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    move v0, v11

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move v0, v8

    .line 157
    :goto_3
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, v2, Lms2;->h:I

    .line 162
    .line 163
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iput v4, v2, Lms2;->b:F

    .line 168
    .line 169
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, v2, Lms2;->c:F

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    iput v3, v2, Lms2;->h:I

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, v2, Lms2;->h:I

    .line 184
    .line 185
    :cond_8
    :goto_4
    iget v0, v2, Lms2;->h:I

    .line 186
    .line 187
    if-eq v0, v3, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move v0, v8

    .line 191
    :goto_5
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, v2, Lms2;->i:I

    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_1e

    .line 202
    .line 203
    sget-boolean v3, Lg45;->I:Z

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    if-eq v0, v11, :cond_15

    .line 207
    .line 208
    const/4 v5, 0x2

    .line 209
    if-eq v0, v5, :cond_c

    .line 210
    .line 211
    if-eq v0, v10, :cond_b

    .line 212
    .line 213
    :cond_a
    :goto_6
    move/from16 v26, v11

    .line 214
    .line 215
    goto/16 :goto_14

    .line 216
    .line 217
    :cond_b
    iget-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 218
    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 222
    .line 223
    .line 224
    iput-object v4, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    :try_start_0
    iget v0, v2, Lms2;->i:I

    .line 228
    .line 229
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 230
    .line 231
    .line 232
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    goto :goto_7

    .line 234
    :catch_0
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    :goto_7
    :try_start_1
    iget v4, v2, Lms2;->i:I

    .line 239
    .line 240
    invoke-virtual {v7, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 241
    .line 242
    .line 243
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 244
    goto :goto_8

    .line 245
    :catch_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    :goto_8
    iget v6, v2, Lms2;->b:F

    .line 250
    .line 251
    sub-float v6, v0, v6

    .line 252
    .line 253
    iget v10, v2, Lms2;->c:F

    .line 254
    .line 255
    sub-float v10, v4, v10

    .line 256
    .line 257
    iget-boolean v12, v2, Lms2;->g:Z

    .line 258
    .line 259
    if-nez v12, :cond_e

    .line 260
    .line 261
    mul-float v12, v6, v6

    .line 262
    .line 263
    mul-float v13, v10, v10

    .line 264
    .line 265
    add-float/2addr v13, v12

    .line 266
    float-to-double v12, v13

    .line 267
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    iget v14, v2, Lms2;->d:F

    .line 272
    .line 273
    float-to-double v14, v14

    .line 274
    cmpl-double v12, v12, v14

    .line 275
    .line 276
    if-ltz v12, :cond_d

    .line 277
    .line 278
    move v12, v11

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move v12, v8

    .line 281
    :goto_9
    iput-boolean v12, v2, Lms2;->g:Z

    .line 282
    .line 283
    :cond_e
    iget-boolean v12, v2, Lms2;->g:Z

    .line 284
    .line 285
    if-eqz v12, :cond_a

    .line 286
    .line 287
    iget-object v12, v2, Lms2;->a:Lg45;

    .line 288
    .line 289
    iget-object v13, v12, Lg45;->p:Lms2;

    .line 290
    .line 291
    iget-object v14, v13, Lms2;->j:Landroid/view/ScaleGestureDetector;

    .line 292
    .line 293
    invoke-virtual {v14}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-eqz v14, :cond_f

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_f
    if-eqz v3, :cond_10

    .line 301
    .line 302
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    filled-new-array {v3, v14}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v14, "onDrag: dx: %.2f. dy: %.2f"

    .line 315
    .line 316
    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 321
    .line 322
    .line 323
    :cond_10
    invoke-virtual {v12}, Lg45;->h()Landroid/widget/ImageView;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    iget-object v9, v12, Lg45;->t:Landroid/graphics/Matrix;

    .line 328
    .line 329
    invoke-virtual {v9, v6, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12}, Lg45;->b()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-boolean v9, v12, Lg45;->i:Z

    .line 340
    .line 341
    if-eqz v9, :cond_13

    .line 342
    .line 343
    iget-object v9, v13, Lms2;->j:Landroid/view/ScaleGestureDetector;

    .line 344
    .line 345
    invoke-virtual {v9}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_13

    .line 350
    .line 351
    iget v9, v12, Lg45;->F:I

    .line 352
    .line 353
    if-eq v9, v5, :cond_12

    .line 354
    .line 355
    if-nez v9, :cond_11

    .line 356
    .line 357
    const/high16 v5, 0x3f800000    # 1.0f

    .line 358
    .line 359
    cmpl-float v5, v6, v5

    .line 360
    .line 361
    if-gez v5, :cond_12

    .line 362
    .line 363
    :cond_11
    if-ne v9, v11, :cond_14

    .line 364
    .line 365
    const/high16 v5, -0x40800000    # -1.0f

    .line 366
    .line 367
    cmpg-float v5, v6, v5

    .line 368
    .line 369
    if-gtz v5, :cond_14

    .line 370
    .line 371
    :cond_12
    if-eqz v3, :cond_14

    .line 372
    .line 373
    invoke-interface {v3, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_13
    if-eqz v3, :cond_14

    .line 378
    .line 379
    invoke-interface {v3, v11}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 380
    .line 381
    .line 382
    :cond_14
    :goto_a
    iput v0, v2, Lms2;->b:F

    .line 383
    .line 384
    iput v4, v2, Lms2;->c:F

    .line 385
    .line 386
    iget-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 387
    .line 388
    if-eqz v0, :cond_a

    .line 389
    .line 390
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_6

    .line 394
    .line 395
    :cond_15
    iget-boolean v0, v2, Lms2;->g:Z

    .line 396
    .line 397
    if-eqz v0, :cond_1d

    .line 398
    .line 399
    iget-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 400
    .line 401
    if-eqz v0, :cond_1d

    .line 402
    .line 403
    :try_start_2
    iget v0, v2, Lms2;->i:I

    .line 404
    .line 405
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 406
    .line 407
    .line 408
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 409
    goto :goto_b

    .line 410
    :catch_2
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    :goto_b
    iput v0, v2, Lms2;->b:F

    .line 415
    .line 416
    :try_start_3
    iget v0, v2, Lms2;->i:I

    .line 417
    .line 418
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 419
    .line 420
    .line 421
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 422
    goto :goto_c

    .line 423
    :catch_3
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    :goto_c
    iput v0, v2, Lms2;->c:F

    .line 428
    .line 429
    iget-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 430
    .line 431
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 435
    .line 436
    const/16 v5, 0x3e8

    .line 437
    .line 438
    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iget-object v5, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 448
    .line 449
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    iget v10, v2, Lms2;->e:F

    .line 466
    .line 467
    cmpl-float v6, v6, v10

    .line 468
    .line 469
    if-ltz v6, :cond_1d

    .line 470
    .line 471
    iget-object v6, v2, Lms2;->a:Lg45;

    .line 472
    .line 473
    iget v10, v2, Lms2;->b:F

    .line 474
    .line 475
    iget v12, v2, Lms2;->c:F

    .line 476
    .line 477
    neg-float v0, v0

    .line 478
    neg-float v5, v5

    .line 479
    if-eqz v3, :cond_16

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance v13, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    const-string v14, "onFling. sX: "

    .line 487
    .line 488
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v10, " sY: "

    .line 495
    .line 496
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v10, " Vx: "

    .line 503
    .line 504
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v10, " Vy: "

    .line 511
    .line 512
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    :cond_16
    invoke-virtual {v6}, Lg45;->h()Landroid/widget/ImageView;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    new-instance v12, Lc45;

    .line 530
    .line 531
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v13

    .line 535
    invoke-direct {v12, v6, v13}, Lc45;-><init>(Lg45;Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    iput-object v12, v6, Lg45;->E:Lc45;

    .line 539
    .line 540
    invoke-static {v10}, Lg45;->j(Landroid/widget/ImageView;)I

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    invoke-static {v10}, Lg45;->i(Landroid/widget/ImageView;)I

    .line 545
    .line 546
    .line 547
    move-result v14

    .line 548
    float-to-int v0, v0

    .line 549
    float-to-int v5, v5

    .line 550
    invoke-virtual {v6}, Lg45;->c()Z

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6}, Lg45;->g()Landroid/graphics/Matrix;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    invoke-virtual {v6, v15}, Lg45;->f(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    .line 558
    .line 559
    .line 560
    move-result-object v15

    .line 561
    if-nez v15, :cond_17

    .line 562
    .line 563
    move/from16 v26, v11

    .line 564
    .line 565
    goto/16 :goto_f

    .line 566
    .line 567
    :cond_17
    move/from16 v26, v11

    .line 568
    .line 569
    iget v11, v15, Landroid/graphics/RectF;->left:F

    .line 570
    .line 571
    neg-float v11, v11

    .line 572
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    int-to-float v13, v13

    .line 577
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 578
    .line 579
    .line 580
    move-result v16

    .line 581
    cmpg-float v16, v13, v16

    .line 582
    .line 583
    if-gez v16, :cond_18

    .line 584
    .line 585
    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    .line 586
    .line 587
    .line 588
    move-result v16

    .line 589
    sub-float v16, v16, v13

    .line 590
    .line 591
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    move/from16 v20, v8

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_18
    move v13, v11

    .line 599
    move/from16 v20, v13

    .line 600
    .line 601
    :goto_d
    iget v8, v15, Landroid/graphics/RectF;->top:F

    .line 602
    .line 603
    neg-float v8, v8

    .line 604
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 605
    .line 606
    .line 607
    move-result v8

    .line 608
    int-to-float v14, v14

    .line 609
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 610
    .line 611
    .line 612
    move-result v17

    .line 613
    cmpg-float v17, v14, v17

    .line 614
    .line 615
    if-gez v17, :cond_19

    .line 616
    .line 617
    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    sub-float/2addr v15, v14

    .line 622
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    const/16 v22, 0x0

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_19
    move v14, v8

    .line 630
    move/from16 v22, v14

    .line 631
    .line 632
    :goto_e
    iput v11, v12, Lc45;->d:I

    .line 633
    .line 634
    iput v8, v12, Lc45;->e:I

    .line 635
    .line 636
    if-eqz v3, :cond_1a

    .line 637
    .line 638
    const-string v3, " StartY:"

    .line 639
    .line 640
    const-string v15, " MaxX:"

    .line 641
    .line 642
    const-string v4, "fling. StartX:"

    .line 643
    .line 644
    invoke-static {v4, v11, v3, v15, v8}, Lwc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string v4, " MaxY:"

    .line 652
    .line 653
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    :cond_1a
    if-ne v11, v13, :cond_1b

    .line 667
    .line 668
    if-eq v8, v14, :cond_1c

    .line 669
    .line 670
    :cond_1b
    iget-object v3, v12, Lc45;->b:Liu;

    .line 671
    .line 672
    iget-object v3, v3, Liu;->d:Ljava/lang/Object;

    .line 673
    .line 674
    move-object v15, v3

    .line 675
    check-cast v15, Landroid/widget/OverScroller;

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    move/from16 v18, v0

    .line 682
    .line 683
    move/from16 v19, v5

    .line 684
    .line 685
    move/from16 v17, v8

    .line 686
    .line 687
    move/from16 v16, v11

    .line 688
    .line 689
    move/from16 v21, v13

    .line 690
    .line 691
    move/from16 v23, v14

    .line 692
    .line 693
    invoke-virtual/range {v15 .. v25}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 694
    .line 695
    .line 696
    :cond_1c
    :goto_f
    iget-object v0, v6, Lg45;->E:Lc45;

    .line 697
    .line 698
    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 699
    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_1d
    move/from16 v26, v11

    .line 703
    .line 704
    :goto_10
    iget-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 705
    .line 706
    if-eqz v0, :cond_20

    .line 707
    .line 708
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x0

    .line 712
    iput-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_1e
    move/from16 v26, v11

    .line 716
    .line 717
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iput-object v0, v2, Lms2;->f:Landroid/view/VelocityTracker;

    .line 722
    .line 723
    if-eqz v0, :cond_1f

    .line 724
    .line 725
    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1f
    const-string v0, "CupcakeGestureDetector"

    .line 730
    .line 731
    const-string v3, "Velocity tracker is null"

    .line 732
    .line 733
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    :goto_11
    :try_start_4
    iget v0, v2, Lms2;->i:I

    .line 737
    .line 738
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 739
    .line 740
    .line 741
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 742
    goto :goto_12

    .line 743
    :catch_4
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    :goto_12
    iput v0, v2, Lms2;->b:F

    .line 748
    .line 749
    :try_start_5
    iget v0, v2, Lms2;->i:I

    .line 750
    .line 751
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 752
    .line 753
    .line 754
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 755
    goto :goto_13

    .line 756
    :catch_5
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    :goto_13
    iput v0, v2, Lms2;->c:F

    .line 761
    .line 762
    const/4 v0, 0x0

    .line 763
    iput-boolean v0, v2, Lms2;->g:Z

    .line 764
    .line 765
    :cond_20
    :goto_14
    move/from16 v0, v26

    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_21
    move/from16 v26, v11

    .line 769
    .line 770
    :goto_15
    iget-object v1, v1, Lg45;->n:Landroid/view/GestureDetector;

    .line 771
    .line 772
    if-eqz v1, :cond_22

    .line 773
    .line 774
    invoke-virtual {v1, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_22

    .line 779
    .line 780
    return v26

    .line 781
    :cond_22
    return v0

    .line 782
    :cond_23
    move/from16 v16, v8

    .line 783
    .line 784
    return v16
.end method
