.class public Lz74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final B:Ld86;


# instance fields
.field public final A:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lv74;

.field public final d:Ltz3;

.field public final e:Lc64;

.field public final f:Landroid/content/Context;

.field public final g:Lbc4;

.field public final h:Lj94;

.field public final i:Ljava/lang/String;

.field public final j:Le86;

.field public final k:Li64;

.field public final l:Landroid/os/Handler;

.field public final m:Lgp;

.field public final n:Lo74;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lpc3;

.field public s:Le95;

.field public t:Lu95;

.field public u:Lx74;

.field public v:Z

.field public final w:J

.field public x:Z

.field public final y:Lpc3;

.field public final z:Lpc3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld86;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld86;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz74;->B:Ld86;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Li64;Landroid/content/Context;Lq52;Lpc3;Lpc3;Lpc3;Lc64;Landroid/os/Bundle;Landroid/os/Bundle;Lgp;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lz74;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Init "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, " [AndroidXMedia3/1.8.0] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, "]"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "MediaSessionImpl"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lz74;->k:Li64;

    .line 56
    .line 57
    move-object/from16 p1, p2

    .line 58
    .line 59
    iput-object p1, p0, Lz74;->f:Landroid/content/Context;

    .line 60
    .line 61
    const-string v1, ""

    .line 62
    .line 63
    iput-object v1, p0, Lz74;->i:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v7, p4

    .line 66
    .line 67
    iput-object v7, p0, Lz74;->y:Lpc3;

    .line 68
    .line 69
    move-object/from16 v8, p5

    .line 70
    .line 71
    iput-object v8, p0, Lz74;->z:Lpc3;

    .line 72
    .line 73
    move-object/from16 v2, p6

    .line 74
    .line 75
    iput-object v2, p0, Lz74;->r:Lpc3;

    .line 76
    .line 77
    move-object/from16 v2, p7

    .line 78
    .line 79
    iput-object v2, p0, Lz74;->e:Lc64;

    .line 80
    .line 81
    move-object/from16 v11, p9

    .line 82
    .line 83
    iput-object v11, p0, Lz74;->A:Landroid/os/Bundle;

    .line 84
    .line 85
    move-object/from16 v2, p10

    .line 86
    .line 87
    iput-object v2, p0, Lz74;->m:Lgp;

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    iput-boolean v12, p0, Lz74;->p:Z

    .line 91
    .line 92
    iput-boolean v12, p0, Lz74;->q:Z

    .line 93
    .line 94
    new-instance v13, Lbc4;

    .line 95
    .line 96
    invoke-direct {v13, p0}, Lbc4;-><init>(Lz74;)V

    .line 97
    .line 98
    .line 99
    iput-object v13, p0, Lz74;->g:Lbc4;

    .line 100
    .line 101
    new-instance v2, Landroid/os/Handler;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lz74;->o:Landroid/os/Handler;

    .line 111
    .line 112
    iget-object v2, v0, Lq52;->t:Landroid/os/Looper;

    .line 113
    .line 114
    new-instance v5, Landroid/os/Handler;

    .line 115
    .line 116
    invoke-direct {v5, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Lz74;->l:Landroid/os/Handler;

    .line 120
    .line 121
    sget-object v3, Le95;->F:Le95;

    .line 122
    .line 123
    iput-object v3, p0, Lz74;->s:Le95;

    .line 124
    .line 125
    new-instance v3, Lv74;

    .line 126
    .line 127
    invoke-direct {v3, p0, v2}, Lv74;-><init>(Lz74;Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lz74;->c:Lv74;

    .line 131
    .line 132
    new-instance v3, Ltz3;

    .line 133
    .line 134
    invoke-direct {v3, p0, v2}, Ltz3;-><init>(Lz74;Landroid/os/Looper;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lz74;->d:Ltz3;

    .line 138
    .line 139
    new-instance v2, Landroid/net/Uri$Builder;

    .line 140
    .line 141
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-class v3, Lz74;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, p0, Lz74;->b:Landroid/net/Uri;

    .line 175
    .line 176
    sget-object v10, Le64;->f:Lf75;

    .line 177
    .line 178
    sget-object v9, Le64;->e:Lv76;

    .line 179
    .line 180
    new-instance v1, Le64;

    .line 181
    .line 182
    new-instance v2, Lj94;

    .line 183
    .line 184
    move-object v3, p0

    .line 185
    move-object/from16 v6, p8

    .line 186
    .line 187
    invoke-direct/range {v2 .. v11}, Lj94;-><init>(Lz74;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lpc3;Lpc3;Lv76;Lf75;Landroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    move-object v8, v5

    .line 191
    iput-object v2, p0, Lz74;->h:Lj94;

    .line 192
    .line 193
    iget-object v2, v2, Lj94;->k:Ld74;

    .line 194
    .line 195
    iget-object v2, v2, Ld74;->a:Lr64;

    .line 196
    .line 197
    iget-object v2, v2, Lr64;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 198
    .line 199
    iget-object v7, v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->d:Landroid/media/session/MediaSession$Token;

    .line 200
    .line 201
    new-instance v2, Le86;

    .line 202
    .line 203
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move-object v5, v13

    .line 212
    invoke-direct/range {v2 .. v7}, Le86;-><init>(ILjava/lang/String;Lbc4;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 213
    .line 214
    .line 215
    iput-object v2, p0, Lz74;->j:Le86;

    .line 216
    .line 217
    new-instance p1, Lu95;

    .line 218
    .line 219
    invoke-direct {p1, v0}, Lu95;-><init>(Lq52;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lz74;->t:Lu95;

    .line 223
    .line 224
    new-instance v0, Lxf1;

    .line 225
    .line 226
    invoke-direct {v0, v12, p0, p1}, Lxf1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8, v0}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v2, 0xbb8

    .line 233
    .line 234
    iput-wide v2, p0, Lz74;->w:J

    .line 235
    .line 236
    new-instance p1, Lo74;

    .line 237
    .line 238
    invoke-direct {p1, p0}, Lo74;-><init>(Lz74;)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Lz74;->n:Lo74;

    .line 242
    .line 243
    new-instance p1, Lp74;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lp74;-><init>(Lz74;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, p1}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public static a(Lz74;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lz74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lz74;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lz74;->t:Lu95;

    .line 16
    .line 17
    invoke-virtual {v0}, Lu95;->a0()Lc86;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lz74;->c:Lv74;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lz74;->s:Le95;

    .line 31
    .line 32
    iget-object v0, v0, Le95;->c:Lc86;

    .line 33
    .line 34
    iget-object v1, v3, Lc86;->a:Li75;

    .line 35
    .line 36
    iget v2, v1, Li75;->b:I

    .line 37
    .line 38
    iget-object v0, v0, Lc86;->a:Li75;

    .line 39
    .line 40
    iget v4, v0, Li75;->b:I

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    iget v2, v1, Li75;->e:I

    .line 45
    .line 46
    iget v4, v0, Li75;->e:I

    .line 47
    .line 48
    if-ne v2, v4, :cond_2

    .line 49
    .line 50
    iget v2, v1, Li75;->h:I

    .line 51
    .line 52
    iget v4, v0, Li75;->h:I

    .line 53
    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    iget v1, v1, Li75;->i:I

    .line 57
    .line 58
    iget v0, v0, Li75;->i:I

    .line 59
    .line 60
    if-ne v1, v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lz74;->g:Lbc4;

    .line 63
    .line 64
    iget-object v0, v0, Lbc4;->k:Lbt0;

    .line 65
    .line 66
    invoke-virtual {v0}, Lbt0;->f()Lpc3;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-ge v2, v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lg64;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lbt0;->h(Lg64;)Lq65;

    .line 84
    .line 85
    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    invoke-virtual {v0, v4, v5}, Lbt0;->l(Lg64;I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/16 v6, 0x11

    .line 93
    .line 94
    invoke-virtual {v0, v4, v6}, Lbt0;->l(Lg64;I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    new-instance v7, Li74;

    .line 99
    .line 100
    invoke-direct {v7, v3, v5, v6, v4}, Li74;-><init>(Lc86;ZZLg64;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4, v7}, Lz74;->c(Lg64;Ly74;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    :try_start_1
    iget-object v0, p0, Lz74;->h:Lj94;

    .line 110
    .line 111
    iget-object v1, v0, Lj94;->i:Lh94;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-virtual/range {v1 .. v6}, Lh94;->h(ILc86;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    const-string v1, "MediaSessionImpl"

    .line 123
    .line 124
    const-string v2, "Exception in using media1 API"

    .line 125
    .line 126
    invoke-static {v1, v2, v0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lz74;->t()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    throw p0
.end method

.method public static k(Lg64;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lg64;->a:Ll94;

    .line 4
    .line 5
    iget-object p0, p0, Ll94;->a:Lo94;

    .line 6
    .line 7
    iget-object p0, p0, Lo94;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/KeyEvent;ZZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz74;->k:Li64;

    .line 2
    .line 3
    iget-object v0, v0, Li64;->a:Lz74;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz74;->e()Lg64;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v1, 0x55

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x4f

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x57

    .line 27
    .line 28
    :cond_1
    const/16 p2, 0x7e

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, p2, :cond_6

    .line 32
    .line 33
    const/16 p2, 0x7f

    .line 34
    .line 35
    if-eq p1, p2, :cond_5

    .line 36
    .line 37
    const/16 p2, 0x110

    .line 38
    .line 39
    if-eq p1, p2, :cond_4

    .line 40
    .line 41
    const/16 p2, 0x111

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eq p1, p2, :cond_3

    .line 45
    .line 46
    packed-switch p1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :pswitch_0
    new-instance p1, Lni3;

    .line 51
    .line 52
    invoke-direct {p1, v1, p0, v0}, Lni3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    new-instance p1, Lf74;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lf74;-><init>(Lz74;Lg64;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    new-instance p1, Lg74;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0}, Lg74;-><init>(Lz74;Lg64;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    iget-object p1, p0, Lz74;->t:Lu95;

    .line 69
    .line 70
    invoke-virtual {p1}, Lu95;->j()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Lq74;

    .line 77
    .line 78
    invoke-direct {p1, v2, p0, v0}, Lq74;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p1, Lkw;

    .line 83
    .line 84
    invoke-direct {p1, v1, p0, v0}, Lkw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    :pswitch_4
    new-instance p1, Ls74;

    .line 89
    .line 90
    invoke-direct {p1, v2, p0, v0}, Ls74;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :pswitch_5
    new-instance p1, Lr74;

    .line 95
    .line 96
    invoke-direct {p1, p0, v0}, Lr74;-><init>(Lz74;Lg64;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    new-instance p1, Lmw;

    .line 101
    .line 102
    invoke-direct {p1, v1, p0, v0}, Lmw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    new-instance p1, Llw;

    .line 107
    .line 108
    invoke-direct {p1, v1, p0, v0}, Llw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    new-instance p2, Lh74;

    .line 112
    .line 113
    invoke-direct {p2, p0, p3, v0, p1}, Lh74;-><init>(Lz74;ZLg64;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lz74;->l:Landroid/os/Handler;

    .line 117
    .line 118
    invoke-static {p0, p2}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lg64;Ly74;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz74;->g:Lbc4;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lbc4;->k:Lbt0;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lbt0;->j(Lg64;)Lk70;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lk70;->c()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lz74;->h(Lg64;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    iget-object v1, p1, Lg64;->d:Lf64;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v1, p0}, Ly74;->a(Lf64;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Exception in "

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "MediaSessionImpl"

    .line 49
    .line 50
    invoke-static {p2, p1, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    iget-object p0, v0, Lbc4;->k:Lbt0;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lbt0;->o(Lg64;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Ly74;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz74;->g:Lbc4;

    .line 2
    .line 3
    iget-object v0, v0, Lbc4;->k:Lbt0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbt0;->f()Lpc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lg64;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Lz74;->c(Lg64;Ly74;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Lz74;->h:Lj94;

    .line 30
    .line 31
    iget-object p0, p0, Lj94;->i:Lh94;

    .line 32
    .line 33
    invoke-interface {p1, p0, v1}, Ly74;->a(Lf64;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionImpl"

    .line 39
    .line 40
    const-string v0, "Exception in using media1 API"

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e()Lg64;
    .locals 4

    .line 1
    iget-object v0, p0, Lz74;->g:Lbc4;

    .line 2
    .line 3
    iget-object v0, v0, Lbc4;->k:Lbt0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbt0;->f()Lpc3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lg64;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lz74;->i(Lg64;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public final f(Lf75;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz74;->c:Lv74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lv74;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lj74;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lj74;-><init>(Lf75;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lz74;->d(Ly74;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lz74;->h:Lj94;

    .line 16
    .line 17
    iget-object p1, p1, Lj94;->i:Lh94;

    .line 18
    .line 19
    iget-object p0, p0, Lz74;->s:Le95;

    .line 20
    .line 21
    iget-object p0, p0, Le95;->q:Lqq1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lh94;->j()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string p1, "MediaSessionImpl"

    .line 29
    .line 30
    const-string v0, "Exception in using media1 API"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lg64;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz74;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lz74;->t:Lu95;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lu95;->F(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lz74;->t:Lu95;

    .line 22
    .line 23
    invoke-virtual {v0}, Lu95;->e0()Lv34;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iget-object v3, p0, Lz74;->t:Lu95;

    .line 33
    .line 34
    const/16 v4, 0x1f

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lu95;->F(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lz74;->t:Lu95;

    .line 43
    .line 44
    const/16 v4, 0x14

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lu95;->F(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v3, v2

    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Lz74;->s(Lg64;)Lg64;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    xor-int/2addr v5, v2

    .line 67
    invoke-static {v5}, Llb5;->j(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lf75;

    .line 74
    .line 75
    xor-int/2addr v1, v2

    .line 76
    invoke-static {v1}, Llb5;->j(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lvg2;

    .line 80
    .line 81
    invoke-direct {v1, v4}, Lvg2;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v1}, Lf75;-><init>(Lvg2;)V

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v0, p0, Lz74;->e:Lc64;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lfc3;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ls1;->m(Ljava/lang/Throwable;)Z

    .line 108
    .line 109
    .line 110
    new-instance v0, Lt74;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1, p2, v5}, Lt74;-><init>(Lz74;Lg64;ZLf75;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lk74;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lk74;-><init>(Lz74;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lzt2;

    .line 121
    .line 122
    invoke-direct {p0, v1, v0}, Lzt2;-><init>(Lmq3;Lyt2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p0, p1}, Ls1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 130
    .line 131
    const-string v0, "MediaSessionImpl"

    .line 132
    .line 133
    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v0, p0, Lz74;->t:Lu95;

    .line 139
    .line 140
    invoke-static {v0}, Lt97;->G(Lj75;)Z

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lz74;->p(Lg64;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_4
    return-void
.end method

.method public final h(Lg64;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz74;->g:Lbc4;

    .line 2
    .line 3
    iget-object v0, v0, Lbc4;->k:Lbt0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbt0;->k(Lg64;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lz74;->h:Lj94;

    .line 12
    .line 13
    iget-object p0, p0, Lj94;->f:Lbt0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbt0;->k(Lg64;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final i(Lg64;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lg64;->a:Ll94;

    .line 2
    .line 3
    iget-object v0, v0, Ll94;->a:Lo94;

    .line 4
    .line 5
    iget-object v0, v0, Lo94;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lz74;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget p0, p1, Lg64;->b:I

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Lg64;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz74;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lz74;->v:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final l(Lg64;Ljava/util/List;)Lmq3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz74;->s(Lg64;)Lg64;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz74;->e:Lc64;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lc64;->b(Ljava/util/List;)Lmq3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final m(Lg64;)Le64;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lz74;->x:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lz74;->h:Lj94;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lz74;->k(Lg64;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Le64;->e:Lv76;

    .line 18
    .line 19
    iget-object p0, v2, Lj94;->u:Lv76;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Lj94;->v:Lf75;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, Lj94;->s:Lpc3;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v0}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iget-object v2, v2, Lj94;->t:Lpc3;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v2}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    new-instance v2, Le64;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v0, v1}, Le64;-><init>(Lv76;Lf75;Lpc3;Lpc3;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object v0, p0, Lz74;->e:Lc64;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Le64;->f:Lf75;

    .line 60
    .line 61
    sget-object v3, Le64;->e:Lv76;

    .line 62
    .line 63
    new-instance v4, Le64;

    .line 64
    .line 65
    invoke-direct {v4, v3, v0, v1, v1}, Le64;-><init>(Lv76;Lf75;Lpc3;Lpc3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lz74;->i(Lg64;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_a

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lz74;->x:Z

    .line 76
    .line 77
    iget-object p0, p0, Lz74;->k:Li64;

    .line 78
    .line 79
    iget-object v1, p0, Li64;->a:Lz74;

    .line 80
    .line 81
    iget-object v1, v1, Lz74;->z:Lpc3;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const-string v8, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 91
    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Li64;->a:Lz74;

    .line 95
    .line 96
    iget-object p0, p0, Lz74;->y:Lpc3;

    .line 97
    .line 98
    iput-object p0, v2, Lj94;->s:Lpc3;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iput-object v1, v2, Lj94;->t:Lpc3;

    .line 102
    .line 103
    iget-object p0, v2, Lj94;->r:Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {p0, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p0, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v2}, Lj94;->L()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-ne v9, v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eq v1, v5, :cond_5

    .line 127
    .line 128
    :cond_4
    iget-object v1, v2, Lj94;->k:Ld74;

    .line 129
    .line 130
    iget-object v1, v1, Ld74;->a:Lr64;

    .line 131
    .line 132
    iget-object v1, v1, Lr64;->a:Landroid/media/session/MediaSession;

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    iget-object p0, v2, Lj94;->r:Landroid/os/Bundle;

    .line 138
    .line 139
    iget-object v1, v2, Lj94;->v:Lf75;

    .line 140
    .line 141
    const/16 v5, 0x11

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Lf75;->a(I)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v0, v5}, Lf75;->a(I)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eq v1, v5, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move p1, v7

    .line 155
    :goto_3
    iput-object v3, v2, Lj94;->u:Lv76;

    .line 156
    .line 157
    iput-object v0, v2, Lj94;->v:Lf75;

    .line 158
    .line 159
    iget-object v0, v2, Lj94;->t:Lpc3;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {p0, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v2}, Lj94;->L()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v3, v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eq v0, v1, :cond_8

    .line 189
    .line 190
    :cond_7
    iget-object v0, v2, Lj94;->k:Ld74;

    .line 191
    .line 192
    iget-object v0, v0, Ld74;->a:Lr64;

    .line 193
    .line 194
    iget-object v0, v0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object p0, v2, Lj94;->g:Lz74;

    .line 200
    .line 201
    if-eqz p1, :cond_9

    .line 202
    .line 203
    iget-object p1, p0, Lz74;->t:Lu95;

    .line 204
    .line 205
    iget-object p0, p0, Lz74;->l:Landroid/os/Handler;

    .line 206
    .line 207
    new-instance v0, Lq84;

    .line 208
    .line 209
    invoke-direct {v0, v2, p1}, Lq84;-><init>(Lj94;Lu95;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0, v0}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-object v4

    .line 216
    :cond_9
    iget-object p0, p0, Lz74;->t:Lu95;

    .line 217
    .line 218
    invoke-virtual {v2, p0}, Lj94;->M(Lu95;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    return-object v4
.end method

.method public final n(Lg64;)Lgc3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz74;->s(Lg64;)Lg64;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz74;->e:Lc64;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ld86;

    .line 10
    .line 11
    const/4 p1, -0x6

    .line 12
    invoke-direct {p0, p1}, Ld86;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Les1;->i(Ljava/lang/Object;)Lgc3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lp86;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lm74;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Lm74;-><init>(Lz74;Lp86;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lz74;->o:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Ls1;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lgl3;->a(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final p(Lg64;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz74;->s(Lg64;)Lg64;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz74;->e:Lc64;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Lg64;Ljava/util/List;IJ)Lp86;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz74;->s(Lg64;)Lg64;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz74;->e:Lc64;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lc64;->b(Ljava/util/List;)Lmq3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ld64;

    .line 14
    .line 15
    invoke-direct {p1, p3, p4, p5}, Ld64;-><init>(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lt97;->c0(Lmq3;Lvo;)Lp86;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final r()V
    .locals 10

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Release "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " [AndroidXMedia3/1.8.0] ["

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lt97;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, "] ["

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lw34;->a:Ljava/util/HashSet;

    .line 37
    .line 38
    const-class v2, Lw34;

    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_0
    sget-object v3, Lw34;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "]"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lvw4;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lz74;->a:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0

    .line 62
    :try_start_1
    iget-boolean v1, p0, Lz74;->v:Z

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_0
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, p0, Lz74;->v:Z

    .line 73
    .line 74
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    iget-object v0, p0, Lz74;->d:Ltz3;

    .line 76
    .line 77
    iget-object v2, v0, Ltz3;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lu74;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, v0, Ltz3;->b:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lz74;->l:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_2
    iget-object v0, p0, Lz74;->l:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v2, La43;

    .line 97
    .line 98
    invoke-direct {v2, p0, v1}, La43;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v0

    .line 106
    const-string v2, "MediaSessionImpl"

    .line 107
    .line 108
    const-string v4, "Exception thrown while closing"

    .line 109
    .line 110
    invoke-static {v2, v4, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object v0, p0, Lz74;->h:Lj94;

    .line 114
    .line 115
    iget-object v2, v0, Lj94;->m:Landroid/content/ComponentName;

    .line 116
    .line 117
    iget-object v4, v0, Lj94;->g:Lz74;

    .line 118
    .line 119
    iget-object v5, v0, Lj94;->k:Ld74;

    .line 120
    .line 121
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v7, 0x1f

    .line 124
    .line 125
    if-ge v6, v7, :cond_3

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    iget-object v2, v5, Ld74;->a:Lr64;

    .line 130
    .line 131
    iget-object v2, v2, Lr64;->a:Landroid/media/session/MediaSession;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    new-instance v7, Landroid/content/Intent;

    .line 138
    .line 139
    const-string v8, "android.intent.action.MEDIA_BUTTON"

    .line 140
    .line 141
    iget-object v9, v4, Lz74;->b:Landroid/net/Uri;

    .line 142
    .line 143
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    iget-object v2, v4, Lz74;->f:Landroid/content/Context;

    .line 150
    .line 151
    sget v8, Lj94;->w:I

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static {v2, v9, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v7, v5, Ld74;->a:Lr64;

    .line 159
    .line 160
    iget-object v7, v7, Lr64;->a:Landroid/media/session/MediaSession;

    .line 161
    .line 162
    invoke-virtual {v7, v2}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    iget-object v0, v0, Lj94;->l:Lij;

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object v2, v4, Lz74;->f:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object v0, v5, Ld74;->a:Lr64;

    .line 175
    .line 176
    iget-object v2, v0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 177
    .line 178
    iget-object v4, v0, Lr64;->f:Landroid/os/RemoteCallbackList;

    .line 179
    .line 180
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    .line 181
    .line 182
    .line 183
    const/16 v4, 0x1b

    .line 184
    .line 185
    if-ne v6, v4, :cond_5

    .line 186
    .line 187
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string v5, "mCallback"

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/os/Handler;

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catch_1
    move-exception v1

    .line 213
    const-string v4, "MediaSessionCompat"

    .line 214
    .line 215
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 216
    .line 217
    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_2
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lr64;->b:Landroidx/media3/session/legacy/b;

    .line 224
    .line 225
    iget-object v0, v0, Landroidx/media3/session/legacy/b;->j:Ljava/lang/ref/WeakReference;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lz74;->g:Lbc4;

    .line 234
    .line 235
    iget-object v0, p0, Lbc4;->l:Ljava/util/Set;

    .line 236
    .line 237
    iget-object v1, p0, Lbc4;->k:Lbt0;

    .line 238
    .line 239
    invoke-virtual {v1}, Lbt0;->f()Lpc3;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Lg64;

    .line 258
    .line 259
    invoke-virtual {v1, v3}, Lbt0;->o(Lg64;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v3, Lg64;->d:Lf64;

    .line 263
    .line 264
    if-eqz v3, :cond_6

    .line 265
    .line 266
    invoke-interface {v3}, Lf64;->d()V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lg64;

    .line 285
    .line 286
    iget-object v2, v2, Lg64;->d:Lf64;

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    invoke-interface {v2}, Lf64;->d()V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lbc4;->j:Ljava/lang/ref/WeakReference;

    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 304
    throw p0

    .line 305
    :catchall_1
    move-exception p0

    .line 306
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 307
    throw p0
.end method

.method public final s(Lg64;)Lg64;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz74;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lz74;->k(Lg64;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lz74;->e()Lg64;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object p1
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz74;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lz74;->n:Lo74;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Lz74;->q:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iget-wide v4, p0, Lz74;->w:J

    .line 15
    .line 16
    cmp-long v2, v4, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lz74;->t:Lu95;

    .line 21
    .line 22
    invoke-virtual {v2}, Lu95;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lz74;->t:Lu95;

    .line 29
    .line 30
    invoke-virtual {p0}, Lu95;->m0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lz74;->l:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 15
    .line 16
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
