.class public final Ljf2;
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
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;

    .line 6
    .line 7
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 8
    .line 9
    const/high16 v1, 0x45fa0000    # 8000.0f

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lyd2;->b(FFI)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;->n(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
