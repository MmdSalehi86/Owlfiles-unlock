.class public final Lfv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic d:I

.field public final synthetic e:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;


# direct methods
.method public constructor <init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Landroid/graphics/PointF;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfv2;->b:Landroid/graphics/PointF;

    .line 5
    .line 6
    iput p3, p0, Lfv2;->d:I

    .line 7
    .line 8
    iput-object p1, p0, Lfv2;->e:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfv2;->e:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfv2;->b:Landroid/graphics/PointF;

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 9
    .line 10
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput v1, v2, v3

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput v0, v2, v1

    .line 20
    .line 21
    iget p0, p0, Lfv2;->d:I

    .line 22
    .line 23
    invoke-static {p0, v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
