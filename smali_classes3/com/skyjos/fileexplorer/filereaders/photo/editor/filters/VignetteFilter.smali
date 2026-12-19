.class public Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/VignetteFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->l:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v1, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;->k:I

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->m(ILandroid/graphics/PointF;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
