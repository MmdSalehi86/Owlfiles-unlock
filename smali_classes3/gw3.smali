.class public final Lgw3;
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
    iput p2, p0, Lgw3;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lgw3;->d:Ljava/lang/Object;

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
    iget p1, p0, Lgw3;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lgw3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx35;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lhw3;

    .line 15
    .line 16
    iget-object p1, p0, Lhw3;->v:Ljw3;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lhn5;->c()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iget-object v0, p1, Ljw3;->g:Lp00;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, v0, Lp00;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge p0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lkw3;

    .line 44
    .line 45
    iget-wide v0, p0, Lkw3;->a:J

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long p0, v0, v2

    .line 50
    .line 51
    if-ltz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    iput-boolean v2, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->w:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Ls24;->b()Lo24;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
