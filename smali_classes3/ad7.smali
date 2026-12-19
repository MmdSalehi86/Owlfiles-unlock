.class public final synthetic Lad7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lad7;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lad7;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 2
    .line 3
    const-string v0, "pause"

    .line 4
    .line 5
    iget-object v1, p0, Lad7;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lad7;->b:Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 14
    .line 15
    iget-boolean p0, p0, Lad7;->e:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->u0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
