.class public final Lcv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:F

.field public final synthetic e:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;


# direct methods
.method public constructor <init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcv2;->b:I

    .line 5
    .line 6
    iput p3, p0, Lcv2;->d:F

    .line 7
    .line 8
    iput-object p1, p0, Lcv2;->e:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcv2;->e:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->b()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcv2;->b:I

    .line 7
    .line 8
    iget p0, p0, Lcv2;->d:F

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
