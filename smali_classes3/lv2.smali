.class public final Llv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

.field public final synthetic d:Lnv2;


# direct methods
.method public constructor <init>(Lnv2;Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 5
    .line 6
    iput-object p1, p0, Llv2;->d:Lnv2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llv2;->d:Lnv2;

    .line 2
    .line 3
    iget-object v1, v0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 4
    .line 5
    iget-object p0, p0, Llv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 6
    .line 7
    iput-object p0, v0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, v0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 20
    .line 21
    iget p0, p0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->d:I

    .line 22
    .line 23
    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lnv2;->b:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 27
    .line 28
    iget v1, v0, Lnv2;->p:I

    .line 29
    .line 30
    iget v0, v0, Lnv2;->q:I

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->h(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
