.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSmoothToonFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final r:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

.field public final s:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSmoothToonFilter;->r:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;

    .line 15
    .line 16
    invoke-direct {v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSmoothToonFilter;->s:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSmoothToonFilter;->r:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    iput v1, v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;->r:F

    .line 6
    .line 7
    new-instance v1, Liv2;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Liv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSmoothToonFilter;->s:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;

    .line 16
    .line 17
    const v0, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;->p:F

    .line 21
    .line 22
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;->q:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x41200000    # 10.0f

    .line 28
    .line 29
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;->r:F

    .line 30
    .line 31
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageToonFilter;->s:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->k(FI)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
