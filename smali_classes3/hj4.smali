.class public final Lhj4;
.super Li24;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic d:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Li24;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->T(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    const v0, 0x7f0b03fd

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageButton;

    .line 13
    .line 14
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const p0, 0x7f0801b7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    const p1, 0x7f0801b6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->w:Z

    .line 45
    .line 46
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    const v0, 0x7f0b0409

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageButton;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcq5;->RepeatModeOne:Lcq5;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 18
    .line 19
    const p1, 0x7f0802c2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcq5;->saveRepeatMode(Landroid/content/Context;Lcq5;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcq5;->RepeatModeAll:Lcq5;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 41
    .line 42
    const p1, 0x7f0802c0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 53
    .line 54
    invoke-static {p1, p0}, Lcq5;->saveRepeatMode(Landroid/content/Context;Lcq5;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    const v0, 0x7f0b0409

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageButton;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 18
    .line 19
    const p1, 0x7f0802c3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcq5;->saveRepeatMode(Landroid/content/Context;Lcq5;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
