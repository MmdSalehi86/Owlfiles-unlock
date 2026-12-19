.class public final Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/hardware/Camera;

.field public final synthetic d:Lnv2;


# direct methods
.method public constructor <init>(Lnv2;Landroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkv2;->b:Landroid/hardware/Camera;

    .line 5
    .line 6
    iput-object p1, p0, Lkv2;->d:Lnv2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkv2;->b:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    aget v2, v2, v3

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkv2;->d:Lnv2;

    .line 18
    .line 19
    iput-object v1, p0, Lnv2;->g:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lnv2;->g:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
