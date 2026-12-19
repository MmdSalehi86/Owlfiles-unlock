.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:I

.field public l:Landroid/graphics/PointF;

.field public m:I

.field public n:[F

.field public o:I

.field public p:F

.field public q:I

.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const-string v2, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 13
    .line 14
    const-string v3, " uniform sampler2D inputImageTexture;\n varying highp vec2 textureCoordinate;\n \n uniform lowp vec2 vignetteCenter;\n uniform lowp vec3 vignetteColor;\n uniform highp float vignetteStart;\n uniform highp float vignetteEnd;\n \n void main()\n {\n     /*\n     lowp vec3 rgb = texture2D(inputImageTexture, textureCoordinate).rgb;\n     lowp float d = distance(textureCoordinate, vec2(0.5,0.5));\n     rgb *= (1.0 - smoothstep(vignetteStart, vignetteEnd, d));\n     gl_FragColor = vec4(vec3(rgb),1.0);\n      */\n     \n     lowp vec3 rgb = texture2D(inputImageTexture, textureCoordinate).rgb;\n     lowp float d = distance(textureCoordinate, vec2(vignetteCenter.x, vignetteCenter.y));\n     lowp float percent = smoothstep(vignetteStart, vignetteEnd, d);\n     gl_FragColor = vec4(mix(rgb.x, vignetteColor.x, percent), mix(rgb.y, vignetteColor.y, percent), mix(rgb.z, vignetteColor.z, percent), 1.0);\n }"

    .line 15
    .line 16
    invoke-direct {p0, v2, v3}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->l:Landroid/graphics/PointF;

    .line 20
    .line 21
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->n:[F

    .line 22
    .line 23
    const v0, 0x3e99999a    # 0.3f

    .line 24
    .line 25
    .line 26
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->p:F

    .line 27
    .line 28
    const/high16 v0, 0x3f400000    # 0.75f

    .line 29
    .line 30
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->r:F

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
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
    const-string v1, "vignetteCenter"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->k:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "vignetteColor"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->m:I

    .line 23
    .line 24
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 25
    .line 26
    const-string v1, "vignetteStart"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->o:I

    .line 33
    .line 34
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 35
    .line 36
    const-string v1, "vignetteEnd"

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->q:I

    .line 43
    .line 44
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->l:Landroid/graphics/PointF;

    .line 4
    .line 5
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->k:I

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->m(ILandroid/graphics/PointF;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->n:[F

    .line 11
    .line 12
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->n:[F

    .line 13
    .line 14
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->m:I

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->p:F

    .line 20
    .line 21
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->p:F

    .line 22
    .line 23
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->o:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->r:F

    .line 29
    .line 30
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->r:F

    .line 31
    .line 32
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->q:I

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
