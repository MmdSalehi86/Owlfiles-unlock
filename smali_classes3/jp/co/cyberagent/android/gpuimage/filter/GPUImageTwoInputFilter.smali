.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public final n:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nattribute vec4 inputTextureCoordinate2;\n \nvarying vec2 textureCoordinate;\nvarying vec2 textureCoordinate2;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n    textureCoordinate2 = inputTextureCoordinate2.xy;\n}"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->m:I

    .line 8
    .line 9
    sget-object p1, Lsu5;->NORMAL:Lsu5;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lru6;->c(Lsu5;Z)[F

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->n:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->m:I

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->m:I

    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->k:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 4
    .line 5
    .line 6
    const v0, 0x84c3

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0xde1

    .line 13
    .line 14
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->m:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->l:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->n:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->k:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iget-object v7, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->n:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/16 v4, 0x1406

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 5
    .line 6
    const-string v1, "inputTextureCoordinate2"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->k:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "inputImageTexture2"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->l:I

    .line 23
    .line 24
    iget p0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTwoInputFilter;->k:I

    .line 25
    .line 26
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method
