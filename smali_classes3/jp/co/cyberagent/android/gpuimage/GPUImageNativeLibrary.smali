.class public abstract Ljp/co/cyberagent/android/gpuimage/GPUImageNativeLibrary;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "yuv-decoder"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static native YUVtoRBGA([BII[I)V
.end method

.method public static native adjustBitmap(Landroid/graphics/Bitmap;)V
.end method
