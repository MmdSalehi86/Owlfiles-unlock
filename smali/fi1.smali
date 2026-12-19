.class public final Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ls72;


# static fields
.field public static final i:[I

.field public static final k:Lei1;

.field public static final n:Lei1;


# instance fields
.field public b:Ljo5;

.field public d:Z

.field public e:Lh02;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfi1;->i:[I

    .line 9
    .line 10
    new-instance v0, Lei1;

    .line 11
    .line 12
    new-instance v1, Lci1;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lei1;-><init>(Ldi1;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lfi1;->k:Lei1;

    .line 21
    .line 22
    new-instance v0, Lei1;

    .line 23
    .line 24
    new-instance v1, Lgy;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lei1;-><init>(Ldi1;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lfi1;->n:Lei1;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh02;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfi1;->e:Lh02;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lfi1;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()[Lo72;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lfi1;->b(Landroid/net/Uri;Ljava/util/Map;)[Lo72;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized b(Landroid/net/Uri;Ljava/util/Map;)[Lo72;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lfi1;->i:[I

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-static {p2}, Ln47;->a(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq p2, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0}, Lfi1;->c(ILjava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    :goto_2
    invoke-static {p1}, Ln47;->b(Landroid/net/Uri;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    if-eq p1, p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lfi1;->c(ILjava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move v4, v3

    .line 62
    :goto_3
    if-ge v4, v2, :cond_5

    .line 63
    .line 64
    aget v5, v1, v4

    .line 65
    .line 66
    if-eq v5, p2, :cond_4

    .line 67
    .line 68
    if-eq v5, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v5, v0}, Lfi1;->c(ILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-array p1, v3, [Lo72;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Lo72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-object p1

    .line 86
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public final c(ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    goto :goto_0

    .line 6
    :pswitch_1
    new-instance p0, Lxv;

    .line 7
    .line 8
    invoke-direct {p0}, Lxv;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    new-instance p0, La23;

    .line 16
    .line 17
    invoke-direct {p0}, La23;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    new-instance p0, Lr60;

    .line 25
    .line 26
    invoke-direct {p0}, Lr60;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_4
    new-instance p0, Lrj7;

    .line 34
    .line 35
    invoke-direct {p0}, Lrj7;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_5
    new-instance p0, Lgb5;

    .line 43
    .line 44
    invoke-direct {p0}, Lgb5;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_6
    new-instance p1, Luv;

    .line 52
    .line 53
    iget-boolean v0, p0, Lfi1;->d:Z

    .line 54
    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    iget-object p0, p0, Lfi1;->e:Lh02;

    .line 58
    .line 59
    invoke-direct {p1, v0, p0}, Luv;-><init>(ILh02;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    sget-object p0, Lfi1;->n:Lei1;

    .line 67
    .line 68
    new-array p1, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lei1;->a([Ljava/lang/Object;)Lo72;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    return-void

    .line 80
    :pswitch_8
    new-instance p1, Lej3;

    .line 81
    .line 82
    iget p0, p0, Lfi1;->g:I

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lej3;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_9
    new-instance p0, Lej7;

    .line 92
    .line 93
    invoke-direct {p0}, Lej7;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_a
    iget-object p1, p0, Lfi1;->b:Ljo5;

    .line 101
    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    sget-object p1, Lpc3;->d:Lnc3;

    .line 105
    .line 106
    sget-object p1, Ljo5;->i:Ljo5;

    .line 107
    .line 108
    iput-object p1, p0, Lfi1;->b:Ljo5;

    .line 109
    .line 110
    :cond_1
    new-instance v1, Le27;

    .line 111
    .line 112
    iget-boolean p1, p0, Lfi1;->d:Z

    .line 113
    .line 114
    xor-int/lit8 v3, p1, 0x1

    .line 115
    .line 116
    iget-object v4, p0, Lfi1;->e:Lh02;

    .line 117
    .line 118
    new-instance v5, Ldx6;

    .line 119
    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    invoke-direct {v5, v6, v7}, Ldx6;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lhn1;

    .line 126
    .line 127
    iget-object p0, p0, Lfi1;->b:Ljo5;

    .line 128
    .line 129
    invoke-direct {v6, v0, p0}, Lhn1;-><init>(ILjava/util/List;)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-direct/range {v1 .. v6}, Le27;-><init>(IILbn6;Ldx6;Lhn1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_b
    new-instance p0, Lsg5;

    .line 141
    .line 142
    invoke-direct {p0}, Lsg5;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_c
    new-instance p0, Lot4;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_d
    new-instance v1, Llr2;

    .line 159
    .line 160
    iget-object v2, p0, Lfi1;->e:Lh02;

    .line 161
    .line 162
    iget-boolean p1, p0, Lfi1;->d:Z

    .line 163
    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    move v3, v0

    .line 167
    goto :goto_1

    .line 168
    :cond_2
    const/16 p1, 0x20

    .line 169
    .line 170
    move v3, p1

    .line 171
    :goto_1
    sget-object p1, Lpc3;->d:Lnc3;

    .line 172
    .line 173
    sget-object v6, Ljo5;->i:Ljo5;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-direct/range {v1 .. v7}, Llr2;-><init>(Lbn6;ILdx6;Liz6;Ljava/util/List;Ly85;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    new-instance p1, Lci4;

    .line 185
    .line 186
    iget-object v1, p0, Lfi1;->e:Lh02;

    .line 187
    .line 188
    iget-boolean p0, p0, Lfi1;->d:Z

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_3
    const/16 v0, 0x10

    .line 194
    .line 195
    :goto_2
    invoke-direct {p1, v1, v0}, Lci4;-><init>(Lbn6;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_e
    new-instance p0, Lvh4;

    .line 203
    .line 204
    invoke-direct {p0, v0}, Lvh4;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_f
    new-instance p1, Lpz3;

    .line 212
    .line 213
    iget-object v1, p0, Lfi1;->e:Lh02;

    .line 214
    .line 215
    iget-boolean p0, p0, Lfi1;->d:Z

    .line 216
    .line 217
    if-eqz p0, :cond_4

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const/4 v0, 0x2

    .line 221
    :goto_3
    invoke-direct {p1, v1, v0}, Lpz3;-><init>(Lbn6;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_10
    new-instance p0, Lkh2;

    .line 229
    .line 230
    invoke-direct {p0}, Lkh2;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    sget-object p1, Lfi1;->k:Lei1;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Lei1;->a([Ljava/lang/Object;)Lo72;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_5

    .line 252
    .line 253
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_5
    new-instance p0, Lng2;

    .line 258
    .line 259
    invoke-direct {p0}, Lng2;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_12
    new-instance p0, Lkf;

    .line 267
    .line 268
    invoke-direct {p0}, Lkf;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_13
    new-instance p0, Llb;

    .line 276
    .line 277
    invoke-direct {p0, v0}, Llb;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_14
    new-instance p0, Lj4;

    .line 285
    .line 286
    invoke-direct {p0}, Lj4;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_15
    new-instance p0, Le4;

    .line 294
    .line 295
    invoke-direct {p0}, Le4;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
