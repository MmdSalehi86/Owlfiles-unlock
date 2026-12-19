.class public final Lvj4;
.super Li24;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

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
    .locals 1

    .line 1
    sget v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lvj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->c(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 2

    .line 1
    sget v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Lvj4;->d:Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0b0417

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/ImageButton;

    .line 17
    .line 18
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    instance-of p0, v0, Lu83;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast v0, Lu83;

    .line 28
    .line 29
    invoke-interface {v0}, Lu83;->i()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x3

    .line 34
    if-eq p1, v0, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const p1, 0x7f0801b7

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :goto_0
    const p1, 0x7f0801b6

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
