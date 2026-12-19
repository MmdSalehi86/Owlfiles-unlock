.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public k:F

.field public l:I

.field public m:F

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 2
    .line 3
    const-string v1, "varying highp vec2 textureCoordinate;\n\nuniform sampler2D inputImageTexture;\n\nuniform lowp float distance;\nuniform highp float slope;\n\nvoid main()\n{\n\t//todo reconsider precision modifiers\t \n\t highp vec4 color = vec4(1.0);//todo reimplement as a parameter\n\n\t highp float  d = textureCoordinate.y * slope  +  distance; \n\n\t highp vec4 c = texture2D(inputImageTexture, textureCoordinate) ; // consider using unpremultiply\n\n\t c = (c - d * color) / (1.0 -d);\n\n\t gl_FragColor = c; //consider using premultiply(c);\n}\n"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->k:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->m:F

    .line 15
    .line 16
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
    const-string v1, "distance"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->l:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "slope"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->n:I

    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->k:F

    .line 2
    .line 3
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->k:F

    .line 4
    .line 5
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->l:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->m:F

    .line 11
    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->m:F

    .line 13
    .line 14
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->n:I

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
