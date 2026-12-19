.class public final Lce2;
.super Lyd2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iput p1, p0, Lyd2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 4
    .line 5
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;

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
    move-result v2

    .line 14
    div-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    invoke-static {v0, v1, v3}, Lyd2;->b(FFI)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x3

    .line 21
    div-int/2addr p1, v4

    .line 22
    invoke-static {v0, v1, p1}, Lyd2;->b(FFI)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    new-array v0, v4, [F

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput v3, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;->p:[F

    .line 38
    .line 39
    iget p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;->l:I

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->l(I[F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
