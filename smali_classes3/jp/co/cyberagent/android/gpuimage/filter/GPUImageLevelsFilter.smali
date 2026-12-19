.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:I

.field public final l:[F

.field public m:I

.field public final n:[F

.field public o:I

.field public final p:[F

.field public q:I

.field public final r:[F

.field public s:I

.field public final t:[F


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [F

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [F

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [F

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    fill-array-data v0, :array_4

    .line 25
    .line 26
    .line 27
    const-string v5, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 28
    .line 29
    const-string v6, " varying highp vec2 textureCoordinate;\n \n uniform sampler2D inputImageTexture;\n uniform mediump vec3 levelMinimum;\n uniform mediump vec3 levelMiddle;\n uniform mediump vec3 levelMaximum;\n uniform mediump vec3 minOutput;\n uniform mediump vec3 maxOutput;\n \n void main()\n {\n     mediump vec4 textureColor = texture2D(inputImageTexture, textureCoordinate);\n     \n     gl_FragColor = vec4( mix(minOutput, maxOutput, pow(min(max(textureColor.rgb -levelMinimum, vec3(0.0)) / (levelMaximum - levelMinimum  ), vec3(1.0)), 1.0 /levelMiddle)) , textureColor.a);\n }\n"

    .line 30
    .line 31
    invoke-direct {p0, v5, v6}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->l:[F

    .line 35
    .line 36
    iput-object v2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->n:[F

    .line 37
    .line 38
    iput-object v3, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->p:[F

    .line 39
    .line 40
    iput-object v4, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->r:[F

    .line 41
    .line 42
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->t:[F

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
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
    const-string v1, "levelMinimum"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->k:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "levelMiddle"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->m:I

    .line 23
    .line 24
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 25
    .line 26
    const-string v1, "levelMaximum"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->o:I

    .line 33
    .line 34
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 35
    .line 36
    const-string v1, "minOutput"

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->q:I

    .line 43
    .line 44
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 45
    .line 46
    const-string v1, "maxOutput"

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->s:I

    .line 53
    .line 54
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->n(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->o()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->l:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    iget-object v3, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->n:[F

    .line 8
    .line 9
    aput p1, v3, v1

    .line 10
    .line 11
    iget-object v4, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->p:[F

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    aput v5, v4, v1

    .line 16
    .line 17
    iget-object v6, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->r:[F

    .line 18
    .line 19
    aput v2, v6, v1

    .line 20
    .line 21
    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->t:[F

    .line 22
    .line 23
    aput v5, v7, v1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->o()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    aput p1, v3, v1

    .line 32
    .line 33
    aput v5, v4, v1

    .line 34
    .line 35
    aput v2, v6, v1

    .line 36
    .line 37
    aput v5, v7, v1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->o()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    aput p1, v3, v1

    .line 46
    .line 47
    aput v5, v4, v1

    .line 48
    .line 49
    aput v2, v6, v1

    .line 50
    .line 51
    aput v5, v7, v1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->o()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->l:[F

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->m:I

    .line 9
    .line 10
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->n:[F

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->o:I

    .line 16
    .line 17
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->p:[F

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->q:I

    .line 23
    .line 24
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->r:[F

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->s:I

    .line 30
    .line 31
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;->t:[F

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
