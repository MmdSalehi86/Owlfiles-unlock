.class public final Lue2;
.super Lyd2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lyd2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd2;->a:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 4
    .line 5
    check-cast p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;

    .line 6
    .line 7
    const/16 v0, 0x31

    .line 8
    .line 9
    mul-int/2addr v0, p1

    .line 10
    div-int/lit8 v0, v0, 0x64

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;->l:I

    .line 15
    .line 16
    iget p1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;->k:I

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p0, v0, p1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
