.class public final Lij4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lij4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->x:Landroid/widget/TextView;

    .line 6
    .line 7
    int-to-long p1, p2

    .line 8
    invoke-static {p1, p2}, Lmv3;->e(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lij4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->t:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lij4;->b:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->w:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->x:Landroid/widget/TextView;

    .line 15
    .line 16
    int-to-long v1, p1

    .line 17
    invoke-static {v1, v2}, Lmv3;->e(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 25
    .line 26
    invoke-virtual {p1}, Ls24;->b()Lo24;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    long-to-double v0, v1

    .line 31
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    mul-double/2addr v0, v2

    .line 37
    double-to-long v0, v0

    .line 38
    iget-object p1, p1, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->t:Z

    .line 45
    .line 46
    return-void
.end method
