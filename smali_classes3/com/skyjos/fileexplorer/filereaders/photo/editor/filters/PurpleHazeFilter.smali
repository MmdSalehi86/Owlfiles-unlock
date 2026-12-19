.class public Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/PurpleHazeFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const v2, 0x3e75c28f    # 0.24f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/MonochromeFilter;-><init>(F[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;

    .line 22
    .line 23
    const v1, 0x3fe66666    # 1.8f

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;-><init>(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x3f5ae148    # 0.855f
        0x3eb9db23    # 0.363f
        0x3f7c6a7f    # 0.986f
        0x3f800000    # 1.0f
    .end array-data
.end method
