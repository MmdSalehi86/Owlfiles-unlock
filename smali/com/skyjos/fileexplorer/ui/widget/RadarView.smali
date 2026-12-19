.class public Lcom/skyjos/fileexplorer/ui/widget/RadarView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:I

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public i:Z

.field public k:Lyj5;

.field public n:Landroid/graphics/Paint;

.field public p:I

.field public q:Landroid/graphics/Matrix;

.field public r:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x3e8

    .line 23
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->i:Z

    .line 25
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->p:I

    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->r:I

    .line 27
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->t:Z

    .line 28
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x3e8

    .line 5
    .line 6
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->i:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->p:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->r:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->t:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v2, 0x40800000    # 4.0f

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/16 v4, 0x96

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/high16 v4, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->e:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->e:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/high16 v5, -0x67000000

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->g:Landroid/graphics/Paint;

    .line 80
    .line 81
    const v5, -0x62ff0100

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->g:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 93
    .line 94
    iget v2, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 95
    .line 96
    div-int/lit8 v2, v2, 0x2

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    const/16 v5, 0xef

    .line 100
    .line 101
    const/16 v6, 0xf8

    .line 102
    .line 103
    const/16 v7, 0xb1

    .line 104
    .line 105
    invoke-static {v7, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-direct {v1, v2, v2, v0, v5}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->g:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 115
    .line 116
    .line 117
    new-instance v0, Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->n:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->n:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 2
    .line 3
    div-int/lit8 v2, v1, 0x2

    .line 4
    .line 5
    int-to-float v2, v2

    .line 6
    div-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    const/high16 v3, 0x437f0000    # 255.0f

    .line 10
    .line 11
    iget-object v4, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 17
    .line 18
    div-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v3, 0x42fa0000    # 125.0f

    .line 25
    .line 26
    iget-object v4, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 32
    .line 33
    div-int/lit8 v2, v1, 0x2

    .line 34
    .line 35
    int-to-float v2, v2

    .line 36
    div-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    const/high16 v3, 0x43af0000    # 350.0f

    .line 40
    .line 41
    iget-object v4, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 47
    .line 48
    div-int/lit8 v2, v1, 0x2

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget-object v3, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/high16 v6, 0x43e10000    # 450.0f

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 62
    .line 63
    div-int/lit8 v2, v1, 0x2

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    div-int/lit8 v3, v1, 0x2

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    add-int/lit8 v1, v1, -0x32

    .line 70
    .line 71
    int-to-float v4, v1

    .line 72
    iget-object v5, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 73
    .line 74
    move v1, v2

    .line 75
    const/high16 v2, 0x42480000    # 50.0f

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 82
    .line 83
    div-int/lit8 v1, v0, 0x2

    .line 84
    .line 85
    int-to-float v2, v1

    .line 86
    add-int/lit8 v1, v0, -0x32

    .line 87
    .line 88
    int-to-float v3, v1

    .line 89
    div-int/lit8 v0, v0, 0x2

    .line 90
    .line 91
    int-to-float v4, v0

    .line 92
    iget-object v5, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->d:Landroid/graphics/Paint;

    .line 93
    .line 94
    const/high16 v1, 0x42480000    # 50.0f

    .line 95
    .line 96
    move-object v0, p1

    .line 97
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->q:Landroid/graphics/Matrix;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 106
    .line 107
    div-int/lit8 v2, v1, 0x2

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    div-int/lit8 v1, v1, 0x2

    .line 111
    .line 112
    int-to-float v1, v1

    .line 113
    iget-object v3, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->g:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p1, v2, v1, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDirection(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "Use @RADAR_DIRECTION constants only!"

    .line 9
    .line 10
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->r:I

    .line 15
    .line 16
    return-void
.end method

.method public setViewSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
