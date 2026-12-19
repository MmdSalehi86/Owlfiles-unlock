.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:F

.field public t:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, " precision highp float;\n \n varying highp vec2 textureCoordinate;\n varying highp vec2 textureCoordinate2;\n\n uniform float thresholdSensitivity;\n uniform float smoothing;\n uniform vec3 colorToReplace;\n uniform sampler2D inputImageTexture;\n uniform sampler2D inputImageTexture2;\n \n void main()\n {\n     vec4 textureColor = texture2D(inputImageTexture, textureCoordinate);\n     vec4 textureColor2 = texture2D(inputImageTexture2, textureCoordinate2);\n     \n     float maskY = 0.2989 * colorToReplace.r + 0.5866 * colorToReplace.g + 0.1145 * colorToReplace.b;\n     float maskCr = 0.7132 * (colorToReplace.r - maskY);\n     float maskCb = 0.5647 * (colorToReplace.b - maskY);\n     \n     float Y = 0.2989 * textureColor.r + 0.5866 * textureColor.g + 0.1145 * textureColor.b;\n     float Cr = 0.7132 * (textureColor.r - Y);\n     float Cb = 0.5647 * (textureColor.b - Y);\n     \n     float blendValue = 1.0 - smoothstep(thresholdSensitivity, thresholdSensitivity + smoothing, distance(vec2(Cr, Cb), vec2(maskCr, maskCb)));\n     gl_FragColor = mix(textureColor, textureColor2, blendValue);\n }"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x3ecccccd    # 0.4f

    .line 7
    .line 8
    .line 9
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->r:F

    .line 10
    .line 11
    const v0, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->s:F

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->t:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 5
    .line 6
    const-string v1, "thresholdSensitivity"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->o:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "smoothing"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->p:I

    .line 23
    .line 24
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 25
    .line 26
    const-string v1, "colorToReplace"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->q:I

    .line 33
    .line 34
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->s:F

    .line 2
    .line 3
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->s:F

    .line 4
    .line 5
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->p:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->r:F

    .line 11
    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->r:F

    .line 13
    .line 14
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->o:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->t:[F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aget v4, v0, v3

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    aget v0, v0, v5

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    new-array v6, v6, [F

    .line 32
    .line 33
    aput v2, v6, v1

    .line 34
    .line 35
    aput v4, v6, v3

    .line 36
    .line 37
    aput v0, v6, v5

    .line 38
    .line 39
    iput-object v6, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->t:[F

    .line 40
    .line 41
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageChromaKeyBlendFilter;->q:I

    .line 42
    .line 43
    invoke-virtual {p0, v0, v6}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
