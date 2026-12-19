.class public final Lmj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Lea5;

.field public final synthetic d:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic e:Loj4;


# direct methods
.method public constructor <init>(Loj4;Lea5;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmj4;->b:Lea5;

    .line 5
    .line 6
    iput-object p3, p0, Lmj4;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object p1, p0, Lmj4;->e:Loj4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmj4;->e:Loj4;

    .line 4
    .line 5
    iget-object v1, v1, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->r:Lv95;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget v2, v1, Lv95;->e:I

    .line 12
    .line 13
    iget-object v3, v1, Lv95;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    .line 21
    iget v1, v1, Lv95;->e:I

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lea5;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v2, v0, Lmj4;->b:Lea5;

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Lmj4;->e:Loj4;

    .line 38
    .line 39
    iget-object v1, v1, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lq52;->L0()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lmj4;->e:Loj4;

    .line 49
    .line 50
    iget-object v1, v1, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->C:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 55
    .line 56
    iget-object v3, v0, Lmj4;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, v0, Lmj4;->e:Loj4;

    .line 71
    .line 72
    iget-object v3, v3, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const v1, 0x7f140415

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const v2, 0x7f140419

    .line 85
    .line 86
    .line 87
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_4
    :goto_1
    move-object v12, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {v1}, Lcs0;->u(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    const-string v1, "Unable to obtain the playback URL"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_2
    iget-object v1, v0, Lmj4;->e:Loj4;

    .line 107
    .line 108
    iget-object v1, v1, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 109
    .line 110
    new-instance v15, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    sget v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 120
    .line 121
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/4 v3, 0x7

    .line 127
    const-wide/16 v4, 0x0

    .line 128
    .line 129
    const-wide/16 v6, 0x0

    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const-wide/32 v9, 0x400231

    .line 133
    .line 134
    .line 135
    const-wide/16 v16, -0x1

    .line 136
    .line 137
    invoke-direct/range {v2 .. v18}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 141
    .line 142
    iget-object v1, v0, Lmj4;->e:Loj4;

    .line 143
    .line 144
    iget-object v1, v1, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 145
    .line 146
    iget-object v2, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lmj4;->e:Loj4;

    .line 154
    .line 155
    iget-object v0, v0, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-static {v0, v12, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    return-void
.end method
