.class public Lcom/skyjos/fileexplorer/ui/widget/WaveView;
.super Landroid/view/View;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:F

.field public d:F

.field public e:J

.field public g:I

.field public i:F

.field public k:Z

.field public n:Z

.field public p:J

.field public final q:Ljava/util/ArrayList;

.field public final r:Lij7;

.field public t:Landroid/view/animation/Interpolator;

.field public final w:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x7d0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->e:J

    .line 7
    .line 8
    const/16 p1, 0x1f4

    .line 9
    .line 10
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->g:I

    .line 11
    .line 12
    const p1, 0x3f59999a    # 0.85f

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->i:F

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, Lij7;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lij7;-><init>(Lcom/skyjos/fileexplorer/ui/widget/WaveView;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->r:Lij7;

    .line 30
    .line 31
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->t:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->w:Landroid/graphics/Paint;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, 0x7d0

    .line 48
    iput-wide p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->e:J

    const/16 p1, 0x1f4

    .line 49
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->g:I

    const p1, 0x3f59999a    # 0.85f

    .line 50
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->i:F

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->q:Ljava/util/ArrayList;

    .line 52
    new-instance p1, Lij7;

    invoke-direct {p1, p0}, Lij7;-><init>(Lcom/skyjos/fileexplorer/ui/widget/WaveView;)V

    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->r:Lij7;

    .line 53
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->t:Landroid/view/animation/Interpolator;

    .line 54
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->w:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljj7;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljj7;->a()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, v2, Ljj7;->a:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    iget-wide v6, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->e:J

    .line 31
    .line 32
    cmp-long v4, v4, v6

    .line 33
    .line 34
    if-gez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljj7;->a()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v2, v2, Ljj7;->b:Lcom/skyjos/fileexplorer/ui/widget/WaveView;

    .line 41
    .line 42
    iget v5, v2, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->b:F

    .line 43
    .line 44
    sub-float/2addr v4, v5

    .line 45
    iget v6, v2, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->d:F

    .line 46
    .line 47
    sub-float/2addr v6, v5

    .line 48
    div-float/2addr v4, v6

    .line 49
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->t:Landroid/view/animation/Interpolator;

    .line 50
    .line 51
    invoke-interface {v2, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v4, 0x437f0000    # 255.0f

    .line 56
    .line 57
    mul-float/2addr v2, v4

    .line 58
    sub-float/2addr v4, v2

    .line 59
    float-to-int v2, v4

    .line 60
    iget-object v4, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->w:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    div-int/lit8 v5, v5, 0x2

    .line 77
    .line 78
    int-to-float v5, v5

    .line 79
    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-lez p1, :cond_2

    .line 92
    .line 93
    const-wide/16 v0, 0xa

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->k:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    iget p2, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->i:F

    .line 11
    .line 12
    mul-float/2addr p1, p2

    .line 13
    const/high16 p2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p1, p2

    .line 16
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->d:F

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public setInitialRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->t:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->t:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setMaxRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->d:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->k:Z

    .line 5
    .line 6
    return-void
.end method

.method public setMaxRadiusRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->i:F

    .line 2
    .line 3
    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setStyle(Landroid/graphics/Paint$Style;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/widget/WaveView;->w:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
