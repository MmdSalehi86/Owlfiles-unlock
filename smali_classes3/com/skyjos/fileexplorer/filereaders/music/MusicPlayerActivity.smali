.class public Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;
.super Lyh;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic A:I


# instance fields
.field public b:Lzz3;

.field public d:Ls24;

.field public e:Lhj4;

.field public g:Landroid/support/v4/media/MediaMetadataCompat;

.field public i:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public k:Lcq5;

.field public n:Landroid/widget/SeekBar;

.field public p:Lij4;

.field public q:Ljava/util/Timer;

.field public r:Ljava/util/Timer;

.field public t:Z

.field public w:Z

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lkz4;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Ly72;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lyh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/support/v4/media/MediaMetadataCompat;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 17
    .line 18
    new-instance v16, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    new-instance v3, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const-wide/16 v17, -0x1

    .line 42
    .line 43
    invoke-direct/range {v3 .. v19}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 47
    .line 48
    sget-object v1, Lcq5;->RepeatModeAll:Lcq5;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final R()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 2
    .line 3
    iget v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 13
    .line 14
    iget-wide v2, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->p:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iget-wide v2, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    iget p0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->g:F

    .line 21
    .line 22
    mul-float/2addr v0, p0

    .line 23
    float-to-long v0, v0

    .line 24
    add-long/2addr v2, v0

    .line 25
    return-wide v2

    .line 26
    :cond_0
    iget-wide v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 27
    .line 28
    return-wide v0
.end method

