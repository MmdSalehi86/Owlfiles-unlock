.class public final synthetic Ldd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Ldd7;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 2
    .line 3
    sget-boolean v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 4
    .line 5
    const v1, 0x7f0b04f0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/ImageButton;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    iget-boolean p0, p0, Ldd7;->d:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const p0, 0x7f0801b7

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0()V

    .line 23
    .line 24
    .line 25
    const p0, 0x7f0801b6

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    const-string v0, "[Skyjos]"

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    return-void
.end method
