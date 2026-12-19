.class public abstract Lcy;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public A:I

.field public B:Z

.field public C:F

.field public D:I

.field public E:F

.field public b:Lgd0;

.field public d:Lfd0;

.field public e:Llf7;

.field public g:Landroid/graphics/Rect;

.field public i:Lad0;

.field public k:Ljava/lang/Boolean;

.field public n:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public t:I

.field public w:I

.field public x:I

.field public y:I

.field public z:Z


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llf7;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f06042f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f060430

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f06042e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v5, 0x7f0c0071

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getInteger(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v6, 0x7f0c0070

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x0

    .line 66
    iput v6, v1, Llf7;->q:I

    .line 67
    .line 68
    new-instance v6, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v6, v1, Llf7;->e:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Llf7;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v1, Llf7;->g:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Llf7;->i:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Llf7;->i:Landroid/graphics/Paint;

    .line 106
    .line 107
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v1, Llf7;->i:Landroid/graphics/Paint;

    .line 113
    .line 114
    int-to-float v2, v4

    .line 115
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Llf7;->i:Landroid/graphics/Paint;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 122
    .line 123
    .line 124
    iput v5, v1, Llf7;->k:I

    .line 125
    .line 126
    iget v0, p0, Lcy;->t:I

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Llf7;->setBorderColor(I)V

    .line 129
    .line 130
    .line 131
    iget v0, p0, Lcy;->r:I

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Llf7;->setLaserColor(I)V

    .line 134
    .line 135
    .line 136
    iget-boolean v0, p0, Lcy;->q:Z

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Llf7;->setLaserEnabled(Z)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lcy;->x:I

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Llf7;->setBorderStrokeWidth(I)V

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lcy;->y:I

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Llf7;->setBorderLineLength(I)V

    .line 149
    .line 150
    .line 151
    iget v0, p0, Lcy;->w:I

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Llf7;->setMaskColor(I)V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, p0, Lcy;->z:Z

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Llf7;->setBorderCornerRounded(Z)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lcy;->A:I

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Llf7;->setBorderCornerRadius(I)V

    .line 164
    .line 165
    .line 166
    iget-boolean v0, p0, Lcy;->B:Z

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Llf7;->setSquareViewFinder(Z)V

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lcy;->D:I

    .line 172
    .line 173
    invoke-virtual {v1, v0}, Llf7;->setViewFinderOffset(I)V

    .line 174
    .line 175
    .line 176
    iput-object v1, p0, Lcy;->e:Llf7;

    .line 177
    .line 178
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcy;->b:Lgd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcy;->d:Lfd0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfd0;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcy;->d:Lfd0;

    .line 12
    .line 13
    iput-object v1, v0, Lfd0;->b:Lgd0;

    .line 14
    .line 15
    iput-object v1, v0, Lfd0;->n:Lcy;

    .line 16
    .line 17
    iget-object v0, p0, Lcy;->b:Lgd0;

    .line 18
    .line 19
    iget-object v0, v0, Lgd0;->a:Landroid/hardware/Camera;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcy;->b:Lgd0;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcy;->i:Lad0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcy;->i:Lad0;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public getFlash()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcy;->b:Lgd0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lgd0;->a:Landroid/hardware/Camera;

    .line 7
    .line 8
    invoke-static {v0}, Lvw4;->h(Landroid/hardware/Camera;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcy;->b:Lgd0;

    .line 15
    .line 16
    iget-object p0, p0, Lgd0;->a:Landroid/hardware/Camera;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "torch"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v1
.end method

.method public getRotationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcy;->d:Lfd0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfd0;->getDisplayOrientation()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x5a

    .line 8
    .line 9
    return p0
.end method

.method public setAspectTolerance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcy;->E:F

    .line 2
    .line 3
    return-void
.end method

.method public setAutoFocus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcy;->n:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcy;->d:Lfd0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfd0;->setAutoFocus(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setBorderAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcy;->C:F

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setBorderAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcy;->t:I

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setBorderColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBorderCornerRadius(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcy;->A:I

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setBorderCornerRadius(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBorderLineLength(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcy;->y:I

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setBorderLineLength(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setBorderStrokeWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcy;->x:I

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setBorderStrokeWidth(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFlash(Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcy;->k:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, Lcy;->b:Lgd0;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, v0, Lgd0;->a:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-static {v0}, Lvw4;->h(Landroid/hardware/Camera;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcy;->b:Lgd0;

    .line 20
    .line 21
    iget-object v0, v0, Lgd0;->a:Landroid/hardware/Camera;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "torch"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFlashMode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v1, "off"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p0, p0, Lcy;->b:Lgd0;

    .line 63
    .line 64
    iget-object p0, p0, Lgd0;->a:Landroid/hardware/Camera;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public setIsBorderCornerRounded(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcy;->z:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setBorderCornerRounded(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setLaserColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcy;->r:I

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setLaserColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setLaserEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcy;->q:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setLaserEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMaskColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcy;->w:I

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setMaskColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setShouldScaleToFill(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcy;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSquareViewFinder(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcy;->B:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcy;->e:Llf7;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llf7;->setSquareViewFinder(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p0}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setupCameraPreview(Lgd0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcy;->b:Lgd0;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcy;->setupLayout(Lgd0;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcy;->e:Llf7;

    .line 9
    .line 10
    invoke-virtual {p1}, Llf7;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcy;->k:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcy;->setFlash(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p0, Lcy;->n:Z

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcy;->setAutoFocus(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setupLayout(Lgd0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfd0;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lfd0;->e:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lfd0;->g:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, v0, Lfd0;->i:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lfd0;->k:Z

    .line 22
    .line 23
    const v1, 0x3dcccccd    # 0.1f

    .line 24
    .line 25
    .line 26
    iput v1, v0, Lfd0;->p:F

    .line 27
    .line 28
    new-instance v1, Ldd0;

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Ldd0;-><init>(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lfd0;->q:Ldd0;

    .line 34
    .line 35
    new-instance v1, Led0;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Led0;-><init>(Lfd0;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lfd0;->r:Led0;

    .line 41
    .line 42
    iput-object p1, v0, Lfd0;->b:Lgd0;

    .line 43
    .line 44
    iput-object p0, v0, Lfd0;->n:Lcy;

    .line 45
    .line 46
    new-instance p1, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lfd0;->d:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcy;->d:Lfd0;

    .line 69
    .line 70
    iget p1, p0, Lcy;->E:F

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lfd0;->setAspectTolerance(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcy;->d:Lfd0;

    .line 76
    .line 77
    iget-boolean v0, p0, Lcy;->p:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lfd0;->setShouldScaleToFill(Z)V

    .line 80
    .line 81
    .line 82
    iget-boolean p1, p0, Lcy;->p:Z

    .line 83
    .line 84
    if-nez p1, :cond_0

    .line 85
    .line 86
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, -0x1000000

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcy;->d:Lfd0;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget-object p1, p0, Lcy;->d:Lfd0;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object p1, p0, Lcy;->e:Llf7;

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const-string p0, "IViewFinder object returned by \'createViewFinderView()\' should be instance of android.view.View"

    .line 128
    .line 129
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
