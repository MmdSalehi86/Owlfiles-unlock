.class public final Lme2;
.super Lyd2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iput p1, p0, Lyd2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 4
    .line 5
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;

    .line 6
    .line 7
    const v0, -0x41666666    # -0.3f

    .line 8
    .line 9
    .line 10
    const v1, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lyd2;->b(FFI)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->k:F

    .line 18
    .line 19
    iget v3, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->l:I

    .line 20
    .line 21
    invoke-virtual {p0, v2, v3}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Lyd2;->b(FFI)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->m:F

    .line 29
    .line 30
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;->n:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
