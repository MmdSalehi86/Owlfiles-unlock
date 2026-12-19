.class public final synthetic Lr95;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj13;

.field public final synthetic d:Landroid/view/SurfaceView;

.field public final synthetic e:Lor;


# direct methods
.method public synthetic constructor <init>(Lj13;Landroid/view/SurfaceView;Lor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr95;->b:Lj13;

    .line 5
    .line 6
    iput-object p2, p0, Lr95;->d:Landroid/view/SurfaceView;

    .line 7
    .line 8
    iput-object p3, p0, Lr95;->e:Lor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr95;->b:Lj13;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr95;->d:Landroid/view/SurfaceView;

    .line 7
    .line 8
    invoke-static {v1}, Lrr2;->c(Landroid/view/SurfaceView;)Landroid/view/AttachedSurfaceControl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ln95;->a()Landroid/window/SurfaceSyncGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lj13;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ls95;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lq95;->a(Landroid/window/SurfaceSyncGroup;Landroid/view/AttachedSurfaceControl;Ls95;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Llb5;->j(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lr95;->e:Lor;

    .line 34
    .line 35
    invoke-virtual {p0}, Lor;->run()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lo95;->a()Landroid/view/SurfaceControl$Transaction;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, p0}, Ltr2;->c(Landroid/view/AttachedSurfaceControl;Landroid/view/SurfaceControl$Transaction;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
