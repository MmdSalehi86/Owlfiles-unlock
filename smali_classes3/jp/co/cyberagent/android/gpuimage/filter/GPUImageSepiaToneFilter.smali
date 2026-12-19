.class public Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;
.super Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorMatrixFilter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorMatrixFilter;-><init>([F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :array_0
    .array-data 4
        0x3eb7b4a2    # 0.3588f
        0x3f34538f    # 0.7044f
        0x3e0c154d    # 0.1368f
        0x0
        0x3e991687    # 0.299f
        0x3f1645a2    # 0.587f
        0x3de978d5    # 0.114f
        0x0
        0x3e74f0d8    # 0.2392f
        0x3ef06f69    # 0.4696f
        0x3dbac711    # 0.0912f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
