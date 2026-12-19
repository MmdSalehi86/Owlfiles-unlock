.class public final Lge2;
.super Lyd2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iput p1, p0, Lyd2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 4
    .line 5
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;

    .line 6
    .line 7
    const/high16 v0, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0, p1}, Lyd2;->b(FFI)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;->r:F

    .line 15
    .line 16
    const/high16 v0, -0x40000000    # -2.0f

    .line 17
    .line 18
    mul-float/2addr v0, p1

    .line 19
    neg-float v2, p1

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    mul-float/2addr v3, p1

    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    new-array v4, v4, [F

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput v0, v4, v5

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput v2, v4, v0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput v1, v4, v0

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    aput v2, v4, v0

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    aput v0, v4, v2

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    aput p1, v4, v0

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    aput v1, v4, v0

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    aput p1, v4, v0

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    aput v3, v4, p1

    .line 56
    .line 57
    iput-object v4, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;->p:[F

    .line 58
    .line 59
    iget p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;->q:I

    .line 60
    .line 61
    new-instance v0, Lgv2;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v4}, Lgv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;I[F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
