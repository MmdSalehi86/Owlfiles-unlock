.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:I

.field public l:I

.field public final m:[F

.field public n:[F


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const-string v0, "attribute vec4 position;\n attribute vec4 inputTextureCoordinate;\n \n uniform mat4 transformMatrix;\n uniform mat4 orthographicMatrix;\n \n varying vec2 textureCoordinate;\n \n void main()\n {\n     gl_Position = transformMatrix * vec4(position.xyz, 1.0) * orthographicMatrix;\n     textureCoordinate = inputTextureCoordinate.xy;\n }"

    .line 2
    .line 3
    const-string v1, "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->m:[F

    .line 13
    .line 14
    const/high16 v7, -0x40800000    # -1.0f

    .line 15
    .line 16
    const/high16 v8, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/high16 v3, -0x40800000    # -1.0f

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/high16 v5, -0x40800000    # -1.0f

    .line 24
    .line 25
    const/high16 v6, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->n:[F

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    .line 12
    iget p2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i:I

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->h:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr p2, v2

    .line 19
    const/4 v2, 0x1

    .line 20
    aget v3, v0, v2

    .line 21
    .line 22
    mul-float/2addr v3, p2

    .line 23
    aput v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget v3, v0, v2

    .line 27
    .line 28
    mul-float/2addr v3, p2

    .line 29
    aput v3, v0, v2

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aget v3, v0, v2

    .line 33
    .line 34
    mul-float/2addr v3, p2

    .line 35
    aput v3, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    aget v3, v0, v2

    .line 39
    .line 40
    mul-float/2addr v3, p2

    .line 41
    aput v3, v0, v2

    .line 42
    .line 43
    const/16 p2, 0x20

    .line 44
    .line 45
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 66
    .line 67
    .line 68
    invoke-super {p0, p1, p2, p3}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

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
    const-string v1, "transformMatrix"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->k:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "orthographicMatrix"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->l:I

    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->n:[F

    .line 4
    .line 5
    new-instance v2, Lhv2;

    .line 6
    .line 7
    invoke-direct {v2, p0, v0, v1}, Lhv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;I[F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->l:I

    .line 14
    .line 15
    new-instance v1, Lhv2;

    .line 16
    .line 17
    iget-object v2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->m:[F

    .line 18
    .line 19
    invoke-direct {v1, p0, v0, v2}, Lhv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;I[F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(II)V
    .locals 9

    .line 1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->h:I

    .line 2
    .line 3
    iput p2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i:I

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    .line 8
    mul-float/2addr v0, p2

    .line 9
    int-to-float p1, p1

    .line 10
    div-float v5, v0, p1

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr p2, v0

    .line 15
    div-float v6, p2, p1

    .line 16
    .line 17
    const/high16 v7, -0x40800000    # -1.0f

    .line 18
    .line 19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iget-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->m:[F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/high16 v3, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static/range {v1 .. v8}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->l:I

    .line 32
    .line 33
    new-instance p2, Lhv2;

    .line 34
    .line 35
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->m:[F

    .line 36
    .line 37
    invoke-direct {p2, p0, p1, v0}, Lhv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;I[F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
