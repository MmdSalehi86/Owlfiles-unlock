.class public final synthetic Log6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqg6;

.field public final synthetic d:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lqg6;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Log6;->b:Lqg6;

    .line 5
    .line 6
    iput-object p2, p0, Log6;->d:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Log6;->b:Lqg6;

    .line 2
    .line 3
    iget-object v1, v0, Lqg6;->n:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iget-object v2, v0, Lqg6;->p:Landroid/view/Surface;

    .line 6
    .line 7
    new-instance v3, Landroid/view/Surface;

    .line 8
    .line 9
    iget-object p0, p0, Log6;->d:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lqg6;->n:Landroid/graphics/SurfaceTexture;

    .line 15
    .line 16
    iput-object v3, v0, Lqg6;->p:Landroid/view/Surface;

    .line 17
    .line 18
    iget-object p0, v0, Lqg6;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ln52;

    .line 35
    .line 36
    iget-object v0, v0, Ln52;->b:Lq52;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lq52;->K0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
