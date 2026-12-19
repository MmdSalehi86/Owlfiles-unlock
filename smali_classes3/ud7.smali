.class public final synthetic Lud7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwd7;


# instance fields
.field public final synthetic b:Ljn4;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljn4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lud7;->b:Ljn4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lud7;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lud7;->b:Ljn4;

    .line 2
    .line 3
    iget-object v0, v0, Ljn4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 6
    .line 7
    iget-boolean p0, p0, Lud7;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    sput-boolean p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 13
    .line 14
    iget-object p0, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->M:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->V(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    sput-boolean p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 22
    .line 23
    iget-object p0, v0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->M:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
