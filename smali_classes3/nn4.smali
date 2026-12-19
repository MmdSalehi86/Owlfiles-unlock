.class public final Lnn4;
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
    iput p2, p0, Lnn4;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lnn4;->d:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget p1, p0, Lnn4;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lnn4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, p0

    .line 9
    check-cast v4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 10
    .line 11
    sget-boolean p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 12
    .line 13
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->c0()V

    .line 14
    .line 15
    .line 16
    const p0, 0x7f0b020d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, p0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Landroidx/media3/ui/PlayerView;

    .line 25
    .line 26
    new-instance v0, Lrx4;

    .line 27
    .line 28
    iget-object v2, v4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 29
    .line 30
    iget-object v3, v4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 31
    .line 32
    iget-object v5, v4, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Z:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lrx4;-><init>(Landroidx/media3/ui/PlayerView;Lq52;Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;Lqx4;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    const p1, 0x7f15000c

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "OptionsFragment"

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Ltn4;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
