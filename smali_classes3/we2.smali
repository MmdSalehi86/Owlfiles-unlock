.class public final Lwe2;
.super Lyd2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(I)V
    .locals 7

    .line 1
    iput p1, p0, Lyd2;->b:I

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    mul-int/lit16 p1, p1, 0x168

    .line 8
    .line 9
    div-int/lit8 p1, p1, 0x64

    .line 10
    .line 11
    int-to-float v3, p1

    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 21
    .line 22
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;

    .line 23
    .line 24
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->n:[F

    .line 25
    .line 26
    iget p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;->k:I

    .line 27
    .line 28
    new-instance v0, Lhv2;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, v1}, Lhv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;I[F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
