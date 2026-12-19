.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;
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
    const-string v1, "varying highp vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nuniform highp float crossHatchSpacing;\nuniform highp float lineWidth;\nconst highp vec3 W = vec3(0.2125, 0.7154, 0.0721);\nvoid main()\n{\nhighp float luminance = dot(texture2D(inputImageTexture, textureCoordinate).rgb, W);\nlowp vec4 colorToDisplay = vec4(1.0, 1.0, 1.0, 1.0);\nif (luminance < 1.00)\n{\nif (mod(textureCoordinate.x + textureCoordinate.y, crossHatchSpacing) <= lineWidth)\n{\ncolorToDisplay = vec4(0.0, 0.0, 0.0, 1.0);\n}\n}\nif (luminance < 0.75)\n{\nif (mod(textureCoordinate.x - textureCoordinate.y, crossHatchSpacing) <= lineWidth)\n{\ncolorToDisplay = vec4(0.0, 0.0, 0.0, 1.0);\n}\n}\nif (luminance < 0.50)\n{\nif (mod(textureCoordinate.x + textureCoordinate.y - (crossHatchSpacing / 2.0), crossHatchSpacing) <= lineWidth)\n{\ncolorToDisplay = vec4(0.0, 0.0, 0.0, 1.0);\n}\n}\nif (luminance < 0.3)\n{\nif (mod(textureCoordinate.x - textureCoordinate.y - (crossHatchSpacing / 2.0), crossHatchSpacing) <= lineWidth)\n{\ncolorToDisplay = vec4(0.0, 0.0, 0.0, 1.0);\n}\n}\ngl_FragColor = colorToDisplay;\n}\n"

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x3cf5c28f    # 0.03f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->k:F

    .line 12
    .line 13
    const v0, 0x3b449ba6    # 0.003f

    .line 14
    .line 15
    .line 16
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->m:F

    .line 17
    .line 18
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
    const-string v1, "crossHatchSpacing"

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->l:I

    .line 13
    .line 14
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 15
    .line 16
    const-string v1, "lineWidth"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->n:I

    .line 23
    .line 24
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->k:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->n(F)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->m:F

    .line 7
    .line 8
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->m:F

    .line 9
    .line 10
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->n:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n(F)V
    .locals 2

    .line 1
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    div-float/2addr v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v1, 0x3a000000

    .line 11
    .line 12
    :goto_0
    cmpg-float v0, p1, v1

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    iput v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->k:F

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->k:F

    .line 20
    .line 21
    :goto_1
    iget p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->l:I

    .line 22
    .line 23
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->k:F

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
