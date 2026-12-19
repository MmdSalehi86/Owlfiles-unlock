.class public final Lyj5;
.super Ljava/lang/Thread;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lcom/skyjos/fileexplorer/ui/widget/RadarView;

.field public final synthetic d:Lcom/skyjos/fileexplorer/ui/widget/RadarView;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/widget/RadarView;Lcom/skyjos/fileexplorer/ui/widget/RadarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj5;->d:Lcom/skyjos/fileexplorer/ui/widget/RadarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyj5;->b:Lcom/skyjos/fileexplorer/ui/widget/RadarView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lyj5;->d:Lcom/skyjos/fileexplorer/ui/widget/RadarView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->t:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/skyjos/fileexplorer/ui/widget/RadarView;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lav2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, v1}, Lav2;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lyj5;->b:Lcom/skyjos/fileexplorer/ui/widget/RadarView;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x5

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method
