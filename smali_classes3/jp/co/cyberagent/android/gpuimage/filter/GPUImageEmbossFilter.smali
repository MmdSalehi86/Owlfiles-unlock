.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public r:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;->r:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 6

    .line 1
    invoke-super {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;->g()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;->r:F

    .line 5
    .line 6
    iput v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;->r:F

    .line 7
    .line 8
    const/high16 v1, -0x40000000    # -2.0f

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    neg-float v2, v0

    .line 12
    const/high16 v3, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float/2addr v3, v0

    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    new-array v4, v4, [F

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput v1, v4, v5

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    aput v5, v4, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput v2, v4, v1

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aput v1, v4, v2

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    aput v0, v4, v1

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    aput v5, v4, v1

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    aput v0, v4, v1

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    aput v3, v4, v0

    .line 49
    .line 50
    iput-object v4, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;->p:[F

    .line 51
    .line 52
    iget v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;->q:I

    .line 53
    .line 54
    new-instance v1, Lgv2;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0, v4}, Lgv2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;I[F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->i(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
