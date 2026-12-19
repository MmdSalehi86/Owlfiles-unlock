.class public Ljp/co/cyberagent/android/gpuimage/GPUImageView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:I

.field public d:Landroid/view/View;

.field public e:Lzu2;

.field public g:Z

.field public i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

.field public k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->k:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->b:I

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->g:Z

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->k:F

    .line 22
    invoke-virtual {p0, p1, p2}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lui5;->a:[I

    .line 10
    .line 11
    invoke-virtual {v2, p2, v3, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :try_start_0
    iget v3, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->b:I

    .line 16
    .line 17
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iput v3, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->b:I

    .line 22
    .line 23
    iget-boolean v3, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->g:Z

    .line 24
    .line 25
    invoke-virtual {v2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iput-boolean v3, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_0
    :goto_0
    new-instance v2, Lzu2;

    .line 42
    .line 43
    invoke-direct {v2, p1}, Lzu2;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 47
    .line 48
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->b:I

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-ne v2, v0, :cond_1

    .line 52
    .line 53
    new-instance v2, Lqv2;

    .line 54
    .line 55
    invoke-direct {v2, p1, p2}, Ltu2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->d:Landroid/view/View;

    .line 59
    .line 60
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 61
    .line 62
    iput v0, p1, Lzu2;->c:I

    .line 63
    .line 64
    iput-object v2, p1, Lzu2;->e:Ltu2;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ltu2;->setEGLContextClientVersion(I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p1, Lzu2;->e:Ltu2;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lhu2;

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    const/16 v3, 0x10

    .line 79
    .line 80
    invoke-direct {v0, p2, v2, v3}, Lhu2;-><init>(Ltu2;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ltu2;->setEGLConfigChooser(Lju2;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p1, Lzu2;->e:Ltu2;

    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, Lzu2;->e:Ltu2;

    .line 92
    .line 93
    iget-object v0, p1, Lzu2;->b:Lnv2;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ltu2;->setRenderer(Lru2;)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p1, Lzu2;->e:Ltu2;

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ltu2;->setRenderMode(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lzu2;->e:Ltu2;

    .line 104
    .line 105
    invoke-virtual {p1}, Ltu2;->b()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v2, Lpv2;

    .line 110
    .line 111
    invoke-direct {v2, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->d:Landroid/view/View;

    .line 115
    .line 116
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 117
    .line 118
    iput v1, p1, Lzu2;->c:I

    .line 119
    .line 120
    iput-object v2, p1, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 123
    .line 124
    .line 125
    iget-object v4, p1, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 126
    .line 127
    const/16 v9, 0x10

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/16 v5, 0x8

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    const/16 v7, 0x8

    .line 135
    .line 136
    const/16 v8, 0x8

    .line 137
    .line 138
    invoke-virtual/range {v4 .. v10}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p1, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-interface {p2, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p1, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 151
    .line 152
    iget-object v0, p1, Lzu2;->b:Lnv2;

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p1, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 158
    .line 159
    invoke-virtual {p2, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p1, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->d:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->d:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/opengl/GLSurfaceView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/opengl/GLSurfaceView;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p0, Ltu2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Ltu2;

    .line 18
    .line 19
    invoke-virtual {p0}, Ltu2;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public getFilter()Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGPUImage()Lzu2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float v0, p1

    .line 17
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->k:F

    .line 18
    .line 19
    div-float v2, v0, v1

    .line 20
    .line 21
    int-to-float v3, p2

    .line 22
    cmpg-float v2, v2, v3

    .line 23
    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    div-float/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    mul-float/2addr v3, v1

    .line 33
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setFilter(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->i:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 4
    .line 5
    iput-object p1, v0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 6
    .line 7
    iget-object v1, v0, Lzu2;->b:Lnv2;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Llv2;

    .line 13
    .line 14
    invoke-direct {v2, v1, p1}, Llv2;-><init>(Lnv2;Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lzu2;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 2
    .line 3
    iput-object p1, p0, Lzu2;->g:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v0, p0, Lzu2;->b:Lnv2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lmv2;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lmv2;-><init>(Lnv2;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lzu2;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setImage(Landroid/net/Uri;)V
    .locals 1

    .line 25
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v0, Lxu2;

    invoke-direct {v0, p0, p0, p1}, Lxu2;-><init>(Lzu2;Lzu2;Landroid/net/Uri;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setImage(Ljava/io/File;)V
    .locals 1

    .line 27
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v0, Lvu2;

    invoke-direct {v0, p0, p0, p1}, Lvu2;-><init>(Lzu2;Lzu2;Ljava/io/File;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public setRatio(F)V
    .locals 1

    .line 1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->k:F

    .line 2
    .line 3
    iget-object p1, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 9
    .line 10
    iget-object p1, p0, Lzu2;->b:Lnv2;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ld50;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ld50;-><init>(Lnv2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lzu2;->g:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    invoke-virtual {p0}, Lzu2;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->d:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Landroid/opengl/GLSurfaceView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroid/opengl/GLSurfaceView;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p0, Ltu2;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Ltu2;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ltu2;->setRenderMode(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setRotation(Lsu5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 2
    .line 3
    iget-object v0, v0, Lzu2;->b:Lnv2;

    .line 4
    .line 5
    iput-object p1, v0, Lnv2;->y:Lsu5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnv2;->b()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setScaleType(Lyu2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 2
    .line 3
    iput-object p1, p0, Lzu2;->h:Lyu2;

    .line 4
    .line 5
    iget-object v0, p0, Lzu2;->b:Lnv2;

    .line 6
    .line 7
    iput-object p1, v0, Lnv2;->z:Lyu2;

    .line 8
    .line 9
    new-instance p1, Ld50;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ld50;-><init>(Lnv2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lzu2;->g:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzu2;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setUpCamera(Landroid/hardware/Camera;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->e:Lzu2;

    .line 2
    .line 3
    iget-object v0, p0, Lzu2;->b:Lnv2;

    .line 4
    .line 5
    iget v1, p0, Lzu2;->c:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lzu2;->d:Landroid/opengl/GLSurfaceView;

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lzu2;->e:Ltu2;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ltu2;->setRenderMode(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance p0, Lkv2;

    .line 27
    .line 28
    invoke-direct {p0, v0, p1}, Lkv2;-><init>(Lnv2;Landroid/hardware/Camera;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lsu5;->NORMAL:Lsu5;

    .line 35
    .line 36
    iput-object p0, v0, Lnv2;->y:Lsu5;

    .line 37
    .line 38
    invoke-virtual {v0}, Lnv2;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
