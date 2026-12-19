.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:I

.field public l:F

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 2
    .line 3
    const-string v1, "uniform sampler2D inputImageTexture;\nvarying highp vec2 textureCoordinate;\n \nuniform lowp float temperature;\nuniform lowp float tint;\n\nconst lowp vec3 warmFilter = vec3(0.93, 0.54, 0.0);\n\nconst mediump mat3 RGBtoYIQ = mat3(0.299, 0.587, 0.114, 0.596, -0.274, -0.322, 0.212, -0.523, 0.311);\nconst mediump mat3 YIQtoRGB = mat3(1.0, 0.956, 0.621, 1.0, -0.272, -0.647, 1.0, -1.105, 1.702);\n\nvoid main()\n{\n\tlowp vec4 source = texture2D(inputImageTexture, textureCoordinate);\n\t\n\tmediump vec3 yiq = RGBtoYIQ * source.rgb; //adjusting tint\n\tyiq.b = clamp(yiq.b + tint*0.5226*0.1, -0.5226, 0.5226);\n\tlowp vec3 rgb = YIQtoRGB * yiq;\n\n\tlowp vec3 processed = vec3(\n\t\t(rgb.r < 0.5 ? (2.0 * rgb.r * warmFilter.r) : (1.0 - 2.0 * (1.0 - rgb.r) * (1.0 - warmFilter.r))), //adjusting temperature\n\t\t(rgb.g < 0.5 ? (2.0 * rgb.g * warmFilter.g) : (1.0 - 2.0 * (1.0 - rgb.g) * (1.0 - warmFilter.g))), \n\t\t(rgb.b < 0.5 ? (2.0 * rgb.b * warmFilter.b) : (1.0 - 2.0 * (1.0 - rgb.b) * (1.0 - warmFilter.b))));\n\n\tgl_FragColor = vec4(mix(rgb, processed, temperature), source.a);\n}"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x459c4000    # 5000.0f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->l:F

    .line 12
    .line 13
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
    const-string v1, "temperature"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->k:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "tint"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->m:I

    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->l:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->n(F)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->m:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n(F)V
    .locals 6

    .line 1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->l:F

    .line 2
    .line 3
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->k:I

    .line 4
    .line 5
    const v1, 0x459c4000    # 5000.0f

    .line 6
    .line 7
    .line 8
    cmpg-float v1, p1, v1

    .line 9
    .line 10
    const-wide v2, 0x40b3880000000000L    # 5000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    float-to-double v4, p1

    .line 16
    sub-double/2addr v4, v2

    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    const-wide v1, 0x3f3a36e2eb1c432dL    # 4.0E-4

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :goto_0
    mul-double/2addr v4, v1

    .line 25
    double-to-float p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-wide v1, 0x3f0f75104d551d69L    # 6.0E-5

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p0, p1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
