.class public final Lqe2;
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
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lyd2;->b(FFI)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;->l:F

    .line 15
    .line 16
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;->k:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
