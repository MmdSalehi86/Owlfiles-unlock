.class public Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:Lzz3;

.field public d:Ls24;

.field public e:Lvj4;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const v0, 0x7f0e011a

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const p2, 0x7f0b0412

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v0, 0x3f666666    # 0.9f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lrj4;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lrj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const p2, 0x7f0b0417

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/ImageButton;

    .line 44
    .line 45
    new-instance v0, Lsj4;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lsj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0b0416

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageButton;

    .line 61
    .line 62
    new-instance v2, Lfl0;

    .line 63
    .line 64
    invoke-direct {v2, p0, v1}, Lfl0;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const v2, 0x7f0b0413

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/ImageButton;

    .line 78
    .line 79
    new-instance v3, Ltj4;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Ltj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ly72;->n(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->setFocusedByDefault(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b:Lzz3;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lzz3;->a:Lwz3;

    .line 6
    .line 7
    iget-object v0, v0, Lwz3;->b:Landroid/media/browse/MediaBrowser;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, v0, Ls24;->a:Landroid/support/v4/media/session/a;

    .line 20
    .line 21
    iget-object v0, v0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Landroid/support/v4/media/MediaMetadataCompat;->a(Landroid/media/MediaMetadata;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 36
    .line 37
    invoke-virtual {v1}, Ls24;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0b0417

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/ImageButton;

    .line 49
    .line 50
    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne v1, v3, :cond_1

    .line 54
    .line 55
    const v1, 0x7f0801b7

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const v1, 0x7f0801b6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->c(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->g:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b:Lzz3;

    .line 80
    .line 81
    invoke-virtual {v0}, Lzz3;->b()V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lzz3;

    .line 89
    .line 90
    new-instance v2, Landroid/content/ComponentName;

    .line 91
    .line 92
    const-class v3, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 93
    .line 94
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Luj4;

    .line 98
    .line 99
    invoke-direct {v3, p0, v0}, Luj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v0, v2, v3}, Lzz3;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lvz3;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b:Lzz3;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->g:Z

    .line 109
    .line 110
    invoke-virtual {v1}, Lzz3;->a()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ls24;->b()Lo24;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->e:Lvj4;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ls24;->e(Li24;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->d:Ls24;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->e:Lvj4;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b:Lzz3;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lzz3;->b()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b:Lzz3;

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->g:Z

    .line 37
    .line 38
    return-void
.end method

.method public final c(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 2

    .line 1
    const-string v0, "android.media.metadata.TITLE"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0b0419

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "android.media.metadata.ARTIST"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0b0418

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0b0415

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/widget/ImageView;

    .line 45
    .line 46
    const-string v0, "android.media.metadata.ALBUM_ART"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/support/v4/media/MediaMetadataCompat;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const p1, 0x7f0800ac

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const p1, 0x7f0b0417

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/widget/ImageButton;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