.method public final S()V
    .locals 3

    .line 1
    const v0, 0x7f0b0409

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageButton;

    .line 9
    .line 10
    sget-object v1, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f0802c3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcq5;->RepeatModeOne:Lcq5;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const v1, 0x7f0802c2

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const v1, 0x7f0802c0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const v0, 0x7f0b03fd

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/ImageButton;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 60
    .line 61
    iget v1, v1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    const v1, 0x7f0801b7

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const v1, 0x7f0801b6

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 80
    .line 81
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    if-eq v0, v1, :cond_3

    .line 85
    .line 86
    if-ne v0, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->T(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final T(Landroid/support/v4/media/MediaMetadataCompat;)V
    .locals 9

    .line 1
    sget-object v0, Lns4;->b:Lv95;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lv95;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lea5;

    .line 23
    .line 24
    const-string v3, "android.media.metadata.MEDIA_ID"

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, v2, Lea5;->a:J

    .line 35
    .line 36
    cmp-long v3, v3, v5

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    :goto_0
    if-eqz v2, :cond_7

    .line 43
    .line 44
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->z:Lkz4;

    .line 45
    .line 46
    iget-object v0, v0, Lkz4;->m:Lpo;

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iput-object v2, v0, Lpo;->b:Lea5;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    iget-object v4, v2, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 60
    .line 61
    iget-object v5, v2, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 62
    .line 63
    new-instance v6, Lg92;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v6, v0}, Lg92;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4, v5}, Lg92;->g(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const v4, 0x7f0b03ff

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Landroid/widget/ImageButton;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const v0, 0x7f080183

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const v0, 0x7f080184

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    const v0, 0x7f0b008f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/ImageView;

    .line 108
    .line 109
    const-string v4, "android.media.metadata.ALBUM_ART"

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/support/v4/media/MediaMetadataCompat;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const v4, 0x7f0800ac

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    const v0, 0x7f0b0090

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/TextView;

    .line 135
    .line 136
    const-string v4, "android.media.metadata.TITLE"

    .line 137
    .line 138
    invoke-virtual {p1, v4}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f0b008d

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/TextView;

    .line 153
    .line 154
    const-string v3, "android.media.metadata.ARTIST"

    .line 155
    .line 156
    invoke-virtual {p1, v3}, Landroid/support/v4/media/MediaMetadataCompat;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->z:Lkz4;

    .line 164
    .line 165
    iget-object p1, p1, Lkz4;->n:Ljw3;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iput-object v1, p1, Ljw3;->g:Lp00;

    .line 170
    .line 171
    iget-object v0, p1, Ljw3;->e:Liw3;

    .line 172
    .line 173
    iput-object v1, v0, Liw3;->e:Lp00;

    .line 174
    .line 175
    const/4 v3, -0x1

    .line 176
    iput v3, v0, Liw3;->f:I

    .line 177
    .line 178
    invoke-virtual {v0}, Lhm5;->g()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_6

    .line 190
    .line 191
    iput-object v1, p1, Ljw3;->g:Lp00;

    .line 192
    .line 193
    iget-object p1, p1, Ljw3;->e:Liw3;

    .line 194
    .line 195
    iput-object v1, p1, Liw3;->e:Lp00;

    .line 196
    .line 197
    iput v3, p1, Liw3;->f:I

    .line 198
    .line 199
    invoke-virtual {p1}, Lhm5;->g()V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    iget-object v1, v2, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 204
    .line 205
    new-instance v3, Lv00;

    .line 206
    .line 207
    invoke-direct {v3, p1, v2, v1, v0}, Lv00;-><init>(Ljw3;Lea5;Lcom/skyjos/fileexplorer/ServerInfo;Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Lv13;->p(Ljv6;)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 214
    .line 215
    iget-object p1, p1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 216
    .line 217
    const-string v0, "android.media.metadata.DURATION"

    .line 218
    .line 219
    const-wide/16 v1, 0x0

    .line 220
    .line 221
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    long-to-double v3, v3

    .line 226
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    div-double/2addr v3, v5

    .line 232
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    double-to-int p1, v3

    .line 237
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->y:Landroid/widget/TextView;

    .line 238
    .line 239
    int-to-long v7, p1

    .line 240
    invoke-static {v7, v8}, Lmv3;->e(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->n:Landroid/widget/SeekBar;

    .line 248
    .line 249
    iget-object v3, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 250
    .line 251
    iget-object v3, v3, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 252
    .line 253
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    long-to-double v0, v0

    .line 258
    div-double/2addr v0, v5

    .line 259
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    double-to-int v0, v0

    .line 264
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->n:Landroid/widget/SeekBar;

    .line 268
    .line 269
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 270
    .line 271
    iget-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 272
    .line 273
    long-to-double v0, v0

    .line 274
    div-double/2addr v0, v5

    .line 275
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    double-to-int p0, v0

    .line 280
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lyh;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const v4, 0x7f0b040a

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x16

    .line 36
    .line 37
    const/16 v6, 0x15

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v3, :cond_8

    .line 41
    .line 42
    const/16 v3, 0x14

    .line 43
    .line 44
    const v8, 0x7f0b03ff

    .line 45
    .line 46
    .line 47
    if-ne v2, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const v2, 0x7f0b0409

    .line 54
    .line 55
    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const v2, 0x7f0b0404

    .line 63
    .line 64
    .line 65
    if-eq v1, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const v2, 0x7f0b0403

    .line 72
    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v8, :cond_a

    .line 81
    .line 82
    :cond_2
    const v0, 0x7f0b03fd

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/ImageButton;

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    return v7

    .line 97
    :cond_3
    if-eq v2, v6, :cond_4

    .line 98
    .line 99
    if-ne v2, v5, :cond_a

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v4, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->p:Lij4;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->n:Landroid/widget/SeekBar;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lij4;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eq v3, v8, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const v4, 0x7f0b0400

    .line 126
    .line 127
    .line 128
    if-eq v3, v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const v3, 0x7f0b0385

    .line 135
    .line 136
    .line 137
    if-ne v0, v3, :cond_a

    .line 138
    .line 139
    :cond_6
    const v0, 0x7f0b0402

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    if-ne v2, v5, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_7
    if-ne v3, v7, :cond_a

    .line 161
    .line 162
    if-ne v2, v6, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ne v1, v7, :cond_a

    .line 173
    .line 174
    if-eq v2, v6, :cond_9

    .line 175
    .line 176
    if-ne v2, v5, :cond_a

    .line 177
    .line 178
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-ne v0, v4, :cond_a

    .line 183
    .line 184
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->p:Lij4;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->n:Landroid/widget/SeekBar;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lij4;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Lyh;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0
.end method

.method public onClickBackward15sButton(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->R()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3a98

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onClickForward15sButton(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->R()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3a98

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onClickPlayButton(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->g:Landroid/support/v4/media/MediaMetadataCompat;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/support/v4/media/MediaMetadataCompat;->c()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->i:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 23
    .line 24
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 34
    .line 35
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 46
    .line 47
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object p1, Lns4;->b:Lv95;

    .line 58
    .line 59
    iget-object v0, p1, Lv95;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Lv95;->f:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lea5;

    .line 75
    .line 76
    iget-object p1, p1, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 79
    .line 80
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 v0, 0x0

    .line 89
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public onClickPlayNextButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onClickPlayPreviousButton(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Landroid/support/v4/media/session/c;->a:Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onClickRepeatButton(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Landroid/widget/ImageButton;

    .line 7
    .line 8
    sget-object v0, Lcq5;->RepeatModeAll:Lcq5;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 17
    .line 18
    const-string v3, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcq5;->RepeatModeOne:Lcq5;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 26
    .line 27
    const v0, 0x7f0802c2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 34
    .line 35
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v2}, Landroid/support/v4/media/session/c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object v1, Lcq5;->RepeatModeOne:Lcq5;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 64
    .line 65
    const v0, 0x7f0802c3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 72
    .line 73
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string v0, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object v1, Lcq5;->RepeatModeShuffle:Lcq5;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v4, 0x2

    .line 102
    const v5, 0x7f0802c0

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 113
    .line 114
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Landroid/os/Bundle;

    .line 119
    .line 120
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/support/v4/media/session/c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->k:Lcq5;

    .line 131
    .line 132
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 136
    .line 137
    invoke-virtual {p0}, Ls24;->b()Lo24;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1, v2}, Landroid/support/v4/media/session/c;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lns4;->b:Lv95;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lzz3;

    .line 17
    .line 18
    new-instance v1, Landroid/content/ComponentName;

    .line 19
    .line 20
    const-class v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lgj4;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lgj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, p1, v1, v2}, Lzz3;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lvz3;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->b:Lzz3;

    .line 34
    .line 35
    invoke-virtual {v0}, Lzz3;->a()V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f0e0114

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lyh;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ly72;->n(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const p1, 0x7f0b0408

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 v0, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const p1, 0x7f0b03fa

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->x:Landroid/widget/TextView;

    .line 72
    .line 73
    const p1, 0x7f0b03fb

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->y:Landroid/widget/TextView;

    .line 83
    .line 84
    const p1, 0x7f0b040a

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/SeekBar;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->n:Landroid/widget/SeekBar;

    .line 94
    .line 95
    new-instance v0, Lij4;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lij4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->p:Lij4;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 103
    .line 104
    .line 105
    const p1, 0x7f0b03fe

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/ImageButton;

    .line 113
    .line 114
    new-instance v0, Lvd2;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v0, p0, v1}, Lvd2;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lkz4;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lkz4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->z:Lkz4;

    .line 129
    .line 130
    const p1, 0x7f0b0402

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->z:Lkz4;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lhm5;)V

    .line 146
    .line 147
    .line 148
    const v0, 0x7f0b0401

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;->setViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lbj4;

    .line 161
    .line 162
    invoke-direct {p1, p0, v0}, Lbj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;Lcom/rorpheeyah/dotsindicator/WormDotsIndicator;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->d:Ls24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->e:Lhj4;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ls24;->e(Li24;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->b:Lzz3;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lzz3;->b()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->b:Lzz3;

    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lyh;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Timer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->q:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v1, Lfj4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lfj4;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/Timer;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->r:Ljava/util/Timer;

    .line 30
    .line 31
    new-instance v2, Ldj4;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Ldj4;-><init>(Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->r:Ljava/util/Timer;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    const-wide/16 v5, 0x64

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyh;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->q:Ljava/util/Timer;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->q:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->r:Ljava/util/Timer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->r:Ljava/util/Timer;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
