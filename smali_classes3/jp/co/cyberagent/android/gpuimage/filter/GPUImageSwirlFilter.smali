.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:F

.field public l:I

.field public m:F

.field public n:I

.field public o:Landroid/graphics/PointF;

.field public p:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    const-string v2, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 9
    .line 10
    const-string v3, "varying highp vec2 textureCoordinate;\n\nuniform sampler2D inputImageTexture;\n\nuniform highp vec2 center;\nuniform highp float radius;\nuniform highp float angle;\n\nvoid main()\n{\nhighp vec2 textureCoordinateToUse = textureCoordinate;\nhighp float dist = distance(center, textureCoordinate);\nif (dist < radius)\n{\ntextureCoordinateToUse -= center;\nhighp float percent = (radius - dist) / radius;\nhighp float theta = percent * percent * angle * 8.0;\nhighp float s = sin(theta);\nhighp float c = cos(theta);\ntextureCoordinateToUse = vec2(dot(textureCoordinateToUse, vec2(c, -s)), dot(textureCoordinateToUse, vec2(s, c)));\ntextureCoordinateToUse += center;\n}\n\ngl_FragColor = texture2D(inputImageTexture, textureCoordinateToUse );\n\n}\n"

    .line 11
    .line 12
    invoke-direct {p0, v2, v3}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->m:F

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->k:F

    .line 20
    .line 21
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->o:Landroid/graphics/PointF;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 5
    .line 6
    const-string v1, "angle"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->l:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "radius"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->n:I

    .line 23
    .line 24
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 25
    .line 26
    const-string v1, "center"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->p:I

    .line 33
    .line 34
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->m:F

    .line 2
    .line 3
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->m:F

    .line 4
    .line 5
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->n:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->k:F

    .line 11
    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->k:F

    .line 13
    .line 14
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->o:Landroid/graphics/PointF;

    .line 20
    .line 21
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->o:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;->p:I

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->m(ILandroid/graphics/PointF;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
