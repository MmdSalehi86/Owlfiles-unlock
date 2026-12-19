.class public final Lmf1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmf1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, "notification"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/NotificationManager;

    .line 13
    .line 14
    iput-object p1, p0, Lmf1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const-wide/16 v0, 0x20

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lmf1;->b(J)Landroid/app/PendingIntent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmf1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    const-wide/16 v0, 0x200

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lmf1;->b(J)Landroid/app/PendingIntent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lmf1;->d:Ljava/lang/Object;

    .line 31
    .line 32
    const-wide/16 v0, 0x10

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lmf1;->b(J)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lmf1;->e:Ljava/lang/Object;

    .line 39
    .line 40
    const-wide/16 v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lmf1;->b(J)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lmf1;->f:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Ltw6;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lmf1;->a:Ljava/lang/Object;

    .line 51
    sget-object p1, Lpc3;->d:Lnc3;

    .line 52
    sget-object p1, Ljo5;->i:Ljo5;

    .line 53
    iput-object p1, p0, Lmf1;->b:Ljava/lang/Object;

    .line 54
    sget-object p1, Loo5;->n:Loo5;

    iput-object p1, p0, Lmf1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lj75;Lpc3;Ldc4;Ltw6;)Ldc4;
    .locals 10

    .line 1
    invoke-interface {p0}, Lj75;->K()Lww6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lj75;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lww6;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lww6;->l(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-interface {p0}, Lj75;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lww6;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lww6;->f(ILtw6;Z)Ltw6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0}, Lj75;->getCurrentPosition()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Lt97;->P(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Ltw6;->e:J

    .line 50
    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Ltw6;->b(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Ldc4;

    .line 73
    .line 74
    invoke-interface {p0}, Lj75;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-interface {p0}, Lj75;->D()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-interface {p0}, Lj75;->r()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Lmf1;->e(Ldc4;Ljava/lang/Object;ZIII)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Lj75;->f()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-interface {p0}, Lj75;->D()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-interface {p0}, Lj75;->r()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Lmf1;->e(Ldc4;Ljava/lang/Object;ZIII)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static e(Ldc4;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldc4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Ldc4;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-ne v1, p3, :cond_1

    .line 16
    .line 17
    iget p1, p0, Ldc4;->c:I

    .line 18
    .line 19
    if-eq p1, p4, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 25
    .line 26
    iget p0, p0, Ldc4;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method


# virtual methods
.method public a(Lsc3;Ldc4;Lww6;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Ldc4;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lww6;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Lmf1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ltc3;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ltc3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lww6;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public b(J)Landroid/app/PendingIntent;
    .locals 4

    .line 1
    iget-object p0, p0, Lmf1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    const-wide/16 v0, 0x4

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x7e

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v2, 0x2

    .line 16
    .line 17
    cmp-long v0, p1, v2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/16 p1, 0x7f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide/16 v2, 0x20

    .line 25
    .line 26
    cmp-long v0, p1, v2

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/16 p1, 0x57

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-wide/16 v2, 0x10

    .line 34
    .line 35
    cmp-long v0, p1, v2

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const/16 p1, 0x58

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v2, 0x1

    .line 43
    .line 44
    cmp-long v0, p1, v2

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    const/16 p1, 0x56

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const-wide/16 v2, 0x40

    .line 52
    .line 53
    cmp-long v0, p1, v2

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    const/16 p1, 0x5a

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const-wide/16 v2, 0x8

    .line 61
    .line 62
    cmp-long v0, p1, v2

    .line 63
    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    const/16 p1, 0x59

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    const-wide/16 v2, 0x200

    .line 70
    .line 71
    cmp-long p1, p1, v2

    .line 72
    .line 73
    if-nez p1, :cond_7

    .line 74
    .line 75
    const/16 p1, 0x55

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    move p1, v1

    .line 79
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 80
    .line 81
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 82
    .line 83
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-class v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicMediaButtonReceiver;

    .line 87
    .line 88
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/view/KeyEvent;

    .line 92
    .line 93
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 94
    .line 95
    .line 96
    const-string v1, "android.intent.extra.KEY_EVENT"

    .line 97
    .line 98
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const/high16 v0, 0xc000000

    .line 102
    .line 103
    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public c(Landroid/support/v4/media/session/MediaSessionCompat$Token;I)Landroid/app/Notification;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "[Skyjos]"

    .line 8
    .line 9
    iget-object v4, v0, Lmf1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Landroid/app/PendingIntent;

    .line 12
    .line 13
    iget-object v5, v0, Lmf1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/app/PendingIntent;

    .line 16
    .line 17
    iget-object v6, v0, Lmf1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Landroid/app/PendingIntent;

    .line 20
    .line 21
    iget-object v7, v0, Lmf1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Landroid/app/PendingIntent;

    .line 24
    .line 25
    const-string v8, "android.media.metadata.ALBUM_ART"

    .line 26
    .line 27
    const-string v9, "android.media.metadata.TITLE"

    .line 28
    .line 29
    iget-object v10, v0, Lmf1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v10, Landroid/content/Context;

    .line 32
    .line 33
    iget-object v0, v0, Lmf1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/app/NotificationManager;

    .line 36
    .line 37
    const-string v11, "com.skyjos.fileexplorer.media.NOW_PLAYING"

    .line 38
    .line 39
    invoke-virtual {v0, v11}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eqz v12, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v12, Landroid/app/NotificationChannel;

    .line 49
    .line 50
    const-string v15, "Now Playing Channel"

    .line 51
    .line 52
    invoke-direct {v12, v11, v15, v13}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v14}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v12}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-eqz v1, :cond_d

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v15, 0x1d

    .line 74
    .line 75
    if-lt v0, v15, :cond_1

    .line 76
    .line 77
    new-instance v0, Lm24;

    .line 78
    .line 79
    invoke-direct {v0, v10, v1}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v0, Landroid/support/v4/media/session/a;

    .line 84
    .line 85
    invoke-direct {v0, v10, v1}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    new-instance v1, Lfs4;

    .line 89
    .line 90
    invoke-direct {v1, v10, v11}, Lfs4;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v11, Ly72;->a:Ljava/util/regex/Pattern;

    .line 94
    .line 95
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const v15, 0x7f050008

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    const/16 p0, 0x0

    .line 107
    .line 108
    iget-object v14, v1, Lfs4;->s:Landroid/app/Notification;

    .line 109
    .line 110
    if-eqz v11, :cond_c

    .line 111
    .line 112
    iget-object v11, v0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 113
    .line 114
    invoke-virtual {v11}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-static {v0}, Landroid/support/v4/media/MediaMetadataCompat;->a(Landroid/media/MediaMetadata;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object/from16 v0, p0

    .line 126
    .line 127
    :goto_2
    new-instance v15, Landroid/widget/RemoteViews;

    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    const v13, 0x7f0e012f

    .line 134
    .line 135
    .line 136
    invoke-direct {v15, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    const v13, 0x7f0b048f

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v0, v9}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v12}, Lcs0;->y(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_3

    .line 151
    .line 152
    invoke-virtual {v15, v13, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto :goto_5

    .line 158
    :cond_3
    :goto_3
    invoke-virtual {v0, v8}, Landroid/support/v4/media/MediaMetadataCompat;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v12, 0x7f0b0484

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v12, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 166
    .line 167
    .line 168
    const v12, 0x7f0b048d

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v12, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 172
    .line 173
    .line 174
    const v12, 0x7f0b048e

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v12, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 178
    .line 179
    .line 180
    const v12, 0x7f0b048c

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v12, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 184
    .line 185
    .line 186
    const v12, 0x7f0b0488

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v12, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 190
    .line 191
    .line 192
    const/4 v12, 0x2

    .line 193
    if-eq v2, v12, :cond_5

    .line 194
    .line 195
    const/4 v12, 0x3

    .line 196
    if-eq v2, v12, :cond_4

    .line 197
    .line 198
    const/4 v12, 0x6

    .line 199
    if-eq v2, v12, :cond_4

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const v12, 0x7f0801b6

    .line 203
    .line 204
    .line 205
    const v13, 0x7f0b048d

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v13, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const v12, 0x7f0801b7

    .line 213
    .line 214
    .line 215
    const v13, 0x7f0b048d

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v13, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-virtual {v11}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const v12, 0x7f0b0489

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v3, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-virtual {v11}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_6

    .line 244
    .line 245
    invoke-static {v0}, Landroid/support/v4/media/MediaMetadataCompat;->a(Landroid/media/MediaMetadata;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    goto :goto_7

    .line 250
    :cond_6
    move-object/from16 v12, p0

    .line 251
    .line 252
    :goto_7
    new-instance v13, Landroid/widget/RemoteViews;

    .line 253
    .line 254
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const v10, 0x7f0e0130

    .line 259
    .line 260
    .line 261
    invoke-direct {v13, v0, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    :try_start_1
    invoke-virtual {v12, v9}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-eqz v9, :cond_7

    .line 273
    .line 274
    const v9, 0x7f0b048f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v9, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :catch_1
    move-exception v0

    .line 282
    goto :goto_a

    .line 283
    :cond_7
    :goto_8
    const-string v0, "android.media.metadata.ALBUM"

    .line 284
    .line 285
    invoke-virtual {v12, v0}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_8

    .line 294
    .line 295
    const v9, 0x7f0b0485

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v9, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    const-string v0, "android.media.metadata.ARTIST"

    .line 302
    .line 303
    invoke-virtual {v12, v0}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_9

    .line 312
    .line 313
    const v9, 0x7f0b0486

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v9, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    invoke-virtual {v12, v8}, Landroid/support/v4/media/MediaMetadataCompat;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const v12, 0x7f0b0484

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13, v12, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 327
    .line 328
    .line 329
    const v12, 0x7f0b048d

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v12, v7}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 333
    .line 334
    .line 335
    const v12, 0x7f0b048e

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v12, v6}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 339
    .line 340
    .line 341
    const v12, 0x7f0b048c

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v12, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 345
    .line 346
    .line 347
    const v12, 0x7f0b0488

    .line 348
    .line 349
    .line 350
    invoke-virtual {v13, v12, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 351
    .line 352
    .line 353
    const/4 v12, 0x2

    .line 354
    if-eq v2, v12, :cond_b

    .line 355
    .line 356
    const/4 v12, 0x3

    .line 357
    if-eq v2, v12, :cond_a

    .line 358
    .line 359
    const/4 v12, 0x6

    .line 360
    if-eq v2, v12, :cond_a

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_a
    const v2, 0x7f0b048d

    .line 364
    .line 365
    .line 366
    const v12, 0x7f0801b6

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v2, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_b
    const v2, 0x7f0b048d

    .line 374
    .line 375
    .line 376
    const v12, 0x7f0801b7

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v2, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 380
    .line 381
    .line 382
    :goto_9
    invoke-virtual {v11}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const v12, 0x7f0b0489

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v12, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 390
    .line 391
    .line 392
    goto :goto_b

    .line 393
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 398
    .line 399
    .line 400
    :goto_b
    iput-object v15, v1, Lfs4;->o:Landroid/widget/RemoteViews;

    .line 401
    .line 402
    iput-object v13, v1, Lfs4;->p:Landroid/widget/RemoteViews;

    .line 403
    .line 404
    const v2, 0x7f0801a8

    .line 405
    .line 406
    .line 407
    iput v2, v14, Landroid/app/Notification;->icon:I

    .line 408
    .line 409
    const/16 v3, 0x8

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Lfs4;->c(I)V

    .line 412
    .line 413
    .line 414
    const/4 v4, 0x1

    .line 415
    iput v4, v1, Lfs4;->n:I

    .line 416
    .line 417
    invoke-virtual {v1}, Lfs4;->a()Landroid/app/Notification;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :cond_c
    const v2, 0x7f0801a8

    .line 423
    .line 424
    .line 425
    const/16 v3, 0x8

    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    iput v2, v14, Landroid/app/Notification;->icon:I

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Lfs4;->c(I)V

    .line 431
    .line 432
    .line 433
    iput v4, v1, Lfs4;->n:I

    .line 434
    .line 435
    invoke-virtual {v1}, Lfs4;->a()Landroid/app/Notification;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0

    .line 440
    :cond_d
    const/16 p0, 0x0

    .line 441
    .line 442
    const-string v0, "sessionToken must not be null"

    .line 443
    .line 444
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object p0
.end method

.method public f(Lww6;)V
    .locals 4

    .line 1
    new-instance v0, Lsc3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lsc3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lmf1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lpc3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lmf1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ldc4;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lmf1;->a(Lsc3;Ldc4;Lww6;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lmf1;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ldc4;

    .line 27
    .line 28
    iget-object v2, p0, Lmf1;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ldc4;

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lmf1;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ldc4;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, p1}, Lmf1;->a(Lsc3;Ldc4;Lww6;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lmf1;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ldc4;

    .line 48
    .line 49
    iget-object v2, p0, Lmf1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ldc4;

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lmf1;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ldc4;

    .line 62
    .line 63
    iget-object v2, p0, Lmf1;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ldc4;

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lmf1;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ldc4;

    .line 76
    .line 77
    invoke-virtual {p0, v0, v1, p1}, Lmf1;->a(Lsc3;Ldc4;Lww6;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v1, 0x0

    .line 82
    :goto_0
    iget-object v2, p0, Lmf1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lpc3;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lmf1;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lpc3;

    .line 93
    .line 94
    if-ge v1, v2, :cond_2

    .line 95
    .line 96
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ldc4;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2, p1}, Lmf1;->a(Lsc3;Ldc4;Lww6;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v1, p0, Lmf1;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ldc4;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Lpc3;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    iget-object v1, p0, Lmf1;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ldc4;

    .line 121
    .line 122
    invoke-virtual {p0, v0, v1, p1}, Lmf1;->a(Lsc3;Ldc4;Lww6;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lsc3;->a()Ltc3;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lmf1;->c:Ljava/lang/Object;

    .line 130
    .line 131
    return-void
.end method
