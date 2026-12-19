.class public final Lff2;
.super Lyd2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iput p1, p0, Lyd2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 4
    .line 5
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;

    .line 6
    .line 7
    const/16 p1, 0x9

    .line 8
    .line 9
    new-array p1, p1, [F

    .line 10
    .line 11
    fill-array-data p1, :array_0

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;->p:[F

    .line 15
    .line 16
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;->q:I

    .line 17
    .line 18
    new-instance v1, Lgv2;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, p1}, Lgv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;I[F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        -0x40000000    # -2.0f
        0x0
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
