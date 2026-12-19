.class public final Lj94;
.super Lp64;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final w:I


# instance fields
.field public final f:Lbt0;

.field public final g:Lz74;

.field public final h:Lp94;

.field public final i:Lh94;

.field public final j:Ld94;

.field public final k:Ld74;

.field public final l:Lij;

.field public final m:Landroid/content/ComponentName;

.field public final n:Z

.field public volatile o:J

.field public p:Lg94;

.field public q:I

.field public final r:Landroid/os/Bundle;

.field public s:Lpc3;

.field public t:Lpc3;

.field public u:Lv76;

.field public v:Lf75;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Lj94;->w:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lz74;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lpc3;Lpc3;Lv76;Lf75;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lp64;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj94;->g:Lz74;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj94;->n:Z

    .line 8
    .line 9
    iput-object p5, p0, Lj94;->s:Lpc3;

    .line 10
    .line 11
    move-object/from16 v1, p6

    .line 12
    .line 13
    iput-object v1, p0, Lj94;->t:Lpc3;

    .line 14
    .line 15
    move-object/from16 v2, p7

    .line 16
    .line 17
    iput-object v2, p0, Lj94;->u:Lv76;

    .line 18
    .line 19
    move-object/from16 v2, p8

    .line 20
    .line 21
    iput-object v2, p0, Lj94;->v:Lf75;

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    move-object/from16 v3, p9

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lj94;->r:Landroid/os/Bundle;

    .line 31
    .line 32
    iget-object v4, p1, Lz74;->f:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v4}, Lp94;->a(Landroid/content/Context;)Lp94;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lj94;->h:Lp94;

    .line 39
    .line 40
    new-instance v2, Lh94;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lh94;-><init>(Lj94;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lj94;->i:Lh94;

    .line 46
    .line 47
    new-instance v2, Lbt0;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lbt0;-><init>(Lz74;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lj94;->f:Lbt0;

    .line 53
    .line 54
    const-wide/32 v5, 0x493e0

    .line 55
    .line 56
    .line 57
    iput-wide v5, p0, Lj94;->o:J

    .line 58
    .line 59
    new-instance v3, Ld94;

    .line 60
    .line 61
    iget-object v5, p1, Lz74;->l:Landroid/os/Handler;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-direct {v3, v5, v2}, Ld94;-><init>(Landroid/os/Looper;Lbt0;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lj94;->j:Ld94;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Lj94;->L()V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Landroid/content/Intent;

    .line 86
    .line 87
    const-string v3, "android.intent.action.MEDIA_BUTTON"

    .line 88
    .line 89
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-virtual {v1, v2, v5}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v6, 0x0

    .line 109
    if-ne v2, v0, :cond_1

    .line 110
    .line 111
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 116
    .line 117
    new-instance v2, Landroid/content/ComponentName;

    .line 118
    .line 119
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 120
    .line 121
    iget-object v7, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v2, v7, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_d

    .line 134
    .line 135
    move-object v2, v6

    .line 136
    :goto_0
    iput-object v2, p0, Lj94;->m:Landroid/content/ComponentName;

    .line 137
    .line 138
    const/16 v1, 0x1f

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    if-ge v7, v1, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-object v7, v2

    .line 148
    :cond_3
    move v8, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_1
    const-string v7, "androidx.media3.session.MediaLibraryService"

    .line 151
    .line 152
    invoke-static {v4, v7}, Lj94;->I(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v7, :cond_5

    .line 157
    .line 158
    const-string v7, "androidx.media3.session.MediaSessionService"

    .line 159
    .line 160
    invoke-static {v4, v7}, Lj94;->I(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_5
    if-eqz v7, :cond_3

    .line 165
    .line 166
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_3

    .line 171
    .line 172
    move v8, v0

    .line 173
    :goto_2
    new-instance v9, Landroid/content/Intent;

    .line 174
    .line 175
    invoke-direct {v9, v3, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 176
    .line 177
    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    new-instance v7, Lij;

    .line 181
    .line 182
    invoke-direct {v7, p0, v0}, Lij;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    iput-object v7, p0, Lj94;->l:Lij;

    .line 186
    .line 187
    new-instance v0, Landroid/content/IntentFilter;

    .line 188
    .line 189
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    sget-object v3, Lt97;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v0, p2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    const/16 v3, 0x21

    .line 204
    .line 205
    if-ge p2, v3, :cond_6

    .line 206
    .line 207
    invoke-virtual {v4, v7, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    const/4 p2, 0x4

    .line 212
    invoke-virtual {v4, v7, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {v9, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    sget p2, Lj94;->w:I

    .line 223
    .line 224
    invoke-static {v4, v5, v9, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance v7, Landroid/content/ComponentName;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {v7, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    invoke-virtual {v9, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    if-eqz v8, :cond_8

    .line 242
    .line 243
    sget p2, Lj94;->w:I

    .line 244
    .line 245
    invoke-static {v4, v5, v9, p2}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    goto :goto_4

    .line 250
    :cond_8
    sget p2, Lj94;->w:I

    .line 251
    .line 252
    invoke-static {v4, v5, v9, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    :goto_4
    iput-object v6, p0, Lj94;->l:Lij;

    .line 257
    .line 258
    :goto_5
    const-string v0, "androidx.media3.session.id"

    .line 259
    .line 260
    iget-object p1, p1, Lz74;->i:Ljava/lang/String;

    .line 261
    .line 262
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string v0, "."

    .line 267
    .line 268
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    new-instance v3, Ld74;

    .line 273
    .line 274
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    if-ge p1, v1, :cond_9

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    move-object v7, v6

    .line 280
    :goto_6
    if-ge p1, v1, :cond_a

    .line 281
    .line 282
    move-object v6, v7

    .line 283
    move-object v7, p2

    .line 284
    :goto_7
    move-object v8, p4

    .line 285
    goto :goto_8

    .line 286
    :cond_a
    move-object v8, v7

    .line 287
    move-object v7, v6

    .line 288
    move-object v6, v8

    .line 289
    goto :goto_7

    .line 290
    :goto_8
    invoke-direct/range {v3 .. v8}, Ld74;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 291
    .line 292
    .line 293
    iput-object v3, p0, Lj94;->k:Ld74;

    .line 294
    .line 295
    if-lt p1, v1, :cond_c

    .line 296
    .line 297
    if-eqz v2, :cond_c

    .line 298
    .line 299
    :try_start_0
    iget-object p1, v3, Ld74;->a:Lr64;

    .line 300
    .line 301
    iget-object p1, p1, Lr64;->a:Landroid/media/session/MediaSession;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v2}, Lc94;->a(Landroid/media/session/MediaSession;Landroid/content/ComponentName;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :catch_0
    move-exception v0

    .line 311
    move-object p1, v0

    .line 312
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 313
    .line 314
    const-string v0, "motorola"

    .line 315
    .line 316
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_b

    .line 321
    .line 322
    const-string p2, "MediaSessionLegacyStub"

    .line 323
    .line 324
    const-string v0, "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details."

    .line 325
    .line 326
    invoke-static {p2, v0, p1}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_b
    throw p1

    .line 331
    :cond_c
    :goto_9
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 332
    .line 333
    invoke-virtual {p1, p0, p3}, Ld74;->b(Lp64;Landroid/os/Handler;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_d
    const-string p0, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    invoke-static {p1, p0}, Lgy;->b(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v6
.end method

.method public static C(Ld74;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 26
    .line 27
    iget-wide v2, v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->d:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const-string v4, "Found duplicate queue id: "

    .line 40
    .line 41
    invoke-static {v4, v2, v3}, Li32;->a(Ljava/lang/String;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v6, "id of each queue item should be unique"

    .line 48
    .line 49
    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "MediaSessionCompat"

    .line 53
    .line 54
    invoke-static {v6, v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 66
    .line 67
    iget-object v0, p0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 68
    .line 69
    iput-object p1, p0, Lr64;->h:Ljava/util/List;

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 102
    .line 103
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->e:Landroid/media/session/MediaSession$QueueItem;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a()Landroid/media/MediaDescription;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Landroid/media/session/MediaSession$QueueItem;

    .line 115
    .line 116
    iget-wide v4, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->d:J

    .line 117
    .line 118
    invoke-direct {v3, v2, v4, v5}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->e:Landroid/media/session/MediaSession$QueueItem;

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static D(Ld74;Landroidx/media3/session/legacy/MediaMetadataCompat;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld74;->a:Lr64;

    .line 2
    .line 3
    iput-object p1, p0, Lr64;->i:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 4
    .line 5
    iget-object p0, p0, Lr64;->a:Landroid/media/session/MediaSession;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Landroid/media/MediaMetadata;

    .line 10
    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_8

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v4, Landroidx/media3/session/legacy/MediaMetadataCompat;->e:Lco;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v4, v5, :cond_6

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eq v4, v5, :cond_5

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    if-eq v4, v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of v5, v4, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    check-cast v4, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/media/Rating;

    .line 104
    .line 105
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Landroid/media/MediaMetadata;

    .line 140
    .line 141
    :cond_9
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Landroid/media/MediaMetadata;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lv34;
    .locals 9

    .line 1
    new-instance v0, Li34;

    .line 2
    .line 3
    invoke-direct {v0}, Li34;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lpc3;->d:Lnc3;

    .line 7
    .line 8
    sget-object v1, Ljo5;->i:Ljo5;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    sget-object v1, Ljo5;->i:Ljo5;

    .line 13
    .line 14
    new-instance v1, Ln34;

    .line 15
    .line 16
    invoke-direct {v1}, Ln34;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lr34;->d:Lr34;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, ""

    .line 24
    .line 25
    :cond_0
    move-object v3, p0

    .line 26
    new-instance p0, Lq34;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lq34;->a:Landroid/net/Uri;

    .line 32
    .line 33
    iput-object p2, p0, Lq34;->b:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p0, Lq34;->c:Landroid/os/Bundle;

    .line 36
    .line 37
    new-instance v8, Lr34;

    .line 38
    .line 39
    invoke-direct {v8, p0}, Lr34;-><init>(Lq34;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lv34;

    .line 43
    .line 44
    new-instance v4, Lk34;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Lj34;-><init>(Li34;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lo34;

    .line 50
    .line 51
    invoke-direct {v6, v1}, Lo34;-><init>(Ln34;)V

    .line 52
    .line 53
    .line 54
    sget-object v7, Lc44;->K:Lc44;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v2 .. v8}, Lv34;-><init>(Ljava/lang/String;Lk34;Lp34;Lo34;Lc44;Lr34;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method public static I(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    new-instance p1, Landroid/content/ComponentName;

    .line 38
    .line 39
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lx84;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lx84;-><init>(Lj94;J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 14
    .line 15
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 16
    .line 17
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, p1, p2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    new-instance v0, Lj84;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj84;-><init>(Lj94;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object v1, v1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-virtual {p0, v3, v0, v1, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final F(Lu95;)Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lu95;->x()Lq65;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lu95;->F(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lu95;->l0()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v5

    .line 28
    :goto_0
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v6, v0, Lj94;->n:Z

    .line 31
    .line 32
    invoke-static {v1, v6}, Lt97;->Z(Lj75;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v6, v4

    .line 42
    :goto_2
    const/4 v7, 0x0

    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v11, 0x3

    .line 46
    const/4 v12, 0x7

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move v15, v12

    .line 50
    goto :goto_5

    .line 51
    :cond_3
    sget v13, Ldn3;->a:I

    .line 52
    .line 53
    invoke-virtual {v1}, Lu95;->x()Lq65;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    if-eqz v13, :cond_4

    .line 58
    .line 59
    move v13, v12

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    invoke-virtual {v1}, Lu95;->c()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eq v13, v4, :cond_a

    .line 66
    .line 67
    if-eq v13, v10, :cond_8

    .line 68
    .line 69
    if-eq v13, v11, :cond_6

    .line 70
    .line 71
    if-ne v13, v9, :cond_5

    .line 72
    .line 73
    move v13, v4

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const-string v0, "Unrecognized State: "

    .line 76
    .line 77
    invoke-static {v13, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_6
    if-eqz v6, :cond_7

    .line 86
    .line 87
    :goto_3
    move v13, v10

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    move v13, v11

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    if-eqz v6, :cond_9

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_9
    const/4 v13, 0x6

    .line 95
    goto :goto_4

    .line 96
    :cond_a
    move v13, v5

    .line 97
    :goto_4
    move v15, v13

    .line 98
    :goto_5
    invoke-virtual {v1}, Lu95;->c0()Lf75;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    iget-object v14, v0, Lj94;->v:Lf75;

    .line 103
    .line 104
    invoke-static {v14, v13}, Lff3;->g(Lf75;Lf75;)Lf75;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const-wide/16 v16, 0x80

    .line 109
    .line 110
    move v14, v5

    .line 111
    move-object/from16 v18, v7

    .line 112
    .line 113
    :goto_6
    iget-object v7, v13, Lf75;->a:Lvg2;

    .line 114
    .line 115
    iget-object v7, v7, Lvg2;->a:Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-ge v14, v7, :cond_10

    .line 122
    .line 123
    iget-object v7, v13, Lf75;->a:Lvg2;

    .line 124
    .line 125
    invoke-virtual {v7, v14}, Lvg2;->b(I)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eq v7, v4, :cond_e

    .line 130
    .line 131
    if-eq v7, v10, :cond_d

    .line 132
    .line 133
    if-eq v7, v11, :cond_c

    .line 134
    .line 135
    const/16 v8, 0x1f

    .line 136
    .line 137
    if-eq v7, v8, :cond_b

    .line 138
    .line 139
    packed-switch v7, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    const-wide/16 v7, 0x0

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :pswitch_0
    const-wide/32 v7, 0x40000

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :pswitch_1
    const-wide/32 v7, 0x280000

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :pswitch_2
    const-wide/32 v7, 0x400000

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :pswitch_3
    const-wide/16 v7, 0x40

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :pswitch_4
    const-wide/16 v7, 0x8

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :pswitch_5
    const-wide/16 v7, 0x1000

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :pswitch_6
    const-wide/16 v7, 0x20

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :pswitch_7
    const-wide/16 v7, 0x10

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :pswitch_8
    const-wide/16 v7, 0x100

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    const-wide/32 v7, 0x3ac00

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_c
    const-wide/16 v7, 0x1

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_d
    const-wide/16 v7, 0x4000

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_e
    if-eqz v6, :cond_f

    .line 186
    .line 187
    const-wide/16 v7, 0x204

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_f
    const-wide/16 v7, 0x202

    .line 191
    .line 192
    :goto_7
    or-long v16, v16, v7

    .line 193
    .line 194
    add-int/lit8 v14, v14, 0x1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_10
    iget-object v6, v0, Lj94;->t:Lpc3;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget-object v7, v0, Lj94;->r:Landroid/os/Bundle;

    .line 204
    .line 205
    if-nez v6, :cond_11

    .line 206
    .line 207
    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_11

    .line 214
    .line 215
    const-wide/16 v13, -0x11

    .line 216
    .line 217
    and-long v16, v16, v13

    .line 218
    .line 219
    :cond_11
    iget-object v6, v0, Lj94;->t:Lpc3;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-nez v6, :cond_12

    .line 226
    .line 227
    const-string v6, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_12

    .line 234
    .line 235
    const-wide/16 v13, -0x21

    .line 236
    .line 237
    and-long v16, v16, v13

    .line 238
    .line 239
    :cond_12
    if-nez v3, :cond_13

    .line 240
    .line 241
    const-wide/16 v13, -0x101

    .line 242
    .line 243
    and-long v16, v16, v13

    .line 244
    .line 245
    :cond_13
    move-wide/from16 v21, v16

    .line 246
    .line 247
    const/16 v6, 0x11

    .line 248
    .line 249
    invoke-virtual {v1, v6}, Lu95;->F(I)Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const-wide/16 v13, -0x1

    .line 254
    .line 255
    if-eqz v6, :cond_15

    .line 256
    .line 257
    invoke-virtual {v1}, Lu95;->E()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    sget v8, Ldn3;->a:I

    .line 262
    .line 263
    const/4 v8, -0x1

    .line 264
    if-ne v6, v8, :cond_14

    .line 265
    .line 266
    move-wide v9, v13

    .line 267
    goto :goto_8

    .line 268
    :cond_14
    int-to-long v9, v6

    .line 269
    :goto_8
    move-wide/from16 v28, v9

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_15
    move-wide/from16 v28, v13

    .line 273
    .line 274
    :goto_9
    invoke-virtual {v1}, Lu95;->e()Lt65;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    iget v6, v6, Lt65;->a:F

    .line 279
    .line 280
    invoke-virtual {v1}, Lu95;->isPlaying()Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-eqz v9, :cond_16

    .line 285
    .line 286
    if-eqz v3, :cond_16

    .line 287
    .line 288
    move/from16 v20, v6

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_16
    const/4 v9, 0x0

    .line 292
    move/from16 v20, v9

    .line 293
    .line 294
    :goto_a
    new-instance v9, Landroid/os/Bundle;

    .line 295
    .line 296
    if-eqz v2, :cond_17

    .line 297
    .line 298
    iget-object v10, v2, Lq65;->e:Landroid/os/Bundle;

    .line 299
    .line 300
    invoke-direct {v9, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_17
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 305
    .line 306
    .line 307
    :goto_b
    invoke-virtual {v9, v7}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    const-string v7, "EXO_SPEED"

    .line 311
    .line 312
    invoke-virtual {v9, v7, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lu95;->f0()Lv34;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    if-eqz v6, :cond_18

    .line 320
    .line 321
    iget-object v6, v6, Lv34;->a:Ljava/lang/String;

    .line 322
    .line 323
    const-string v7, ""

    .line 324
    .line 325
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-nez v7, :cond_18

    .line 330
    .line 331
    const-string v7, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 332
    .line 333
    invoke-virtual {v9, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_18
    if-eqz v3, :cond_19

    .line 337
    .line 338
    invoke-virtual {v1}, Lu95;->getCurrentPosition()J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    goto :goto_c

    .line 343
    :cond_19
    move-wide v6, v13

    .line 344
    :goto_c
    if-eqz v3, :cond_1a

    .line 345
    .line 346
    invoke-virtual {v1}, Lu95;->d0()J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    :cond_1a
    new-instance v27, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 356
    .line 357
    .line 358
    move-result-wide v25

    .line 359
    iget-object v1, v0, Lj94;->s:Lpc3;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-gtz v1, :cond_21

    .line 366
    .line 367
    if-eqz v2, :cond_20

    .line 368
    .line 369
    sget v0, Ldn3;->a:I

    .line 370
    .line 371
    iget v0, v2, Lq65;->b:I

    .line 372
    .line 373
    const/16 v1, -0x6e

    .line 374
    .line 375
    if-eq v0, v1, :cond_1e

    .line 376
    .line 377
    const/16 v1, -0x6d

    .line 378
    .line 379
    if-eq v0, v1, :cond_1d

    .line 380
    .line 381
    const/4 v1, -0x6

    .line 382
    if-eq v0, v1, :cond_1c

    .line 383
    .line 384
    const/4 v1, -0x2

    .line 385
    if-eq v0, v1, :cond_1f

    .line 386
    .line 387
    if-eq v0, v4, :cond_1b

    .line 388
    .line 389
    packed-switch v0, :pswitch_data_1

    .line 390
    .line 391
    .line 392
    move v4, v5

    .line 393
    goto :goto_d

    .line 394
    :pswitch_9
    move v4, v11

    .line 395
    goto :goto_d

    .line 396
    :pswitch_a
    const/4 v4, 0x4

    .line 397
    goto :goto_d

    .line 398
    :pswitch_b
    const/4 v4, 0x5

    .line 399
    goto :goto_d

    .line 400
    :pswitch_c
    const/4 v4, 0x6

    .line 401
    goto :goto_d

    .line 402
    :pswitch_d
    move v4, v12

    .line 403
    goto :goto_d

    .line 404
    :pswitch_e
    const/16 v4, 0x9

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_1b
    const/16 v4, 0xa

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_1c
    const/4 v4, 0x2

    .line 411
    goto :goto_d

    .line 412
    :cond_1d
    const/16 v4, 0xb

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_1e
    const/16 v4, 0x8

    .line 416
    .line 417
    :cond_1f
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object/from16 v24, v0

    .line 422
    .line 423
    move/from16 v23, v4

    .line 424
    .line 425
    :goto_e
    move-wide/from16 v18, v13

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_20
    move/from16 v23, v5

    .line 429
    .line 430
    move-object/from16 v24, v18

    .line 431
    .line 432
    goto :goto_e

    .line 433
    :goto_f
    new-instance v14, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 434
    .line 435
    move-wide/from16 v16, v6

    .line 436
    .line 437
    move-object/from16 v30, v9

    .line 438
    .line 439
    invoke-direct/range {v14 .. v30}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 440
    .line 441
    .line 442
    return-object v14

    .line 443
    :cond_21
    iget-object v0, v0, Lj94;->s:Lpc3;

    .line 444
    .line 445
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lkb;->c()V

    .line 453
    .line 454
    .line 455
    return-object v18

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :pswitch_data_1
    .packed-switch -0x6b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final G(ILi94;Ll94;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj94;->g:Lz74;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz74;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "RemoteUserInfo is null, ignoring command="

    .line 15
    .line 16
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "MediaSessionLegacyStub"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lvw4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, v0, Lz74;->l:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Ln84;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move v3, p1

    .line 38
    move-object v5, p2

    .line 39
    move-object v4, p3

    .line 40
    move v6, p4

    .line 41
    invoke-direct/range {v1 .. v6}, Ln84;-><init>(Lj94;ILl94;Li94;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final H(Lu76;ILi94;Ll94;)V
    .locals 7

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 6
    .line 7
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "MediaSessionLegacyStub"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lvw4;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lj94;->g:Lz74;

    .line 30
    .line 31
    iget-object v0, v0, Lz74;->l:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lo84;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move v4, p2

    .line 38
    move-object v6, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-direct/range {v1 .. v6}, Lo84;-><init>(Lj94;Lu76;ILl94;Li94;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final J(Lv34;Z)V
    .locals 2

    .line 1
    new-instance v0, Ll84;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ll84;-><init>(Lj94;Lv34;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, p1, p2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final K(Ll94;)Lg64;
    .locals 8

    .line 1
    iget-object v0, p0, Lj94;->f:Lbt0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v6, Le94;

    .line 10
    .line 11
    invoke-direct {v6, p1}, Le94;-><init>(Ll94;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lg64;

    .line 15
    .line 16
    iget-object v0, p0, Lj94;->h:Lp94;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lp94;->b(Ll94;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Lg64;-><init>(Ll94;IIZLf64;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lj94;->g:Lz74;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lz74;->m(Lg64;)Le64;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lj94;->f:Lbt0;

    .line 37
    .line 38
    iget-object v3, p1, Le64;->a:Lv76;

    .line 39
    .line 40
    iget-object p1, p1, Le64;->b:Lf75;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3, p1}, Lbt0;->a(Ljava/lang/Object;Lg64;Lv76;Lf75;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lj94;->g:Lz74;

    .line 46
    .line 47
    iget-boolean v0, p1, Lz74;->x:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lz74;->k(Lg64;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Lz74;->e:Lc64;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v0, v1

    .line 64
    :cond_1
    iget-object p1, p0, Lj94;->j:Ld94;

    .line 65
    .line 66
    iget-wide v1, p0, Lj94;->o:J

    .line 67
    .line 68
    const/16 p0, 0x3e9

    .line 69
    .line 70
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj94;->t:Lpc3;

    .line 2
    .line 3
    sget v1, Lap0;->a:I

    .line 4
    .line 5
    const-string v1, "initialCapacity"

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v1}, La25;->c(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-array v1, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-gtz v2, :cond_2

    .line 19
    .line 20
    invoke-static {v3, v1}, Lpc3;->h(I[Ljava/lang/Object;)Ljo5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lap0;->a(Ljava/util/List;)Ljo5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lj94;->s:Lpc3;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljo5;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lj94;->r:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lj94;->s:Lpc3;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-gtz v1, :cond_0

    .line 51
    .line 52
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 53
    .line 54
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lkb;->c()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v0, v3}, Ljo5;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lkb;->c()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lkb;->c()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final M(Lu95;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj94;->g:Lz74;

    .line 2
    .line 3
    iget-object v0, v0, Lz74;->l:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Lm84;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lm84;-><init>(Lj94;Lu95;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lc84;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lc84;-><init>(Lj94;Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 10
    .line 11
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 12
    .line 13
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Lj94;->G(ILi94;Ll94;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lc84;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lc84;-><init>(Lj94;Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 15
    .line 16
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 17
    .line 18
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0, p1, p2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 4

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p3, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lj94;->g:Lz74;

    .line 22
    .line 23
    iget-object p0, p0, Lz74;->j:Le86;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p1, Le86;->b:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Le86;->a:Lf86;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Le86;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lf86;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget v3, p0, Lf86;->a:I

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lf86;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Lf86;->h:Ljava/lang/String;

    .line 70
    .line 71
    const v3, 0x3c14dd2c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lf86;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lf86;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lf86;->j:Ljava/lang/String;

    .line 85
    .line 86
    const-string v3, ""

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lf86;->l:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lf86;->c:Lbc4;

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lf86;->k:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lf86;->m:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p0, Lf86;->d:Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lf86;->n:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v3, 0x5

    .line 114
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lf86;->e:Landroid/media/session/MediaSession$Token;

    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    sget-object v2, Lf86;->o:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v1, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    new-instance v0, Lu76;

    .line 134
    .line 135
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {v0, p1, v2}, Lu76;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lh84;

    .line 141
    .line 142
    invoke-direct {p1, p0, v0, p2, p3}, Lh84;-><init>(Lj94;Lu76;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lj94;->k:Ld74;

    .line 146
    .line 147
    iget-object p2, p2, Ld74;->a:Lr64;

    .line 148
    .line 149
    invoke-virtual {p2}, Lr64;->b()Ll94;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p0, v0, v1, p1, p2}, Lj94;->H(Lu76;ILi94;Ll94;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lu76;

    .line 11
    .line 12
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lu76;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lf82;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2}, Lf82;-><init>(Lj94;Lu76;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lj94;->k:Ld74;

    .line 23
    .line 24
    iget-object p2, p2, Ld74;->a:Lr64;

    .line 25
    .line 26
    invoke-virtual {p2}, Lr64;->b()Ll94;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1, p1, p2}, Lj94;->H(Lu76;ILi94;Ll94;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, La84;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La84;-><init>(Lj94;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object v1, v1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0, v1, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Landroid/content/Intent;)Z
    .locals 11

    .line 1
    new-instance v0, Lg64;

    .line 2
    .line 3
    iget-object v1, p0, Lj94;->k:Ld74;

    .line 4
    .line 5
    iget-object v1, v1, Ld74;->a:Lr64;

    .line 6
    .line 7
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v6}, Lg64;-><init>(Ll94;IIZLf64;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lj94;->g:Lz74;

    .line 24
    .line 25
    iget-object v1, p0, Lz74;->h:Lj94;

    .line 26
    .line 27
    iget-object v2, p0, Lz74;->f:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lz74;->d:Ltz3;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const-string v6, "android.intent.extra.KEY_EVENT"

    .line 38
    .line 39
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/view/KeyEvent;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v4, v5

    .line 53
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string v8, "android.intent.action.MEDIA_BUTTON"

    .line 62
    .line 63
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x0

    .line 68
    if-eqz v7, :cond_d

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_d

    .line 85
    .line 86
    :cond_1
    if-eqz v4, :cond_d

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lz74;->u()V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lz74;->e:Lc64;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v7, "android.software.leanback"

    .line 113
    .line 114
    invoke-virtual {v2, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/16 v7, 0x55

    .line 119
    .line 120
    const/16 v9, 0x4f

    .line 121
    .line 122
    const/4 v10, 0x1

    .line 123
    if-eq v6, v9, :cond_4

    .line 124
    .line 125
    if-eq v6, v7, :cond_4

    .line 126
    .line 127
    iget-object v0, v3, Ltz3;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lu74;

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v3, Ltz3;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lu74;

    .line 139
    .line 140
    iput-object v5, v3, Ltz3;->b:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v5, v0

    .line 143
    :cond_3
    if-eqz v5, :cond_a

    .line 144
    .line 145
    invoke-static {v3, v5}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    if-nez v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    iget-object v2, v3, Ltz3;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lu74;

    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v3, Ltz3;->b:Ljava/lang/Object;

    .line 170
    .line 171
    :cond_6
    move v0, v10

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    new-instance p0, Lu74;

    .line 174
    .line 175
    invoke-direct {p0, v3, v0, v4}, Lu74;-><init>(Ltz3;Lg64;Landroid/view/KeyEvent;)V

    .line 176
    .line 177
    .line 178
    iput-object p0, v3, Ltz3;->b:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    int-to-long v0, p1

    .line 185
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    return v10

    .line 189
    :cond_8
    :goto_1
    iget-object v0, v3, Ltz3;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lu74;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v3, Ltz3;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lu74;

    .line 201
    .line 202
    iput-object v5, v3, Ltz3;->b:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v5, v0

    .line 205
    :cond_9
    if-eqz v5, :cond_a

    .line 206
    .line 207
    invoke-static {v3, v5}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    :goto_2
    move v0, v8

    .line 211
    :goto_3
    iget-boolean v2, p0, Lz74;->x:Z

    .line 212
    .line 213
    if-nez v2, :cond_c

    .line 214
    .line 215
    if-eq v6, v7, :cond_b

    .line 216
    .line 217
    if-ne v6, v9, :cond_d

    .line 218
    .line 219
    :cond_b
    if-eqz v0, :cond_d

    .line 220
    .line 221
    invoke-virtual {v1}, Lj94;->y()V

    .line 222
    .line 223
    .line 224
    return v10

    .line 225
    :cond_c
    const-string v1, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 226
    .line 227
    invoke-virtual {p1, v1, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {p0, v4, v0, p1}, Lz74;->b(Landroid/view/KeyEvent;ZZ)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    return p0

    .line 236
    :cond_d
    :goto_4
    return v8
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lv84;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv84;-><init>(Lj94;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object v1, v1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v2, v0, v1, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Lt84;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt84;-><init>(Lj94;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object v1, v1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p0, v3, v0, v1, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lj94;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lv34;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lj94;->J(Lv34;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lj94;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lv34;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lj94;->J(Lv34;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lj94;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lv34;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lj94;->J(Lv34;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Li84;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li84;-><init>(Lj94;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object v1, v1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p0, v3, v0, v1, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Lj94;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lv34;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lj94;->J(Lv34;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Lj94;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lv34;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lj94;->J(Lv34;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Lj94;->E(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lv34;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lj94;->J(Lv34;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lk84;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lk84;-><init>(Lj94;Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 10
    .line 11
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 12
    .line 13
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Lj94;->G(ILi94;Ll94;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Lg84;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lg84;-><init>(Lj94;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object v1, v1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0, v1, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(J)V
    .locals 2

    .line 1
    new-instance v0, Ls84;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ls84;-><init>(Lj94;J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {p0, v1, v0, p1, p2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lw84;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lw84;-><init>(Lj94;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 13
    .line 14
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 15
    .line 16
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0, p1, v1}, Lj94;->G(ILi94;Ll94;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final u(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj94;->v(Landroidx/media3/session/legacy/RatingCompat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ldn3;->c(Landroidx/media3/session/legacy/RatingCompat;)Lsk5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "Ignoring invalid RatingCompat "

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "MediaSessionLegacyStub"

    .line 22
    .line 23
    invoke-static {p1, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lb84;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Lb84;-><init>(Lj94;Lsk5;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lj94;->k:Ld74;

    .line 33
    .line 34
    iget-object v0, v0, Ld74;->a:Lr64;

    .line 35
    .line 36
    invoke-virtual {v0}, Lr64;->b()Ll94;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const v2, 0x9c4a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, p1, v0}, Lj94;->H(Lu76;ILi94;Ll94;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    new-instance v0, Lf84;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lf84;-><init>(Lj94;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, p1, v1}, Lj94;->G(ILi94;Ll94;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    new-instance v0, Lu84;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lu84;-><init>(Lj94;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lj94;->k:Ld74;

    .line 7
    .line 8
    iget-object p1, p1, Ld74;->a:Lr64;

    .line 9
    .line 10
    invoke-virtual {p1}, Lr64;->b()Ll94;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, p1, v1}, Lj94;->G(ILi94;Ll94;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj94;->g:Lz74;

    .line 2
    .line 3
    iget-object v0, v0, Lz74;->t:Lu95;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lu95;->F(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lj94;->k:Ld74;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lx82;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lx82;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Ld74;->a:Lr64;

    .line 22
    .line 23
    invoke-virtual {v3}, Lr64;->b()Ll94;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v1, v0, v3, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lgj2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lgj2;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v3, Ld74;->a:Lr64;

    .line 37
    .line 38
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, v3, v0, v1, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj94;->g:Lz74;

    .line 2
    .line 3
    iget-object v0, v0, Lz74;->t:Lu95;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lu95;->F(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lj94;->k:Ld74;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ld84;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ld84;-><init>(Lj94;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v3, Ld74;->a:Lr64;

    .line 21
    .line 22
    invoke-virtual {v3}, Lr64;->b()Ll94;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v1, v0, v3, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Le84;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Le84;-><init>(Lj94;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v3, Ld74;->a:Lr64;

    .line 36
    .line 37
    invoke-virtual {v1}, Lr64;->b()Ll94;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-virtual {p0, v3, v0, v1, v2}, Lj94;->G(ILi94;Ll94;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
