.class public final Luh2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luh2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Luh2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Luh2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Luh2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 9
    .line 10
    sget-boolean p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lh91;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lh91;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lb22;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, p1}, Lb22;-><init>(Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/List;Lh91;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const v1, 0x7f15000c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "EpisodePickerFragment"

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Lwh2;

    .line 49
    .line 50
    invoke-virtual {p0}, Lhn5;->c()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object p0, p0, Lwh2;->x:Lyh2;

    .line 55
    .line 56
    iget-object v1, p0, Lyh2;->o:Lxh2;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lyh2;->v(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lyh2;->u(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lyh2;->o:Lxh2;

    .line 73
    .line 74
    invoke-interface {p0, p1, v0}, Lxh2;->c(Landroid/view/View;I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
