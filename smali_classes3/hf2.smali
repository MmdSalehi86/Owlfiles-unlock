.class public final Lhf2;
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
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;

    .line 6
    .line 7
    const v0, -0x40666666    # -1.2f

    .line 8
    .line 9
    .line 10
    const v1, 0x3f99999a    # 1.2f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lyd2;->b(FFI)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;->l:F

    .line 18
    .line 19
    iget-boolean v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->j:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;->k:I

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
