.class public final synthetic Lsj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsj4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ls24;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 21
    .line 22
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 33
    .line 34
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
