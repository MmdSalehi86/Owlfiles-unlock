.class public Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:I

.field public l:F

.field public m:I

.field public n:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;-><init>(F[F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :array_0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3ee66666    # 0.45f
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(F[F)V
    .locals 2

    .line 13
    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    const-string v1, " precision lowp float;\n  \n  varying highp vec2 textureCoordinate;\n  \n  uniform sampler2D inputImageTexture;\n  uniform float intensity;\n  uniform vec3 filterColor;\n  \n  const mediump vec3 luminanceWeighting = vec3(0.2125, 0.7154, 0.0721);\n  \n  void main()\n  {\n \t//desat, then apply overlay blend\n \tlowp vec4 textureColor = texture2D(inputImageTexture, textureCoordinate);\n \tfloat luminance = dot(textureColor.rgb, luminanceWeighting);\n \t\n \tlowp vec4 desat = vec4(vec3(luminance), 1.0);\n \t\n \t//overlay\n \tlowp vec4 outputColor = vec4(\n                                  (desat.r < 0.5 ? (2.0 * desat.r * filterColor.r) : (1.0 - 2.0 * (1.0 - desat.r) * (1.0 - filterColor.r))),\n                                  (desat.g < 0.5 ? (2.0 * desat.g * filterColor.g) : (1.0 - 2.0 * (1.0 - desat.g) * (1.0 - filterColor.g))),\n                                  (desat.b < 0.5 ? (2.0 * desat.b * filterColor.b) : (1.0 - 2.0 * (1.0 - desat.b) * (1.0 - filterColor.b))),\n                                  1.0\n                                  );\n \t\n \t//which is better, or are they equal?\n \tgl_FragColor = vec4( mix(textureColor.rgb, outputColor.rgb, intensity), textureColor.a);\n  }"

    invoke-direct {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iput p1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->l:F

    .line 15
    iput-object p2, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->n:[F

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
    const-string v1, "intensity"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->k:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "filterColor"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->m:I

    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->l:F

    .line 2
    .line 3
    iput v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->l:F

    .line 4
    .line 5
    iget v1, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->k:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->n:[F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->n:[F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget v2, v0, v1

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget v4, v0, v3

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    aget v0, v0, v5

    .line 22
    .line 23
    iget v6, p0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;->m:I

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    new-array v7, v7, [F

    .line 27
    .line 28
    aput v2, v7, v1

    .line 29
    .line 30
    aput v4, v7, v3

    .line 31
    .line 32
    aput v0, v7, v5

    .line 33
    .line 34
    invoke-virtual {p0, v6, v7}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
