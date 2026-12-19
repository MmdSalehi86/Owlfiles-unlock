.class public final Lnj4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Lea5;

.field public final synthetic g:Loj4;


# direct methods
.method public constructor <init>(Loj4;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Lea5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnj4;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lnj4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-object p4, p0, Lnj4;->e:Lea5;

    .line 9
    .line 10
    iput-object p1, p0, Lnj4;->g:Loj4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnj4;->g:Loj4;

    .line 4
    .line 5
    iget-object v2, v1, Loj4;->g:Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 8
    .line 9
    invoke-virtual {v3}, Lq52;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 16
    .line 17
    invoke-virtual {v3}, Lq52;->L0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v3, v1, Loj4;->b:Landroid/net/Uri;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->H:Z

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    new-instance v3, Lv60;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v0, Lnj4;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 38
    .line 39
    iget-object v8, v0, Lnj4;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 40
    .line 41
    invoke-direct {v3, v6, v8, v7}, Lv60;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 42
    .line 43
    .line 44
    iget-wide v6, v3, Lv60;->d:J

    .line 45
    .line 46
    const-wide/16 v8, 0x3e8

    .line 47
    .line 48
    mul-long/2addr v6, v8

    .line 49
    move-wide v10, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-wide v10, v4

    .line 52
    :goto_0
    new-instance v3, Li34;

    .line 53
    .line 54
    invoke-direct {v3}, Li34;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ll34;

    .line 58
    .line 59
    invoke-direct {v6}, Ll34;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v17, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 63
    .line 64
    sget-object v19, Ljo5;->i:Ljo5;

    .line 65
    .line 66
    new-instance v7, Ln34;

    .line 67
    .line 68
    invoke-direct {v7}, Ln34;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v26, Lr34;->d:Lr34;

    .line 72
    .line 73
    iget-object v13, v1, Loj4;->b:Landroid/net/Uri;

    .line 74
    .line 75
    iget-object v1, v6, Ll34;->b:Landroid/net/Uri;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, v6, Ll34;->a:Ljava/util/UUID;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v1, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    move v1, v8

    .line 88
    :goto_2
    invoke-static {v1}, Llb5;->j(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v13, :cond_6

    .line 93
    .line 94
    new-instance v12, Lp34;

    .line 95
    .line 96
    iget-object v9, v6, Ll34;->a:Ljava/util/UUID;

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    new-instance v1, Lm34;

    .line 101
    .line 102
    invoke-direct {v1, v6}, Lm34;-><init>(Ll34;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object v15, v1

    .line 106
    const/4 v14, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-direct/range {v12 .. v21}, Lp34;-><init>(Landroid/net/Uri;Ljava/lang/String;Lm34;Lh34;Ljava/util/List;Ljava/lang/String;Lpc3;J)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v23, v12

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object/from16 v23, v1

    .line 123
    .line 124
    :goto_3
    new-instance v20, Lv34;

    .line 125
    .line 126
    new-instance v1, Lk34;

    .line 127
    .line 128
    invoke-direct {v1, v3}, Lj34;-><init>(Li34;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lo34;

    .line 132
    .line 133
    invoke-direct {v3, v7}, Lo34;-><init>(Ln34;)V

    .line 134
    .line 135
    .line 136
    sget-object v25, Lc44;->K:Lc44;

    .line 137
    .line 138
    const-string v21, ""

    .line 139
    .line 140
    move-object/from16 v22, v1

    .line 141
    .line 142
    move-object/from16 v24, v3

    .line 143
    .line 144
    invoke-direct/range {v20 .. v26}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, v20

    .line 148
    .line 149
    cmp-long v3, v10, v4

    .line 150
    .line 151
    if-lez v3, :cond_7

    .line 152
    .line 153
    iget-object v3, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 154
    .line 155
    invoke-virtual {v3, v1, v10, v11}, Lq52;->i(Lv34;J)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    iget-object v3, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v3, v1}, Lq52;->V(Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    iget-object v1, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 172
    .line 173
    invoke-virtual {v1}, Lq52;->a()V

    .line 174
    .line 175
    .line 176
    iget-object v1, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 177
    .line 178
    invoke-virtual {v1, v8}, Lq52;->I0(Z)V

    .line 179
    .line 180
    .line 181
    iget v1, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 182
    .line 183
    const/high16 v3, 0x3f800000    # 1.0f

    .line 184
    .line 185
    cmpl-float v3, v1, v3

    .line 186
    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    iget-object v3, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->y:Lq52;

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Lq52;->J0(F)V

    .line 192
    .line 193
    .line 194
    :cond_8
    new-instance v21, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iget v14, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->G:F

    .line 200
    .line 201
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 202
    .line 203
    .line 204
    move-result-wide v19

    .line 205
    sget v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->P:I

    .line 206
    .line 207
    new-instance v8, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/4 v9, 0x3

    .line 214
    const-wide/16 v12, 0x0

    .line 215
    .line 216
    const-wide/32 v15, 0x400231

    .line 217
    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const-wide/16 v22, -0x1

    .line 222
    .line 223
    invoke-direct/range {v8 .. v24}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 224
    .line 225
    .line 226
    iput-object v8, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 227
    .line 228
    iget-object v1, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 229
    .line 230
    iget-object v3, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Le74;->c(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->D:Le74;

    .line 236
    .line 237
    iget-object v0, v0, Lnj4;->e:Lea5;

    .line 238
    .line 239
    iget-object v3, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->B:Lf34;

    .line 240
    .line 241
    invoke-static {v0, v3}, Lsb5;->a(Lea5;Lf34;)Landroid/support/v4/media/MediaMetadataCompat;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v1, v0}, Le74;->b(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->F:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;->v(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method
