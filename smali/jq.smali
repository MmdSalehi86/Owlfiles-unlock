.class public final Ljq;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Ljq;

.field public static final d:Ljo5;

.field public static final e:Ltc3;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljq;

    .line 2
    .line 3
    sget-object v1, Liq;->d:Liq;

    .line 4
    .line 5
    invoke-static {v1}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljq;-><init>(Ljo5;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ljq;->c:Ljq;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v3, v0}, Llb5;->e(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lpc3;->h(I[Ljava/lang/Object;)Ljo5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljq;->d:Ljo5;

    .line 42
    .line 43
    new-instance v0, Lsc3;

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-direct {v0, v3}, Lsc3;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x11

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1, v2}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, v2}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x1e

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v1, v3}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x12

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1, v2}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v2, v1}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v1}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 103
    .line 104
    .line 105
    const/16 v2, 0xe

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2, v1}, Lsc3;->b(Ljava/lang/Object;Ljava/lang/Object;)Lsc3;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lsc3;->a()Ltc3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Ljq;->e:Ltc3;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Ljo5;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljq;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p1, Ljo5;->g:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljo5;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Liq;

    .line 22
    .line 23
    iget-object v3, p0, Ljq;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v4, v2, Liq;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Ljq;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Ljq;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Liq;

    .line 49
    .line 50
    iget v1, v1, Liq;->b:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Ljq;->b:I

    .line 60
    .line 61
    return-void
.end method

