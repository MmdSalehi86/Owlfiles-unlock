.class public final Luu2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lzu2;


# direct methods
.method public constructor <init>(Lzu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luu2;->b:Lzu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Luu2;->b:Lzu2;

    .line 2
    .line 3
    iget-object v0, v0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Luu2;->b:Lzu2;

    .line 7
    .line 8
    iget-object v1, v1, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luu2;->b:Lzu2;

    .line 14
    .line 15
    iget-object p0, p0, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method
