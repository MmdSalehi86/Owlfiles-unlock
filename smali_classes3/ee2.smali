.class public final Lee2;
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
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;

    .line 6
    .line 7
    const v0, 0x3d75c28f    # 0.06f

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0, p1}, Lyd2;->b(FFI)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->n(F)V

    .line 16
    .line 17
    .line 18
    const v0, 0x3bc49ba6    # 0.006f

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lyd2;->b(FFI)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->m:F

    .line 26
    .line 27
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;->n:I

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