.method public static a([II)Ljo5;
    .locals 4

    .line 1
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [I

    .line 9
    .line 10
    :cond_0
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget v2, p0, v1

    .line 14
    .line 15
    new-instance v3, Liq;

    .line 16
    .line 17
    invoke-direct {v3, v2, p1}, Liq;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lic3;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lmc3;->f()Ljo5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static b(Landroid/content/Context;Lvp;Loq;)Ljq;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2}, Ljq;->c(Landroid/content/Context;Landroid/content/Intent;Lvp;Loq;)Ljq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Lvp;Loq;)Ljq;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static/range {p0 .. p0}, Lvq;->f(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v4, 0x21

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    move-object/from16 v7, p3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-lt v6, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lvp;->b()Lvm2;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v6, v6, Lvm2;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v6, Landroid/media/AudioAttributes;

    .line 32
    .line 33
    invoke-static {v3, v6}, Lgq;->a(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v7, Loq;

    .line 45
    .line 46
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroid/media/AudioDeviceInfo;

    .line 51
    .line 52
    invoke-direct {v7, v6}, Loq;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    sget-object v8, Ljq;->e:Ltc3;

    .line 58
    .line 59
    const/16 v9, 0xc

    .line 60
    .line 61
    const-string v10, "android.hardware.type.automotive"

    .line 62
    .line 63
    const/4 v11, 0x1

    .line 64
    if-lt v6, v4, :cond_9

    .line 65
    .line 66
    invoke-static/range {p0 .. p0}, Lt97;->N(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-nez v12, :cond_3

    .line 71
    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v12, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_9

    .line 81
    .line 82
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lvp;->b()Lvm2;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lvm2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/media/AudioAttributes;

    .line 89
    .line 90
    invoke-static {v3, v0}, Lhq;->a(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljq;

    .line 95
    .line 96
    new-instance v3, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/util/HashSet;

    .line 102
    .line 103
    filled-new-array {v9}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6}, Leo0;->a([I)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ge v5, v2, :cond_7

    .line 122
    .line 123
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lbq;->a(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lcq;->a(Landroid/media/AudioProfile;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ne v4, v11, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-static {v2}, Ldq;->b(Landroid/media/AudioProfile;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Lt97;->K(I)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v8, v6}, Ltc3;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-nez v6, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/util/Set;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Leq;->b(Landroid/media/AudioProfile;)[I

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Leo0;->a([I)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v6, Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-static {v2}, Leq;->b(Landroid/media/AudioProfile;)[I

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Leo0;->a([I)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Ljava/util/Map$Entry;

    .line 240
    .line 241
    new-instance v4, Liq;

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/util/Set;

    .line 258
    .line 259
    invoke-direct {v4, v5, v3}, Liq;-><init>(ILjava/util/Set;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Lic3;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    invoke-virtual {v0}, Lmc3;->f()Ljo5;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0}, Ljq;-><init>(Ljo5;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_9
    if-nez v7, :cond_a

    .line 275
    .line 276
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    goto :goto_4

    .line 281
    :cond_a
    new-array v3, v11, [Landroid/media/AudioDeviceInfo;

    .line 282
    .line 283
    iget-object v7, v7, Loq;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 286
    .line 287
    aput-object v7, v3, v5

    .line 288
    .line 289
    :goto_4
    new-instance v7, Luc3;

    .line 290
    .line 291
    const/4 v12, 0x4

    .line 292
    invoke-direct {v7, v12}, Lic3;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/16 v13, 0x8

    .line 296
    .line 297
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    const/4 v14, 0x7

    .line 302
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    filled-new-array {v13, v14}, [Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-static {v1, v13}, Llb5;->e(I[Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v1}, Lic3;->d(I)V

    .line 314
    .line 315
    .line 316
    iget-object v14, v7, Lic3;->a:[Ljava/lang/Object;

    .line 317
    .line 318
    iget v15, v7, Lic3;->b:I

    .line 319
    .line 320
    invoke-static {v13, v5, v14, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 321
    .line 322
    .line 323
    iget v13, v7, Lic3;->b:I

    .line 324
    .line 325
    add-int/2addr v13, v1

    .line 326
    iput v13, v7, Lic3;->b:I

    .line 327
    .line 328
    const/16 v13, 0x1f

    .line 329
    .line 330
    if-lt v6, v13, :cond_b

    .line 331
    .line 332
    const/16 v13, 0x1a

    .line 333
    .line 334
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    const/16 v14, 0x1b

    .line 339
    .line 340
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    filled-new-array {v13, v14}, [Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    invoke-static {v1, v13}, Llb5;->e(I[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v1}, Lic3;->d(I)V

    .line 352
    .line 353
    .line 354
    iget-object v14, v7, Lic3;->a:[Ljava/lang/Object;

    .line 355
    .line 356
    iget v15, v7, Lic3;->b:I

    .line 357
    .line 358
    invoke-static {v13, v5, v14, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 359
    .line 360
    .line 361
    iget v13, v7, Lic3;->b:I

    .line 362
    .line 363
    add-int/2addr v13, v1

    .line 364
    iput v13, v7, Lic3;->b:I

    .line 365
    .line 366
    :cond_b
    if-lt v6, v4, :cond_c

    .line 367
    .line 368
    const/16 v1, 0x1e

    .line 369
    .line 370
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v7, v1}, Lic3;->a(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_c
    invoke-virtual {v7}, Luc3;->f()Lvc3;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    array-length v4, v3

    .line 382
    move v6, v5

    .line 383
    :goto_5
    if-ge v6, v4, :cond_e

    .line 384
    .line 385
    aget-object v7, v3, v6

    .line 386
    .line 387
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v1, v7}, Ljc3;->contains(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_d

    .line 400
    .line 401
    sget-object v0, Ljq;->c:Ljq;

    .line 402
    .line 403
    return-object v0

    .line 404
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_e
    new-instance v1, Luc3;

    .line 408
    .line 409
    invoke-direct {v1, v12}, Lic3;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2}, Lic3;->a(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 416
    .line 417
    const/16 v4, 0x1d

    .line 418
    .line 419
    const/16 v6, 0xa

    .line 420
    .line 421
    if-lt v3, v4, :cond_13

    .line 422
    .line 423
    invoke-static/range {p0 .. p0}, Lt97;->N(Landroid/content/Context;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_f

    .line 428
    .line 429
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_13

    .line 438
    .line 439
    :cond_f
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v8}, Ltc3;->e()Lvc3;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v3}, Ljc3;->g()Lc57;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_12

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 468
    .line 469
    invoke-static {v5}, Lt97;->p(I)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    if-ge v7, v8, :cond_11

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_11
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 477
    .line 478
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v7, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    const v7, 0xbb80

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual/range {p2 .. p2}, Lvp;->b()Lvm2;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    iget-object v7, v7, Lvm2;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v7, Landroid/media/AudioAttributes;

    .line 507
    .line 508
    invoke-static {v5, v7}, Lfq;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_10

    .line 513
    .line 514
    invoke-virtual {v0, v4}, Lic3;->a(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_12
    invoke-virtual {v0, v2}, Lic3;->a(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lmc3;->f()Ljo5;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v0}, Lic3;->c(Ljava/lang/Iterable;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Ljq;

    .line 532
    .line 533
    invoke-virtual {v1}, Luc3;->f()Lvc3;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Leo0;->o(Ljava/util/Collection;)[I

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v1, v6}, Ljq;->a([II)Ljo5;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-direct {v0, v1}, Ljq;-><init>(Ljo5;)V

    .line 546
    .line 547
    .line 548
    return-object v0

    .line 549
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-string v3, "use_external_surround_sound_flag"

    .line 554
    .line 555
    invoke-static {v2, v3, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-ne v3, v11, :cond_14

    .line 560
    .line 561
    move v3, v11

    .line 562
    goto :goto_7

    .line 563
    :cond_14
    move v3, v5

    .line 564
    :goto_7
    if-nez v3, :cond_15

    .line 565
    .line 566
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 567
    .line 568
    const-string v7, "Amazon"

    .line 569
    .line 570
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-nez v7, :cond_15

    .line 575
    .line 576
    const-string v7, "Xiaomi"

    .line 577
    .line 578
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_16

    .line 583
    .line 584
    :cond_15
    const-string v4, "external_surround_sound_enabled"

    .line 585
    .line 586
    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-ne v2, v11, :cond_16

    .line 591
    .line 592
    sget-object v2, Ljq;->d:Ljo5;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v2}, Lic3;->c(Ljava/lang/Iterable;)V

    .line 598
    .line 599
    .line 600
    :cond_16
    if-eqz v0, :cond_18

    .line 601
    .line 602
    if-nez v3, :cond_18

    .line 603
    .line 604
    const-string v2, "android.media.extra.AUDIO_PLUG_STATE"

    .line 605
    .line 606
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-ne v2, v11, :cond_18

    .line 611
    .line 612
    const-string v2, "android.media.extra.ENCODINGS"

    .line 613
    .line 614
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-eqz v2, :cond_17

    .line 619
    .line 620
    invoke-static {v2}, Leo0;->a([I)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v2}, Lic3;->c(Ljava/lang/Iterable;)V

    .line 628
    .line 629
    .line 630
    :cond_17
    new-instance v2, Ljq;

    .line 631
    .line 632
    invoke-virtual {v1}, Luc3;->f()Lvc3;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v1}, Leo0;->o(Ljava/util/Collection;)[I

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 641
    .line 642
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-static {v1, v0}, Ljq;->a([II)Ljo5;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-direct {v2, v0}, Ljq;-><init>(Ljo5;)V

    .line 651
    .line 652
    .line 653
    return-object v2

    .line 654
    :cond_18
    new-instance v0, Ljq;

    .line 655
    .line 656
    invoke-virtual {v1}, Luc3;->f()Lvc3;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1}, Leo0;->o(Ljava/util/Collection;)[I

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1, v6}, Ljq;->a([II)Ljo5;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-direct {v0, v1}, Ljq;-><init>(Ljo5;)V

    .line 669
    .line 670
    .line 671
    return-object v0
.end method


# virtual methods
.method public final d(Landroidx/media3/common/b;Lvp;)Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/common/b;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Leg4;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ljq;->e:Ltc3;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ltc3;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x7

    .line 27
    const/4 v3, 0x6

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    iget-object p0, p0, Ljq;->a:Landroid/util/SparseArray;

    .line 33
    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    invoke-static {p0, v5}, Lt97;->k(Landroid/util/SparseArray;I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne v0, v4, :cond_2

    .line 45
    .line 46
    invoke-static {p0, v4}, Lt97;->k(Landroid/util/SparseArray;I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :cond_2
    const/16 v6, 0x1e

    .line 53
    .line 54
    if-ne v0, v6, :cond_4

    .line 55
    .line 56
    invoke-static {p0, v6}, Lt97;->k(Landroid/util/SparseArray;I)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    :cond_3
    move v0, v1

    .line 63
    :cond_4
    :goto_0
    invoke-static {p0, v0}, Lt97;->k(Landroid/util/SparseArray;I)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_5
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Liq;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget v6, p0, Liq;->b:I

    .line 81
    .line 82
    iget-object v7, p0, Liq;->c:Lvc3;

    .line 83
    .line 84
    iget v8, p1, Landroidx/media3/common/b;->F:I

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0xa

    .line 89
    .line 90
    const/4 v12, -0x1

    .line 91
    if-eq v8, v12, :cond_b

    .line 92
    .line 93
    if-ne v0, v5, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object p0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 97
    .line 98
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 p1, 0x21

    .line 109
    .line 110
    if-ge p0, p1, :cond_7

    .line 111
    .line 112
    if-le v8, v11, :cond_13

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_7
    if-nez v7, :cond_8

    .line 117
    .line 118
    if-gt v8, v6, :cond_a

    .line 119
    .line 120
    move v10, v9

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-static {v8}, Lt97;->q(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_9

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v7, p0}, Ljc3;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    :cond_a
    :goto_1
    if-nez v10, :cond_13

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_b
    :goto_2
    iget p1, p1, Landroidx/media3/common/b;->G:I

    .line 142
    .line 143
    if-eq p1, v12, :cond_c

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_c
    const p1, 0xbb80

    .line 147
    .line 148
    .line 149
    :goto_3
    iget p0, p0, Liq;->a:I

    .line 150
    .line 151
    if-eqz v7, :cond_d

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_d
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v6, 0x1d

    .line 157
    .line 158
    if-lt v5, v6, :cond_11

    .line 159
    .line 160
    move v6, v11

    .line 161
    :goto_4
    if-lez v6, :cond_10

    .line 162
    .line 163
    invoke-static {v6}, Lt97;->q(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_e

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_e
    new-instance v5, Landroid/media/AudioFormat$Builder;

    .line 171
    .line 172
    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {p2}, Lvp;->b()Lvm2;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    iget-object v5, v5, Lvm2;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Landroid/media/AudioAttributes;

    .line 198
    .line 199
    invoke-static {v2, v5}, Lfq;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_f
    :goto_5
    add-int/lit8 v6, v6, -0x1

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_10
    move v6, v10

    .line 210
    goto :goto_6

    .line 211
    :cond_11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v2, p0}, Ltc3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_12

    .line 224
    .line 225
    move-object p1, p0

    .line 226
    :cond_12
    check-cast p1, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    :goto_6
    move v8, v6

    .line 233
    :cond_13
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    .line 235
    const/16 p1, 0x1c

    .line 236
    .line 237
    if-gt p0, p1, :cond_15

    .line 238
    .line 239
    if-ne v8, v1, :cond_14

    .line 240
    .line 241
    move v3, v4

    .line 242
    goto :goto_7

    .line 243
    :cond_14
    const/4 p1, 0x3

    .line 244
    if-eq v8, p1, :cond_16

    .line 245
    .line 246
    const/4 p1, 0x4

    .line 247
    if-eq v8, p1, :cond_16

    .line 248
    .line 249
    const/4 p1, 0x5

    .line 250
    if-ne v8, p1, :cond_15

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_15
    move v3, v8

    .line 254
    :cond_16
    :goto_7
    const/16 p1, 0x1a

    .line 255
    .line 256
    if-gt p0, p1, :cond_17

    .line 257
    .line 258
    const-string p0, "fugu"

    .line 259
    .line 260
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_17

    .line 267
    .line 268
    if-ne v3, v9, :cond_17

    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    :cond_17
    invoke-static {v3}, Lt97;->q(I)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_18

    .line 276
    .line 277
    :goto_8
    const/4 p0, 0x0

    .line 278
    return-object p0

    .line 279
    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    instance-of v1, p1, Ljq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_4

    .line 11
    :cond_1
    check-cast p1, Ljq;

    .line 12
    .line 13
    iget-object v1, p1, Ljq;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    sget-object v3, Lt97;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Ljq;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    if-nez v3, :cond_4

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    :cond_2
    move v1, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    :goto_0
    move v1, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_4
    if-nez v1, :cond_5

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v5, 0x1f

    .line 33
    .line 34
    if-lt v4, v5, :cond_6

    .line 35
    .line 36
    invoke-static {v3, v1}, Lh97;->a(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_2

    .line 41
    :cond_6
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eq v4, v5, :cond_7

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_7
    move v5, v2

    .line 53
    :goto_1
    if-ge v5, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    if-eqz v1, :cond_9

    .line 78
    .line 79
    iget p0, p0, Ljq;->b:I

    .line 80
    .line 81
    iget p1, p1, Ljq;->b:I

    .line 82
    .line 83
    if-ne p0, p1, :cond_9

    .line 84
    .line 85
    :goto_3
    return v0

    .line 86
    :cond_9
    :goto_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lt97;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Ljq;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lg97;->a(Landroid/util/SparseArray;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/16 v0, 0x11

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v0

    .line 32
    mul-int/2addr v4, v1

    .line 33
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    mul-int/2addr v0, v1

    .line 46
    iget p0, p0, Ljq;->b:I

    .line 47
    .line 48
    add-int/2addr v0, p0

    .line 49
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljq;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", audioProfiles="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljq;->a:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
