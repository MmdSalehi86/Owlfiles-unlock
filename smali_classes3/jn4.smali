.class public final Ljn4;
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
    iput p2, p0, Ljn4;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Ljn4;->d:Ljava/lang/Object;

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
    iget v0, p0, Ljn4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ljn4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 9
    .line 10
    sget-boolean p1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->n0:Z

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->g0()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object p1, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->M:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object p1, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->i:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->k:Lq52;

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Lq52;->getCurrentPosition()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x3e8

    .line 40
    .line 41
    div-long/2addr v2, v4

    .line 42
    iput-wide v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->j0:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->c()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v2, p1

    .line 52
    iput-wide v2, v1, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->j0:J

    .line 53
    .line 54
    :cond_4
    :goto_1
    new-instance p1, Lud7;

    .line 55
    .line 56
    invoke-direct {p1, p0, v0}, Lud7;-><init>(Ljn4;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->Y(Lwd7;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void

    .line 63
    :pswitch_0
    check-cast v1, Landroidx/preference/Preference;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->s(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    check-cast v1, Lln4;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/fragment/app/h;->dismiss()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
