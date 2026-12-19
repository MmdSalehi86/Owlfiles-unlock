.class public final Lyc0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/hardware/Camera;

.field public final synthetic d:Lzc0;


# direct methods
.method public constructor <init>(Lzc0;Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc0;->d:Lzc0;

    .line 5
    .line 6
    iput-object p2, p0, Lyc0;->b:Landroid/hardware/Camera;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc0;->d:Lzc0;

    .line 2
    .line 3
    iget-object v1, v0, Lzc0;->d:Lad0;

    .line 4
    .line 5
    iget-object v1, v1, Lad0;->b:Lcy;

    .line 6
    .line 7
    iget v0, v0, Lzc0;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lyc0;->b:Landroid/hardware/Camera;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lgd0;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lgd0;-><init>(Landroid/hardware/Camera;I)V

    .line 18
    .line 19
    .line 20
    move-object p0, v2

    .line 21
    :goto_0
    invoke-virtual {v1, p0}, Lcy;->setupCameraPreview(Lgd0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
