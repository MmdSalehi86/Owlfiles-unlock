.class public final Ljg4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final G:[I


# instance fields
.field public final A:Ljj6;

.field public final B:Lzy4;

.field public final C:Lzy4;

.field public final D:Lzy4;

.field public final E:Lzy4;

.field public final F:[I

.field public final a:[[Ldy5;

.field public b:Ldy5;

.field public c:Lzy4;

.field public d:Lzy4;

.field public e:Lwi6;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:[I

.field public final m:[I

.field public final n:[I

.field public final o:[I

.field public p:I

.field public q:I

.field public r:I

.field public final s:[[I

.field public final t:Lgk5;

.field public final u:Ldm6;

.field public final v:Lwi6;

.field public final w:Lwi6;

.field public final x:Lwi6;

.field public final y:Lwi6;

.field public final z:Ljj6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljg4;->G:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3cdd
        0x1f3f
        0x59bf
        0x48f3
        0x64a1
        0x5abc
        0x6632
        0x6051
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    aput v3, v1, v2

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x19

    .line 14
    .line 15
    aput v4, v1, v3

    .line 16
    .line 17
    const-class v4, Ldy5;

    .line 18
    .line 19
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [[Ldy5;

    .line 24
    .line 25
    iput-object v1, p0, Ljg4;->a:[[Ldy5;

    .line 26
    .line 27
    const/16 v1, 0x100

    .line 28
    .line 29
    new-array v4, v1, [I

    .line 30
    .line 31
    iput-object v4, p0, Ljg4;->l:[I

    .line 32
    .line 33
    new-array v4, v1, [I

    .line 34
    .line 35
    iput-object v4, p0, Ljg4;->m:[I

    .line 36
    .line 37
    new-array v4, v1, [I

    .line 38
    .line 39
    iput-object v4, p0, Ljg4;->n:[I

    .line 40
    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    iput-object v1, p0, Ljg4;->o:[I

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    const/16 v1, 0x40

    .line 48
    .line 49
    aput v1, v0, v2

    .line 50
    .line 51
    const/16 v2, 0x80

    .line 52
    .line 53
    aput v2, v0, v3

    .line 54
    .line 55
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, [[I

    .line 62
    .line 63
    iput-object v0, p0, Ljg4;->s:[[I

    .line 64
    .line 65
    new-instance v0, Lgk5;

    .line 66
    .line 67
    invoke-direct {v0}, Lgk5;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ljg4;->t:Lgk5;

    .line 71
    .line 72
    new-instance v0, Ldm6;

    .line 73
    .line 74
    invoke-direct {v0}, Ldm6;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ljg4;->u:Ldm6;

    .line 78
    .line 79
    new-instance v0, Lwi6;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, v2}, Ljb5;-><init>([B)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ljg4;->v:Lwi6;

    .line 86
    .line 87
    new-instance v0, Lwi6;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Ljb5;-><init>([B)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Ljg4;->w:Lwi6;

    .line 93
    .line 94
    new-instance v0, Lwi6;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Ljb5;-><init>([B)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Ljg4;->x:Lwi6;

    .line 100
    .line 101
    new-instance v0, Lwi6;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljb5;-><init>([B)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Ljg4;->y:Lwi6;

    .line 107
    .line 108
    new-instance v0, Ljj6;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Ljg4;->z:Ljj6;

    .line 114
    .line 115
    new-instance v0, Ljj6;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Ljg4;->A:Ljj6;

    .line 121
    .line 122
    new-instance v0, Lzy4;

    .line 123
    .line 124
    invoke-direct {v0, v2}, Lzy4;-><init>([B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Ljg4;->B:Lzy4;

    .line 128
    .line 129
    new-instance v0, Lzy4;

    .line 130
    .line 131
    invoke-direct {v0, v2}, Lzy4;-><init>([B)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Ljg4;->C:Lzy4;

    .line 135
    .line 136
    new-instance v0, Lzy4;

    .line 137
    .line 138
    invoke-direct {v0, v2}, Lzy4;-><init>([B)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Ljg4;->D:Lzy4;

    .line 142
    .line 143
    new-instance v0, Lzy4;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Lzy4;-><init>([B)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Ljg4;->E:Lzy4;

    .line 149
    .line 150
    new-array v0, v1, [I

    .line 151
    .line 152
    iput-object v0, p0, Ljg4;->F:[I

    .line 153
    .line 154
    iput-object v2, p0, Ljg4;->c:Lzy4;

    .line 155
    .line 156
    iput-object v2, p0, Ljg4;->d:Lzy4;

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final a(ZLwi6;)I
    .locals 11

    .line 1
    iget-object v0, p0, Ljg4;->u:Ldm6;

    .line 2
    .line 3
    iget-object v1, v0, Ldm6;->m:[B

    .line 4
    .line 5
    iget-object v2, p0, Ljg4;->v:Lwi6;

    .line 6
    .line 7
    iput-object v1, v2, Ljb5;->a:[B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput v3, v2, Ljb5;->b:I

    .line 11
    .line 12
    iget-object v4, p0, Ljg4;->B:Lzy4;

    .line 13
    .line 14
    invoke-virtual {v4, v1}, Lzy4;->d([B)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v4, Lzy4;->e:Lwi6;

    .line 18
    .line 19
    iget-object v5, v4, Lzy4;->d:Lks2;

    .line 20
    .line 21
    iget-object v6, p0, Ljg4;->c:Lzy4;

    .line 22
    .line 23
    iget v6, v6, Ljb5;->b:I

    .line 24
    .line 25
    invoke-virtual {v4, v6}, Lzy4;->f(I)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v0, Ldm6;->m:[B

    .line 29
    .line 30
    iget-object v7, p0, Ljg4;->C:Lzy4;

    .line 31
    .line 32
    invoke-virtual {v7, v6}, Lzy4;->d([B)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p0, Ljg4;->e:Lwi6;

    .line 36
    .line 37
    invoke-virtual {v6}, Lwi6;->b()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v7, v6}, Lzy4;->f(I)V

    .line 42
    .line 43
    .line 44
    iget-object v6, v0, Ldm6;->m:[B

    .line 45
    .line 46
    iget-object v8, p0, Ljg4;->w:Lwi6;

    .line 47
    .line 48
    iput-object v6, v8, Ljb5;->a:[B

    .line 49
    .line 50
    iput v3, v8, Ljb5;->b:I

    .line 51
    .line 52
    iget-object v6, p0, Ljg4;->F:[I

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Ljg4;->e:Lwi6;

    .line 58
    .line 59
    iget p1, p1, Ljb5;->b:I

    .line 60
    .line 61
    aput p1, v6, v3

    .line 62
    .line 63
    invoke-virtual {v4}, Lzy4;->b()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    move p1, v9

    .line 70
    :goto_0
    move v10, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move p1, v3

    .line 73
    move v10, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move p1, v3

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    if-nez p1, :cond_7

    .line 78
    .line 79
    iget p1, p2, Ljb5;->b:I

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iput p1, v8, Ljb5;->b:I

    .line 84
    .line 85
    invoke-virtual {v4}, Lzy4;->b()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {v4, p1}, Lzy4;->f(I)V

    .line 90
    .line 91
    .line 92
    move p1, v9

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move p1, v3

    .line 95
    :goto_2
    if-nez p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Lzy4;->b()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v4, p1}, Lzy4;->f(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Lzy4;->a()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eq p1, v9, :cond_4

    .line 109
    .line 110
    invoke-virtual {v5}, Lks2;->a()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, v8, Ljb5;->b:I

    .line 115
    .line 116
    invoke-virtual {v8}, Lwi6;->c()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget-object p2, p0, Ljg4;->e:Lwi6;

    .line 121
    .line 122
    invoke-virtual {p2}, Lwi6;->c()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eq p1, p2, :cond_5

    .line 127
    .line 128
    :cond_3
    iget p1, v8, Ljb5;->b:I

    .line 129
    .line 130
    add-int/lit8 p1, p1, 0x6

    .line 131
    .line 132
    iput p1, v8, Ljb5;->b:I

    .line 133
    .line 134
    invoke-virtual {v8}, Lwi6;->c()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-object p2, p0, Ljg4;->e:Lwi6;

    .line 139
    .line 140
    invoke-virtual {p2}, Lwi6;->c()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-ne p1, p2, :cond_3

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    iget p1, v1, Ljb5;->b:I

    .line 148
    .line 149
    iput p1, v8, Ljb5;->b:I

    .line 150
    .line 151
    :cond_5
    :goto_3
    invoke-virtual {v8}, Lwi6;->b()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget p2, v7, Ljb5;->b:I

    .line 156
    .line 157
    if-eq p1, p2, :cond_6

    .line 158
    .line 159
    invoke-virtual {v8}, Lwi6;->b()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    invoke-virtual {v4, p1}, Lzy4;->f(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    add-int/lit8 p1, v10, 0x1

    .line 168
    .line 169
    iget p2, v8, Ljb5;->b:I

    .line 170
    .line 171
    aput p2, v6, v10

    .line 172
    .line 173
    invoke-virtual {v4}, Lzy4;->b()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    move v10, p1

    .line 178
    if-nez p2, :cond_2

    .line 179
    .line 180
    :cond_7
    :goto_4
    if-nez v10, :cond_8

    .line 181
    .line 182
    iget p0, v4, Ljb5;->b:I

    .line 183
    .line 184
    return p0

    .line 185
    :cond_8
    iget-object p1, v0, Ldm6;->m:[B

    .line 186
    .line 187
    iget p2, v7, Ljb5;->b:I

    .line 188
    .line 189
    aget-byte p1, p1, p2

    .line 190
    .line 191
    and-int/lit16 p1, p1, 0xff

    .line 192
    .line 193
    iget-object p0, p0, Ljg4;->A:Ljj6;

    .line 194
    .line 195
    iput p1, p0, Ljj6;->a:I

    .line 196
    .line 197
    add-int/2addr p2, v9

    .line 198
    iput p2, p0, Ljj6;->c:I

    .line 199
    .line 200
    invoke-virtual {v4}, Lzy4;->a()I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eq p1, v9, :cond_e

    .line 205
    .line 206
    iget p1, v4, Ljb5;->b:I

    .line 207
    .line 208
    iget p2, v0, Ldm6;->i:I

    .line 209
    .line 210
    if-gt p1, p2, :cond_9

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_9
    invoke-virtual {v5}, Lks2;->a()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, v8, Ljb5;->b:I

    .line 219
    .line 220
    invoke-virtual {v8}, Lwi6;->c()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iget p2, p0, Ljj6;->a:I

    .line 225
    .line 226
    if-eq p1, p2, :cond_b

    .line 227
    .line 228
    :cond_a
    iget p1, v8, Ljb5;->b:I

    .line 229
    .line 230
    add-int/lit8 p1, p1, 0x6

    .line 231
    .line 232
    iput p1, v8, Ljb5;->b:I

    .line 233
    .line 234
    invoke-virtual {v8}, Lwi6;->c()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    iget p2, p0, Ljj6;->a:I

    .line 239
    .line 240
    if-ne p1, p2, :cond_a

    .line 241
    .line 242
    :cond_b
    invoke-virtual {v8}, Lwi6;->a()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    sub-int/2addr p1, v9

    .line 247
    invoke-virtual {v5}, Lks2;->b()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    invoke-virtual {v4}, Lzy4;->a()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sub-int/2addr p2, v1

    .line 256
    sub-int/2addr p2, p1

    .line 257
    mul-int/lit8 v1, p1, 0x2

    .line 258
    .line 259
    if-gt v1, p2, :cond_d

    .line 260
    .line 261
    mul-int/lit8 p1, p1, 0x5

    .line 262
    .line 263
    if-le p1, p2, :cond_c

    .line 264
    .line 265
    move p1, v9

    .line 266
    goto :goto_5

    .line 267
    :cond_c
    move p1, v3

    .line 268
    goto :goto_5

    .line 269
    :cond_d
    mul-int/lit8 p1, p2, 0x3

    .line 270
    .line 271
    add-int/2addr p1, v1

    .line 272
    sub-int/2addr p1, v9

    .line 273
    mul-int/lit8 p2, p2, 0x2

    .line 274
    .line 275
    div-int/2addr p1, p2

    .line 276
    :goto_5
    add-int/2addr p1, v9

    .line 277
    and-int/lit16 p1, p1, 0xff

    .line 278
    .line 279
    iput p1, p0, Ljj6;->b:I

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    invoke-virtual {v1}, Lwi6;->a()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    and-int/lit16 p1, p1, 0xff

    .line 287
    .line 288
    iput p1, p0, Ljj6;->b:I

    .line 289
    .line 290
    :cond_f
    :goto_6
    add-int/lit8 v10, v10, -0x1

    .line 291
    .line 292
    aget p1, v6, v10

    .line 293
    .line 294
    iput p1, v2, Ljb5;->b:I

    .line 295
    .line 296
    iget-object p1, v0, Ldm6;->m:[B

    .line 297
    .line 298
    invoke-virtual {v4, p1}, Lzy4;->c([B)Lzy4;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v0}, Ldm6;->a()I

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    invoke-virtual {p1, p2}, Lzy4;->f(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v9}, Lzy4;->g(I)V

    .line 310
    .line 311
    .line 312
    iget-object p2, p1, Lzy4;->e:Lwi6;

    .line 313
    .line 314
    iget v1, p0, Ljj6;->a:I

    .line 315
    .line 316
    iget-object v5, p2, Ljb5;->a:[B

    .line 317
    .line 318
    iget v7, p2, Ljb5;->b:I

    .line 319
    .line 320
    int-to-byte v1, v1

    .line 321
    aput-byte v1, v5, v7

    .line 322
    .line 323
    iget v1, p0, Ljj6;->b:I

    .line 324
    .line 325
    invoke-virtual {p2, v1}, Lwi6;->f(I)V

    .line 326
    .line 327
    .line 328
    iget v1, p0, Ljj6;->c:I

    .line 329
    .line 330
    invoke-virtual {p2, v1}, Lwi6;->g(I)V

    .line 331
    .line 332
    .line 333
    iget p2, v4, Ljb5;->b:I

    .line 334
    .line 335
    iput p2, p1, Lzy4;->f:I

    .line 336
    .line 337
    iget-object v1, p1, Ljb5;->a:[B

    .line 338
    .line 339
    if-eqz v1, :cond_10

    .line 340
    .line 341
    iget v5, p1, Ljb5;->b:I

    .line 342
    .line 343
    add-int/lit8 v5, v5, 0x8

    .line 344
    .line 345
    invoke-static {v5, v1, p2}, Ln47;->k(I[BI)V

    .line 346
    .line 347
    .line 348
    :cond_10
    iget p2, p1, Ljb5;->b:I

    .line 349
    .line 350
    invoke-virtual {v2, p2}, Lwi6;->g(I)V

    .line 351
    .line 352
    .line 353
    iget p1, p1, Ljb5;->b:I

    .line 354
    .line 355
    invoke-virtual {v4, p1}, Lzy4;->f(I)V

    .line 356
    .line 357
    .line 358
    iget p1, v4, Ljb5;->b:I

    .line 359
    .line 360
    if-nez p1, :cond_11

    .line 361
    .line 362
    :goto_7
    return v3

    .line 363
    :cond_11
    if-nez v10, :cond_f

    .line 364
    .line 365
    return p1
.end method

.method public final b()I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljg4;->c:Lzy4;

    .line 4
    .line 5
    iget v2, v1, Ljb5;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Ljg4;->u:Ldm6;

    .line 8
    .line 9
    iget v4, v3, Ldm6;->i:I

    .line 10
    .line 11
    if-le v2, v4, :cond_0

    .line 12
    .line 13
    iget v4, v3, Ldm6;->k:I

    .line 14
    .line 15
    if-le v2, v4, :cond_1

    .line 16
    .line 17
    :cond_0
    const/16 v16, -0x1

    .line 18
    .line 19
    goto/16 :goto_25

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Lzy4;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, v0, Ljg4;->c:Lzy4;

    .line 26
    .line 27
    iget-object v9, v0, Ljg4;->o:[I

    .line 28
    .line 29
    const/16 v16, -0x1

    .line 30
    .line 31
    const-wide v17, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-object v6, v0, Ljg4;->l:[I

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const v19, 0xffff

    .line 40
    .line 41
    .line 42
    iget-object v8, v0, Ljg4;->t:Lgk5;

    .line 43
    .line 44
    const/16 v20, 0x6

    .line 45
    .line 46
    const/4 v15, 0x1

    .line 47
    if-eq v1, v15, :cond_b

    .line 48
    .line 49
    iget-object v1, v2, Lzy4;->d:Lks2;

    .line 50
    .line 51
    invoke-virtual {v1}, Lks2;->a()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v2, v3, Ldm6;->i:I

    .line 56
    .line 57
    if-le v1, v2, :cond_3d

    .line 58
    .line 59
    iget-object v1, v0, Ljg4;->c:Lzy4;

    .line 60
    .line 61
    iget-object v1, v1, Lzy4;->d:Lks2;

    .line 62
    .line 63
    invoke-virtual {v1}, Lks2;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, v3, Ldm6;->k:I

    .line 68
    .line 69
    if-le v1, v2, :cond_2

    .line 70
    .line 71
    goto/16 :goto_25

    .line 72
    .line 73
    :cond_2
    iget-object v1, v0, Ljg4;->c:Lzy4;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v8, Lgk5;->d:Lfk5;

    .line 79
    .line 80
    const/16 v21, 0x20

    .line 81
    .line 82
    iget-object v4, v1, Lzy4;->d:Lks2;

    .line 83
    .line 84
    const/16 v22, 0x2

    .line 85
    .line 86
    invoke-virtual {v4}, Lks2;->b()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v10, v5

    .line 91
    and-long v10, v10, v17

    .line 92
    .line 93
    iput-wide v10, v2, Lfk5;->c:J

    .line 94
    .line 95
    iget-object v2, v3, Ldm6;->m:[B

    .line 96
    .line 97
    invoke-virtual {v4}, Lks2;->a()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iget-wide v10, v8, Lgk5;->c:J

    .line 102
    .line 103
    const/16 v25, 0x7

    .line 104
    .line 105
    iget-object v13, v8, Lgk5;->d:Lfk5;

    .line 106
    .line 107
    move/from16 v27, v15

    .line 108
    .line 109
    const/16 v26, 0x4

    .line 110
    .line 111
    iget-wide v14, v13, Lfk5;->c:J

    .line 112
    .line 113
    div-long/2addr v10, v14

    .line 114
    and-long v10, v10, v17

    .line 115
    .line 116
    iput-wide v10, v8, Lgk5;->c:J

    .line 117
    .line 118
    move-object/from16 v29, v13

    .line 119
    .line 120
    iget-wide v12, v8, Lgk5;->b:J

    .line 121
    .line 122
    move-object/from16 v30, v9

    .line 123
    .line 124
    move-wide/from16 v31, v10

    .line 125
    .line 126
    iget-wide v9, v8, Lgk5;->a:J

    .line 127
    .line 128
    sub-long/2addr v12, v9

    .line 129
    div-long v12, v12, v31

    .line 130
    .line 131
    long-to-int v9, v12

    .line 132
    int-to-long v9, v9

    .line 133
    cmp-long v11, v9, v14

    .line 134
    .line 135
    if-ltz v11, :cond_3

    .line 136
    .line 137
    goto/16 :goto_25

    .line 138
    .line 139
    :cond_3
    add-int/lit8 v11, v5, 0x1

    .line 140
    .line 141
    aget-byte v11, v2, v11

    .line 142
    .line 143
    and-int/lit16 v11, v11, 0xff

    .line 144
    .line 145
    int-to-long v12, v11

    .line 146
    cmp-long v14, v9, v12

    .line 147
    .line 148
    if-gez v14, :cond_6

    .line 149
    .line 150
    move-object/from16 v14, v29

    .line 151
    .line 152
    invoke-virtual {v14, v12, v13}, Lfk5;->a(J)V

    .line 153
    .line 154
    .line 155
    mul-int/lit8 v2, v11, 0x2

    .line 156
    .line 157
    int-to-long v9, v2

    .line 158
    iget-wide v12, v14, Lfk5;->c:J

    .line 159
    .line 160
    cmp-long v2, v9, v12

    .line 161
    .line 162
    if-lez v2, :cond_4

    .line 163
    .line 164
    move/from16 v2, v27

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    move v2, v7

    .line 168
    :goto_0
    and-int/lit16 v2, v2, 0xff

    .line 169
    .line 170
    iput v2, v0, Ljg4;->q:I

    .line 171
    .line 172
    iget v9, v0, Ljg4;->j:I

    .line 173
    .line 174
    add-int/2addr v9, v2

    .line 175
    iput v9, v0, Ljg4;->j:I

    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x4

    .line 178
    .line 179
    iget-object v2, v0, Ljg4;->e:Lwi6;

    .line 180
    .line 181
    iput v5, v2, Ljb5;->b:I

    .line 182
    .line 183
    invoke-virtual {v2, v11}, Lwi6;->f(I)V

    .line 184
    .line 185
    .line 186
    move/from16 v2, v26

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lks2;->c(I)V

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x7c

    .line 192
    .line 193
    if-le v11, v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lzy4;->e(Ljg4;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    const-wide/16 v1, 0x0

    .line 199
    .line 200
    invoke-virtual {v14, v1, v2}, Lfk5;->b(J)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_3

    .line 204
    .line 205
    :cond_6
    move-object/from16 v14, v29

    .line 206
    .line 207
    iget-object v12, v0, Ljg4;->e:Lwi6;

    .line 208
    .line 209
    iget v12, v12, Ljb5;->b:I

    .line 210
    .line 211
    if-nez v12, :cond_7

    .line 212
    .line 213
    goto/16 :goto_25

    .line 214
    .line 215
    :cond_7
    iput v7, v0, Ljg4;->q:I

    .line 216
    .line 217
    invoke-virtual {v1}, Lzy4;->a()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    add-int/lit8 v13, v12, -0x1

    .line 222
    .line 223
    move v15, v13

    .line 224
    :goto_1
    add-int/lit8 v7, v5, 0x6

    .line 225
    .line 226
    add-int/lit8 v23, v5, 0x7

    .line 227
    .line 228
    move-object/from16 v24, v2

    .line 229
    .line 230
    aget-byte v2, v24, v23

    .line 231
    .line 232
    and-int/lit16 v2, v2, 0xff

    .line 233
    .line 234
    add-int/2addr v11, v2

    .line 235
    move-wide/from16 v31, v9

    .line 236
    .line 237
    int-to-long v9, v11

    .line 238
    cmp-long v23, v9, v31

    .line 239
    .line 240
    if-gtz v23, :cond_a

    .line 241
    .line 242
    add-int/lit8 v15, v15, -0x1

    .line 243
    .line 244
    if-nez v15, :cond_9

    .line 245
    .line 246
    iget-object v1, v0, Ljg4;->e:Lwi6;

    .line 247
    .line 248
    invoke-virtual {v1}, Lwi6;->c()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    aget v1, v30, v1

    .line 253
    .line 254
    and-int/lit16 v1, v1, 0xff

    .line 255
    .line 256
    iput v1, v0, Ljg4;->r:I

    .line 257
    .line 258
    invoke-virtual {v14, v9, v10}, Lfk5;->b(J)V

    .line 259
    .line 260
    .line 261
    aget-byte v1, v24, v7

    .line 262
    .line 263
    and-int/lit16 v1, v1, 0xff

    .line 264
    .line 265
    iget v2, v0, Ljg4;->p:I

    .line 266
    .line 267
    aput v2, v6, v1

    .line 268
    .line 269
    iput v12, v0, Ljg4;->f:I

    .line 270
    .line 271
    iget-object v1, v0, Ljg4;->e:Lwi6;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    iput v2, v1, Ljb5;->b:I

    .line 275
    .line 276
    :cond_8
    add-int/lit8 v7, v7, -0x6

    .line 277
    .line 278
    aget-byte v1, v24, v7

    .line 279
    .line 280
    and-int/lit16 v1, v1, 0xff

    .line 281
    .line 282
    iget v2, v0, Ljg4;->p:I

    .line 283
    .line 284
    aput v2, v6, v1

    .line 285
    .line 286
    add-int/lit8 v13, v13, -0x1

    .line 287
    .line 288
    if-nez v13, :cond_8

    .line 289
    .line 290
    iget-wide v1, v14, Lfk5;->c:J

    .line 291
    .line 292
    invoke-virtual {v14, v1, v2}, Lfk5;->a(J)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_9
    move v5, v7

    .line 298
    move-object/from16 v2, v24

    .line 299
    .line 300
    move-wide/from16 v9, v31

    .line 301
    .line 302
    const/4 v7, 0x0

    .line 303
    goto :goto_1

    .line 304
    :cond_a
    sub-int/2addr v11, v2

    .line 305
    int-to-long v11, v11

    .line 306
    invoke-virtual {v14, v11, v12}, Lfk5;->b(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v14, v9, v10}, Lfk5;->a(J)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Ljg4;->e:Lwi6;

    .line 313
    .line 314
    iput v7, v2, Ljb5;->b:I

    .line 315
    .line 316
    const/4 v9, 0x4

    .line 317
    invoke-virtual {v2, v9}, Lwi6;->d(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v9}, Lks2;->c(I)V

    .line 321
    .line 322
    .line 323
    iget-object v2, v1, Lzy4;->i:Lwi6;

    .line 324
    .line 325
    iget-object v4, v3, Ldm6;->m:[B

    .line 326
    .line 327
    iput-object v4, v2, Ljb5;->a:[B

    .line 328
    .line 329
    iget-object v9, v1, Lzy4;->j:Lwi6;

    .line 330
    .line 331
    iput-object v4, v9, Ljb5;->a:[B

    .line 332
    .line 333
    iput v7, v2, Ljb5;->b:I

    .line 334
    .line 335
    iput v5, v9, Ljb5;->b:I

    .line 336
    .line 337
    invoke-virtual {v2}, Lwi6;->a()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v9}, Lwi6;->a()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-le v4, v5, :cond_e

    .line 346
    .line 347
    invoke-static {v2, v9}, Lwi6;->e(Lwi6;Lwi6;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v0, Ljg4;->e:Lwi6;

    .line 351
    .line 352
    iget v4, v9, Ljb5;->b:I

    .line 353
    .line 354
    iput v4, v2, Ljb5;->b:I

    .line 355
    .line 356
    invoke-virtual {v9}, Lwi6;->a()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/16 v4, 0x7c

    .line 361
    .line 362
    if-le v2, v4, :cond_e

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Lzy4;->e(Ljg4;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_b
    move-object/from16 v30, v9

    .line 370
    .line 371
    move/from16 v27, v15

    .line 372
    .line 373
    const/16 v21, 0x20

    .line 374
    .line 375
    const/16 v22, 0x2

    .line 376
    .line 377
    const/16 v25, 0x7

    .line 378
    .line 379
    iget-object v1, v2, Lzy4;->g:Lwi6;

    .line 380
    .line 381
    iget-object v4, v3, Ldm6;->m:[B

    .line 382
    .line 383
    iput-object v4, v1, Ljb5;->a:[B

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    iput v4, v1, Ljb5;->b:I

    .line 387
    .line 388
    iget-object v4, v2, Lzy4;->e:Lwi6;

    .line 389
    .line 390
    iget v4, v4, Ljb5;->b:I

    .line 391
    .line 392
    iput v4, v1, Ljb5;->b:I

    .line 393
    .line 394
    iget-object v4, v0, Ljg4;->e:Lwi6;

    .line 395
    .line 396
    invoke-virtual {v4}, Lwi6;->c()I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    aget v4, v30, v4

    .line 401
    .line 402
    and-int/lit16 v4, v4, 0xff

    .line 403
    .line 404
    iput v4, v0, Ljg4;->r:I

    .line 405
    .line 406
    invoke-virtual {v1}, Lwi6;->a()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    add-int/lit8 v4, v4, -0x1

    .line 411
    .line 412
    iget-object v5, v3, Ldm6;->m:[B

    .line 413
    .line 414
    invoke-virtual {v2, v5}, Lzy4;->c([B)Lzy4;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v2}, Lzy4;->b()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    invoke-virtual {v5, v2}, Lzy4;->f(I)V

    .line 423
    .line 424
    .line 425
    iget v2, v0, Ljg4;->q:I

    .line 426
    .line 427
    invoke-virtual {v5}, Lzy4;->a()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    add-int/lit8 v5, v5, -0x1

    .line 432
    .line 433
    iget-object v7, v0, Ljg4;->n:[I

    .line 434
    .line 435
    aget v5, v7, v5

    .line 436
    .line 437
    add-int/2addr v2, v5

    .line 438
    iget v5, v0, Ljg4;->r:I

    .line 439
    .line 440
    invoke-virtual {v1}, Lwi6;->c()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    aget v7, v30, v7

    .line 445
    .line 446
    mul-int/lit8 v7, v7, 0x2

    .line 447
    .line 448
    add-int/2addr v7, v5

    .line 449
    add-int/2addr v7, v2

    .line 450
    iget v2, v0, Ljg4;->j:I

    .line 451
    .line 452
    ushr-int/lit8 v2, v2, 0x1a

    .line 453
    .line 454
    and-int/lit8 v2, v2, 0x20

    .line 455
    .line 456
    add-int/2addr v7, v2

    .line 457
    iget-object v2, v0, Ljg4;->s:[[I

    .line 458
    .line 459
    aget-object v5, v2, v4

    .line 460
    .line 461
    aget v5, v5, v7

    .line 462
    .line 463
    iget-wide v9, v8, Lgk5;->c:J

    .line 464
    .line 465
    iget-object v11, v8, Lgk5;->d:Lfk5;

    .line 466
    .line 467
    const/16 v12, 0xe

    .line 468
    .line 469
    ushr-long/2addr v9, v12

    .line 470
    iput-wide v9, v8, Lgk5;->c:J

    .line 471
    .line 472
    iget-wide v12, v8, Lgk5;->b:J

    .line 473
    .line 474
    iget-wide v14, v8, Lgk5;->a:J

    .line 475
    .line 476
    sub-long/2addr v12, v14

    .line 477
    div-long/2addr v12, v9

    .line 478
    and-long v9, v12, v17

    .line 479
    .line 480
    int-to-long v12, v5

    .line 481
    cmp-long v9, v9, v12

    .line 482
    .line 483
    if-gez v9, :cond_d

    .line 484
    .line 485
    iget-object v9, v0, Ljg4;->e:Lwi6;

    .line 486
    .line 487
    iget v10, v1, Ljb5;->b:I

    .line 488
    .line 489
    iput v10, v9, Ljb5;->b:I

    .line 490
    .line 491
    invoke-virtual {v1}, Lwi6;->a()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    const/16 v10, 0x80

    .line 496
    .line 497
    if-ge v9, v10, :cond_c

    .line 498
    .line 499
    move/from16 v9, v27

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_c
    const/4 v9, 0x0

    .line 503
    :goto_2
    invoke-virtual {v1, v9}, Lwi6;->d(I)V

    .line 504
    .line 505
    .line 506
    const-wide/16 v9, 0x0

    .line 507
    .line 508
    invoke-virtual {v11, v9, v10}, Lfk5;->b(J)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v11, v12, v13}, Lfk5;->a(J)V

    .line 512
    .line 513
    .line 514
    add-int/lit16 v1, v5, 0x80

    .line 515
    .line 516
    add-int/lit8 v5, v5, 0x20

    .line 517
    .line 518
    ushr-int/lit8 v5, v5, 0x7

    .line 519
    .line 520
    sub-int/2addr v1, v5

    .line 521
    and-int v1, v1, v19

    .line 522
    .line 523
    aget-object v2, v2, v4

    .line 524
    .line 525
    aput v1, v2, v7

    .line 526
    .line 527
    move/from16 v1, v27

    .line 528
    .line 529
    iput v1, v0, Ljg4;->q:I

    .line 530
    .line 531
    iget v2, v0, Ljg4;->j:I

    .line 532
    .line 533
    add-int/2addr v2, v1

    .line 534
    iput v2, v0, Ljg4;->j:I

    .line 535
    .line 536
    goto :goto_3

    .line 537
    :cond_d
    invoke-virtual {v11, v12, v13}, Lfk5;->b(J)V

    .line 538
    .line 539
    .line 540
    add-int/lit8 v9, v5, 0x20

    .line 541
    .line 542
    ushr-int/lit8 v9, v9, 0x7

    .line 543
    .line 544
    sub-int/2addr v5, v9

    .line 545
    and-int v5, v5, v19

    .line 546
    .line 547
    aget-object v2, v2, v4

    .line 548
    .line 549
    aput v5, v2, v7

    .line 550
    .line 551
    const-wide/16 v9, 0x4000

    .line 552
    .line 553
    invoke-virtual {v11, v9, v10}, Lfk5;->a(J)V

    .line 554
    .line 555
    .line 556
    sget-object v2, Lzy4;->o:[I

    .line 557
    .line 558
    ushr-int/lit8 v4, v5, 0xa

    .line 559
    .line 560
    aget v2, v2, v4

    .line 561
    .line 562
    iput v2, v0, Ljg4;->g:I

    .line 563
    .line 564
    const/4 v2, 0x1

    .line 565
    iput v2, v0, Ljg4;->f:I

    .line 566
    .line 567
    invoke-virtual {v1}, Lwi6;->c()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    iget v2, v0, Ljg4;->p:I

    .line 572
    .line 573
    aput v2, v6, v1

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    iput v2, v0, Ljg4;->q:I

    .line 577
    .line 578
    iget-object v1, v0, Ljg4;->e:Lwi6;

    .line 579
    .line 580
    iput v2, v1, Ljb5;->b:I

    .line 581
    .line 582
    :cond_e
    :goto_3
    invoke-virtual {v8}, Lgk5;->b()V

    .line 583
    .line 584
    .line 585
    iget-object v1, v8, Lgk5;->d:Lfk5;

    .line 586
    .line 587
    :goto_4
    iget-object v2, v0, Ljg4;->e:Lwi6;

    .line 588
    .line 589
    iget v4, v2, Ljb5;->b:I

    .line 590
    .line 591
    if-nez v4, :cond_1e

    .line 592
    .line 593
    invoke-virtual {v8}, Lgk5;->a()V

    .line 594
    .line 595
    .line 596
    :goto_5
    iget v2, v0, Ljg4;->h:I

    .line 597
    .line 598
    const/16 v27, 0x1

    .line 599
    .line 600
    add-int/lit8 v2, v2, 0x1

    .line 601
    .line 602
    iput v2, v0, Ljg4;->h:I

    .line 603
    .line 604
    iget-object v2, v0, Ljg4;->c:Lzy4;

    .line 605
    .line 606
    invoke-virtual {v2}, Lzy4;->b()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    invoke-virtual {v2, v4}, Lzy4;->f(I)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v0, Ljg4;->c:Lzy4;

    .line 614
    .line 615
    iget v4, v2, Ljb5;->b:I

    .line 616
    .line 617
    iget v7, v3, Ldm6;->i:I

    .line 618
    .line 619
    if-le v4, v7, :cond_3d

    .line 620
    .line 621
    iget v7, v3, Ldm6;->k:I

    .line 622
    .line 623
    if-le v4, v7, :cond_f

    .line 624
    .line 625
    goto/16 :goto_25

    .line 626
    .line 627
    :cond_f
    invoke-virtual {v2}, Lzy4;->a()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    iget v4, v0, Ljg4;->f:I

    .line 632
    .line 633
    if-eq v2, v4, :cond_1d

    .line 634
    .line 635
    iget-object v2, v0, Ljg4;->c:Lzy4;

    .line 636
    .line 637
    iget-object v4, v2, Lzy4;->d:Lks2;

    .line 638
    .line 639
    iget-object v7, v2, Lzy4;->m:[I

    .line 640
    .line 641
    invoke-virtual {v2}, Lzy4;->a()I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    iget v10, v0, Ljg4;->f:I

    .line 646
    .line 647
    sub-int/2addr v9, v10

    .line 648
    invoke-virtual {v2}, Lzy4;->a()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    const/16 v11, 0x100

    .line 653
    .line 654
    if-eq v10, v11, :cond_14

    .line 655
    .line 656
    iget-object v11, v3, Ldm6;->m:[B

    .line 657
    .line 658
    invoke-virtual {v2, v11}, Lzy4;->c([B)Lzy4;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v2}, Lzy4;->b()I

    .line 663
    .line 664
    .line 665
    move-result v12

    .line 666
    invoke-virtual {v11, v12}, Lzy4;->f(I)V

    .line 667
    .line 668
    .line 669
    add-int/lit8 v12, v9, -0x1

    .line 670
    .line 671
    iget-object v13, v0, Ljg4;->m:[I

    .line 672
    .line 673
    aget v12, v13, v12

    .line 674
    .line 675
    invoke-virtual {v11}, Lzy4;->a()I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    sub-int/2addr v11, v10

    .line 680
    if-ge v9, v11, :cond_10

    .line 681
    .line 682
    const/4 v11, 0x1

    .line 683
    goto :goto_6

    .line 684
    :cond_10
    const/4 v11, 0x0

    .line 685
    :goto_6
    invoke-virtual {v4}, Lks2;->b()I

    .line 686
    .line 687
    .line 688
    move-result v13

    .line 689
    mul-int/lit8 v10, v10, 0xb

    .line 690
    .line 691
    if-ge v13, v10, :cond_11

    .line 692
    .line 693
    const/4 v10, 0x1

    .line 694
    goto :goto_7

    .line 695
    :cond_11
    const/4 v10, 0x0

    .line 696
    :goto_7
    mul-int/lit8 v10, v10, 0x2

    .line 697
    .line 698
    add-int/2addr v10, v11

    .line 699
    iget v11, v0, Ljg4;->f:I

    .line 700
    .line 701
    if-le v11, v9, :cond_12

    .line 702
    .line 703
    const/4 v11, 0x1

    .line 704
    :goto_8
    const/16 v26, 0x4

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_12
    const/4 v11, 0x0

    .line 708
    goto :goto_8

    .line 709
    :goto_9
    mul-int/lit8 v11, v11, 0x4

    .line 710
    .line 711
    add-int/2addr v11, v10

    .line 712
    iget v10, v0, Ljg4;->r:I

    .line 713
    .line 714
    add-int/2addr v11, v10

    .line 715
    iget-object v10, v0, Ljg4;->a:[[Ldy5;

    .line 716
    .line 717
    aget-object v10, v10, v12

    .line 718
    .line 719
    aget-object v10, v10, v11

    .line 720
    .line 721
    iget v11, v10, Ldy5;->a:I

    .line 722
    .line 723
    iget v12, v10, Ldy5;->b:I

    .line 724
    .line 725
    ushr-int v12, v11, v12

    .line 726
    .line 727
    sub-int/2addr v11, v12

    .line 728
    iput v11, v10, Ldy5;->a:I

    .line 729
    .line 730
    if-nez v12, :cond_13

    .line 731
    .line 732
    const/4 v11, 0x1

    .line 733
    goto :goto_a

    .line 734
    :cond_13
    const/4 v11, 0x0

    .line 735
    :goto_a
    add-int/2addr v12, v11

    .line 736
    int-to-long v11, v12

    .line 737
    and-long v11, v11, v17

    .line 738
    .line 739
    iput-wide v11, v1, Lfk5;->c:J

    .line 740
    .line 741
    goto :goto_b

    .line 742
    :cond_14
    iget-object v10, v0, Ljg4;->b:Ldy5;

    .line 743
    .line 744
    const-wide/16 v11, 0x1

    .line 745
    .line 746
    iput-wide v11, v1, Lfk5;->c:J

    .line 747
    .line 748
    :goto_b
    iget-object v11, v2, Lzy4;->g:Lwi6;

    .line 749
    .line 750
    iget-object v12, v3, Ldm6;->m:[B

    .line 751
    .line 752
    iput-object v12, v11, Ljb5;->a:[B

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    iput v13, v11, Ljb5;->b:I

    .line 756
    .line 757
    iget-object v14, v2, Lzy4;->h:Lwi6;

    .line 758
    .line 759
    iput-object v12, v14, Ljb5;->a:[B

    .line 760
    .line 761
    iput v13, v14, Ljb5;->b:I

    .line 762
    .line 763
    invoke-virtual {v4}, Lks2;->a()I

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    add-int/lit8 v12, v12, -0x6

    .line 768
    .line 769
    iput v12, v11, Ljb5;->b:I

    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    :goto_c
    iget v15, v11, Ljb5;->b:I

    .line 774
    .line 775
    add-int/lit8 v15, v15, 0x6

    .line 776
    .line 777
    iput v15, v11, Ljb5;->b:I

    .line 778
    .line 779
    invoke-virtual {v11}, Lwi6;->c()I

    .line 780
    .line 781
    .line 782
    move-result v15

    .line 783
    aget v15, v6, v15

    .line 784
    .line 785
    const/16 v23, 0x3

    .line 786
    .line 787
    iget v5, v0, Ljg4;->p:I

    .line 788
    .line 789
    if-eq v15, v5, :cond_1c

    .line 790
    .line 791
    invoke-virtual {v11}, Lwi6;->a()I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    add-int/2addr v12, v5

    .line 796
    add-int/lit8 v5, v13, 0x1

    .line 797
    .line 798
    iget v15, v11, Ljb5;->b:I

    .line 799
    .line 800
    aput v15, v7, v13

    .line 801
    .line 802
    add-int/lit8 v9, v9, -0x1

    .line 803
    .line 804
    move-object v15, v6

    .line 805
    if-nez v9, :cond_1b

    .line 806
    .line 807
    iget-wide v5, v1, Lfk5;->c:J

    .line 808
    .line 809
    int-to-long v12, v12

    .line 810
    add-long/2addr v5, v12

    .line 811
    and-long v5, v5, v17

    .line 812
    .line 813
    iput-wide v5, v1, Lfk5;->c:J

    .line 814
    .line 815
    move-wide/from16 v30, v5

    .line 816
    .line 817
    iget-wide v5, v8, Lgk5;->c:J

    .line 818
    .line 819
    div-long v5, v5, v30

    .line 820
    .line 821
    and-long v5, v5, v17

    .line 822
    .line 823
    iput-wide v5, v8, Lgk5;->c:J

    .line 824
    .line 825
    move-wide/from16 v32, v5

    .line 826
    .line 827
    iget-wide v5, v8, Lgk5;->b:J

    .line 828
    .line 829
    move-wide/from16 v34, v5

    .line 830
    .line 831
    iget-wide v5, v8, Lgk5;->a:J

    .line 832
    .line 833
    sub-long v5, v34, v5

    .line 834
    .line 835
    div-long v5, v5, v32

    .line 836
    .line 837
    long-to-int v5, v5

    .line 838
    int-to-long v5, v5

    .line 839
    cmp-long v9, v5, v30

    .line 840
    .line 841
    if-ltz v9, :cond_15

    .line 842
    .line 843
    goto/16 :goto_25

    .line 844
    .line 845
    :cond_15
    const/16 v29, 0x0

    .line 846
    .line 847
    aget v9, v7, v29

    .line 848
    .line 849
    iput v9, v11, Ljb5;->b:I

    .line 850
    .line 851
    cmp-long v9, v5, v12

    .line 852
    .line 853
    if-gez v9, :cond_19

    .line 854
    .line 855
    const/4 v9, 0x0

    .line 856
    const/4 v12, 0x0

    .line 857
    :goto_d
    invoke-virtual {v11}, Lwi6;->a()I

    .line 858
    .line 859
    .line 860
    move-result v13

    .line 861
    add-int/2addr v9, v13

    .line 862
    int-to-long v13, v9

    .line 863
    cmp-long v24, v13, v5

    .line 864
    .line 865
    if-gtz v24, :cond_16

    .line 866
    .line 867
    const/16 v27, 0x1

    .line 868
    .line 869
    add-int/lit8 v12, v12, 0x1

    .line 870
    .line 871
    aget v13, v7, v12

    .line 872
    .line 873
    iput v13, v11, Ljb5;->b:I

    .line 874
    .line 875
    goto :goto_d

    .line 876
    :cond_16
    invoke-virtual {v1, v13, v14}, Lfk5;->a(J)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v11}, Lwi6;->a()I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    sub-int/2addr v9, v5

    .line 884
    int-to-long v5, v9

    .line 885
    invoke-virtual {v1, v5, v6}, Lfk5;->b(J)V

    .line 886
    .line 887
    .line 888
    iget v5, v10, Ldy5;->b:I

    .line 889
    .line 890
    move/from16 v6, v25

    .line 891
    .line 892
    if-ge v5, v6, :cond_17

    .line 893
    .line 894
    iget v7, v10, Ldy5;->c:I

    .line 895
    .line 896
    const/16 v27, 0x1

    .line 897
    .line 898
    add-int/lit8 v7, v7, -0x1

    .line 899
    .line 900
    iput v7, v10, Ldy5;->c:I

    .line 901
    .line 902
    if-nez v7, :cond_17

    .line 903
    .line 904
    iget v7, v10, Ldy5;->a:I

    .line 905
    .line 906
    add-int/2addr v7, v7

    .line 907
    iput v7, v10, Ldy5;->a:I

    .line 908
    .line 909
    add-int/lit8 v7, v5, 0x1

    .line 910
    .line 911
    iput v7, v10, Ldy5;->b:I

    .line 912
    .line 913
    shl-int v5, v23, v5

    .line 914
    .line 915
    iput v5, v10, Ldy5;->c:I

    .line 916
    .line 917
    :cond_17
    iget v5, v10, Ldy5;->a:I

    .line 918
    .line 919
    and-int v5, v5, v19

    .line 920
    .line 921
    iput v5, v10, Ldy5;->a:I

    .line 922
    .line 923
    iget v5, v10, Ldy5;->c:I

    .line 924
    .line 925
    and-int/lit16 v5, v5, 0xff

    .line 926
    .line 927
    iput v5, v10, Ldy5;->c:I

    .line 928
    .line 929
    iget v5, v10, Ldy5;->b:I

    .line 930
    .line 931
    and-int/lit16 v5, v5, 0xff

    .line 932
    .line 933
    iput v5, v10, Ldy5;->b:I

    .line 934
    .line 935
    iget v5, v11, Ljb5;->b:I

    .line 936
    .line 937
    iget-object v7, v2, Lzy4;->k:Lwi6;

    .line 938
    .line 939
    iget-object v9, v3, Ldm6;->m:[B

    .line 940
    .line 941
    iput-object v9, v7, Ljb5;->a:[B

    .line 942
    .line 943
    iput v5, v7, Ljb5;->b:I

    .line 944
    .line 945
    iget-object v9, v0, Ljg4;->e:Lwi6;

    .line 946
    .line 947
    iput v5, v9, Ljb5;->b:I

    .line 948
    .line 949
    const/4 v5, 0x4

    .line 950
    invoke-virtual {v9, v5}, Lwi6;->d(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v5}, Lks2;->c(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v7}, Lwi6;->a()I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    const/16 v5, 0x7c

    .line 961
    .line 962
    if-le v4, v5, :cond_18

    .line 963
    .line 964
    invoke-virtual {v2, v0}, Lzy4;->e(Ljg4;)V

    .line 965
    .line 966
    .line 967
    :cond_18
    iget v2, v0, Ljg4;->p:I

    .line 968
    .line 969
    const/16 v27, 0x1

    .line 970
    .line 971
    add-int/lit8 v2, v2, 0x1

    .line 972
    .line 973
    and-int/lit16 v2, v2, 0xff

    .line 974
    .line 975
    iput v2, v0, Ljg4;->p:I

    .line 976
    .line 977
    iget v2, v0, Ljg4;->k:I

    .line 978
    .line 979
    iput v2, v0, Ljg4;->j:I

    .line 980
    .line 981
    goto :goto_e

    .line 982
    :cond_19
    move/from16 v6, v25

    .line 983
    .line 984
    const/16 v5, 0x7c

    .line 985
    .line 986
    invoke-virtual {v1, v12, v13}, Lfk5;->b(J)V

    .line 987
    .line 988
    .line 989
    iget-wide v11, v1, Lfk5;->c:J

    .line 990
    .line 991
    invoke-virtual {v1, v11, v12}, Lfk5;->a(J)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2}, Lzy4;->a()I

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    iget v9, v0, Ljg4;->f:I

    .line 999
    .line 1000
    sub-int/2addr v4, v9

    .line 1001
    move/from16 v9, v16

    .line 1002
    .line 1003
    :cond_1a
    const/16 v27, 0x1

    .line 1004
    .line 1005
    add-int/lit8 v9, v9, 0x1

    .line 1006
    .line 1007
    aget v11, v7, v9

    .line 1008
    .line 1009
    iput v11, v14, Ljb5;->b:I

    .line 1010
    .line 1011
    invoke-virtual {v14}, Lwi6;->c()I

    .line 1012
    .line 1013
    .line 1014
    move-result v11

    .line 1015
    iget v12, v0, Ljg4;->p:I

    .line 1016
    .line 1017
    aput v12, v15, v11

    .line 1018
    .line 1019
    add-int/lit8 v4, v4, -0x1

    .line 1020
    .line 1021
    if-nez v4, :cond_1a

    .line 1022
    .line 1023
    iget-wide v11, v1, Lfk5;->c:J

    .line 1024
    .line 1025
    long-to-int v4, v11

    .line 1026
    iget v7, v10, Ldy5;->a:I

    .line 1027
    .line 1028
    add-int/2addr v7, v4

    .line 1029
    and-int v4, v7, v19

    .line 1030
    .line 1031
    iput v4, v10, Ldy5;->a:I

    .line 1032
    .line 1033
    invoke-virtual {v2}, Lzy4;->a()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    iput v2, v0, Ljg4;->f:I

    .line 1038
    .line 1039
    :goto_e
    invoke-virtual {v8}, Lgk5;->b()V

    .line 1040
    .line 1041
    .line 1042
    move/from16 v25, v6

    .line 1043
    .line 1044
    move-object v6, v15

    .line 1045
    goto/16 :goto_4

    .line 1046
    .line 1047
    :cond_1b
    const/16 v28, 0x7c

    .line 1048
    .line 1049
    move v13, v5

    .line 1050
    goto/16 :goto_c

    .line 1051
    .line 1052
    :cond_1c
    move-object v15, v6

    .line 1053
    const/16 v28, 0x7c

    .line 1054
    .line 1055
    goto/16 :goto_c

    .line 1056
    .line 1057
    :cond_1d
    move-object v15, v6

    .line 1058
    const/16 v28, 0x7c

    .line 1059
    .line 1060
    goto/16 :goto_5

    .line 1061
    .line 1062
    :cond_1e
    move-object v15, v6

    .line 1063
    const/16 v23, 0x3

    .line 1064
    .line 1065
    invoke-virtual {v2}, Lwi6;->c()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    iget v2, v0, Ljg4;->h:I

    .line 1070
    .line 1071
    if-nez v2, :cond_1f

    .line 1072
    .line 1073
    iget-object v2, v0, Ljg4;->e:Lwi6;

    .line 1074
    .line 1075
    invoke-virtual {v2}, Lwi6;->b()I

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    iget v4, v3, Ldm6;->i:I

    .line 1080
    .line 1081
    if-le v2, v4, :cond_1f

    .line 1082
    .line 1083
    iget-object v2, v0, Ljg4;->e:Lwi6;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Lwi6;->b()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    iget-object v3, v0, Ljg4;->c:Lzy4;

    .line 1090
    .line 1091
    invoke-virtual {v3, v2}, Lzy4;->f(I)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v0, Ljg4;->d:Lzy4;

    .line 1095
    .line 1096
    invoke-virtual {v0, v2}, Lzy4;->f(I)V

    .line 1097
    .line 1098
    .line 1099
    move/from16 v16, v1

    .line 1100
    .line 1101
    move-object/from16 v17, v8

    .line 1102
    .line 1103
    goto/16 :goto_24

    .line 1104
    .line 1105
    :cond_1f
    iget-object v2, v0, Ljg4;->e:Lwi6;

    .line 1106
    .line 1107
    iget-object v4, v0, Ljg4;->z:Ljj6;

    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2}, Lwi6;->a()I

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    and-int/lit16 v5, v5, 0xff

    .line 1117
    .line 1118
    iput v5, v4, Ljj6;->b:I

    .line 1119
    .line 1120
    invoke-virtual {v2}, Lwi6;->b()I

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    iput v5, v4, Ljj6;->c:I

    .line 1125
    .line 1126
    invoke-virtual {v2}, Lwi6;->c()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    and-int/lit16 v2, v2, 0xff

    .line 1131
    .line 1132
    iput v2, v4, Ljj6;->a:I

    .line 1133
    .line 1134
    iget-object v2, v3, Ldm6;->m:[B

    .line 1135
    .line 1136
    iget-object v5, v0, Ljg4;->x:Lwi6;

    .line 1137
    .line 1138
    iput-object v2, v5, Ljb5;->a:[B

    .line 1139
    .line 1140
    const/4 v13, 0x0

    .line 1141
    iput v13, v5, Ljb5;->b:I

    .line 1142
    .line 1143
    iget-object v6, v0, Ljg4;->y:Lwi6;

    .line 1144
    .line 1145
    iput-object v2, v6, Ljb5;->a:[B

    .line 1146
    .line 1147
    iput v13, v6, Ljb5;->b:I

    .line 1148
    .line 1149
    iget-object v7, v0, Ljg4;->D:Lzy4;

    .line 1150
    .line 1151
    invoke-virtual {v7, v2}, Lzy4;->d([B)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v2, v7, Lzy4;->e:Lwi6;

    .line 1155
    .line 1156
    iget-object v9, v7, Lzy4;->d:Lks2;

    .line 1157
    .line 1158
    iget-object v10, v3, Ldm6;->m:[B

    .line 1159
    .line 1160
    iget-object v11, v0, Ljg4;->E:Lzy4;

    .line 1161
    .line 1162
    invoke-virtual {v11, v10}, Lzy4;->d([B)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v10, v0, Ljg4;->c:Lzy4;

    .line 1166
    .line 1167
    invoke-virtual {v10}, Lzy4;->b()I

    .line 1168
    .line 1169
    .line 1170
    move-result v10

    .line 1171
    invoke-virtual {v7, v10}, Lzy4;->f(I)V

    .line 1172
    .line 1173
    .line 1174
    iget v10, v4, Ljj6;->b:I

    .line 1175
    .line 1176
    const/16 v12, 0x1f

    .line 1177
    .line 1178
    if-ge v10, v12, :cond_22

    .line 1179
    .line 1180
    iget v10, v7, Ljb5;->b:I

    .line 1181
    .line 1182
    if-eqz v10, :cond_22

    .line 1183
    .line 1184
    invoke-virtual {v7}, Lzy4;->a()I

    .line 1185
    .line 1186
    .line 1187
    move-result v10

    .line 1188
    const/4 v12, 0x1

    .line 1189
    if-eq v10, v12, :cond_23

    .line 1190
    .line 1191
    invoke-virtual {v9}, Lks2;->a()I

    .line 1192
    .line 1193
    .line 1194
    move-result v10

    .line 1195
    iput v10, v5, Ljb5;->b:I

    .line 1196
    .line 1197
    invoke-virtual {v5}, Lwi6;->c()I

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    iget v12, v4, Ljj6;->a:I

    .line 1202
    .line 1203
    if-eq v10, v12, :cond_21

    .line 1204
    .line 1205
    :cond_20
    iget v10, v5, Ljb5;->b:I

    .line 1206
    .line 1207
    add-int/lit8 v10, v10, 0x6

    .line 1208
    .line 1209
    iput v10, v5, Ljb5;->b:I

    .line 1210
    .line 1211
    invoke-virtual {v5}, Lwi6;->c()I

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    iget v12, v4, Ljj6;->a:I

    .line 1216
    .line 1217
    if-ne v10, v12, :cond_20

    .line 1218
    .line 1219
    iget v10, v5, Ljb5;->b:I

    .line 1220
    .line 1221
    add-int/lit8 v10, v10, -0x6

    .line 1222
    .line 1223
    iput v10, v6, Ljb5;->b:I

    .line 1224
    .line 1225
    invoke-virtual {v5}, Lwi6;->a()I

    .line 1226
    .line 1227
    .line 1228
    move-result v10

    .line 1229
    invoke-virtual {v6}, Lwi6;->a()I

    .line 1230
    .line 1231
    .line 1232
    move-result v12

    .line 1233
    if-lt v10, v12, :cond_21

    .line 1234
    .line 1235
    invoke-static {v5, v6}, Lwi6;->e(Lwi6;Lwi6;)V

    .line 1236
    .line 1237
    .line 1238
    iget v6, v5, Ljb5;->b:I

    .line 1239
    .line 1240
    add-int/lit8 v6, v6, -0x6

    .line 1241
    .line 1242
    iput v6, v5, Ljb5;->b:I

    .line 1243
    .line 1244
    :cond_21
    invoke-virtual {v5}, Lwi6;->a()I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    const/16 v10, 0x73

    .line 1249
    .line 1250
    if-ge v6, v10, :cond_22

    .line 1251
    .line 1252
    move/from16 v6, v22

    .line 1253
    .line 1254
    invoke-virtual {v5, v6}, Lwi6;->d(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v9, v6}, Lks2;->c(I)V

    .line 1258
    .line 1259
    .line 1260
    :cond_22
    const/4 v12, 0x1

    .line 1261
    goto :goto_f

    .line 1262
    :cond_23
    iget v6, v2, Ljb5;->b:I

    .line 1263
    .line 1264
    iput v6, v5, Ljb5;->b:I

    .line 1265
    .line 1266
    invoke-virtual {v5}, Lwi6;->a()I

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    move/from16 v10, v21

    .line 1271
    .line 1272
    if-ge v6, v10, :cond_22

    .line 1273
    .line 1274
    const/4 v12, 0x1

    .line 1275
    invoke-virtual {v5, v12}, Lwi6;->d(I)V

    .line 1276
    .line 1277
    .line 1278
    :goto_f
    iget v6, v0, Ljg4;->h:I

    .line 1279
    .line 1280
    if-nez v6, :cond_25

    .line 1281
    .line 1282
    iget-object v2, v0, Ljg4;->e:Lwi6;

    .line 1283
    .line 1284
    invoke-virtual {v0, v12, v5}, Ljg4;->a(ZLwi6;)I

    .line 1285
    .line 1286
    .line 1287
    move-result v3

    .line 1288
    invoke-virtual {v2, v3}, Lwi6;->g(I)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v2, v0, Ljg4;->c:Lzy4;

    .line 1292
    .line 1293
    iget-object v3, v0, Ljg4;->e:Lwi6;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Lwi6;->b()I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v2, v3}, Lzy4;->f(I)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v2, v0, Ljg4;->d:Lzy4;

    .line 1303
    .line 1304
    iget-object v3, v0, Ljg4;->e:Lwi6;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Lwi6;->b()I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    invoke-virtual {v2, v3}, Lzy4;->f(I)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v2, v0, Ljg4;->c:Lzy4;

    .line 1314
    .line 1315
    iget v2, v2, Ljb5;->b:I

    .line 1316
    .line 1317
    if-nez v2, :cond_24

    .line 1318
    .line 1319
    invoke-virtual {v0}, Ljg4;->c()V

    .line 1320
    .line 1321
    .line 1322
    const/4 v2, 0x0

    .line 1323
    iput v2, v0, Ljg4;->p:I

    .line 1324
    .line 1325
    :cond_24
    :goto_10
    move/from16 v16, v1

    .line 1326
    .line 1327
    move-object/from16 v17, v8

    .line 1328
    .line 1329
    goto/16 :goto_23

    .line 1330
    .line 1331
    :cond_25
    iget-object v6, v3, Ldm6;->m:[B

    .line 1332
    .line 1333
    iget v10, v3, Ldm6;->i:I

    .line 1334
    .line 1335
    iget v12, v4, Ljj6;->a:I

    .line 1336
    .line 1337
    int-to-byte v12, v12

    .line 1338
    aput-byte v12, v6, v10

    .line 1339
    .line 1340
    const/16 v27, 0x1

    .line 1341
    .line 1342
    add-int/lit8 v10, v10, 0x1

    .line 1343
    .line 1344
    iput v10, v3, Ldm6;->i:I

    .line 1345
    .line 1346
    invoke-virtual {v11, v10}, Lzy4;->f(I)V

    .line 1347
    .line 1348
    .line 1349
    iget v6, v3, Ldm6;->i:I

    .line 1350
    .line 1351
    iget v10, v3, Ldm6;->l:I

    .line 1352
    .line 1353
    if-lt v6, v10, :cond_26

    .line 1354
    .line 1355
    invoke-virtual {v0}, Ljg4;->c()V

    .line 1356
    .line 1357
    .line 1358
    const/4 v13, 0x0

    .line 1359
    iput v13, v0, Ljg4;->p:I

    .line 1360
    .line 1361
    goto :goto_10

    .line 1362
    :cond_26
    const/4 v13, 0x0

    .line 1363
    iget v10, v4, Ljj6;->c:I

    .line 1364
    .line 1365
    if-eqz v10, :cond_28

    .line 1366
    .line 1367
    if-gt v10, v6, :cond_27

    .line 1368
    .line 1369
    invoke-virtual {v0, v13, v5}, Ljg4;->a(ZLwi6;)I

    .line 1370
    .line 1371
    .line 1372
    move-result v6

    .line 1373
    iput v6, v4, Ljj6;->c:I

    .line 1374
    .line 1375
    if-nez v6, :cond_27

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljg4;->c()V

    .line 1378
    .line 1379
    .line 1380
    iput v13, v0, Ljg4;->p:I

    .line 1381
    .line 1382
    goto :goto_10

    .line 1383
    :cond_27
    iget v6, v0, Ljg4;->h:I

    .line 1384
    .line 1385
    const/16 v27, 0x1

    .line 1386
    .line 1387
    add-int/lit8 v6, v6, -0x1

    .line 1388
    .line 1389
    iput v6, v0, Ljg4;->h:I

    .line 1390
    .line 1391
    if-nez v6, :cond_29

    .line 1392
    .line 1393
    iget v6, v4, Ljj6;->c:I

    .line 1394
    .line 1395
    invoke-virtual {v11, v6}, Lzy4;->f(I)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v6, v0, Ljg4;->d:Lzy4;

    .line 1399
    .line 1400
    iget v6, v6, Ljb5;->b:I

    .line 1401
    .line 1402
    iget-object v10, v0, Ljg4;->c:Lzy4;

    .line 1403
    .line 1404
    iget v10, v10, Ljb5;->b:I

    .line 1405
    .line 1406
    if-eq v6, v10, :cond_29

    .line 1407
    .line 1408
    iget v6, v3, Ldm6;->i:I

    .line 1409
    .line 1410
    add-int/lit8 v6, v6, -0x1

    .line 1411
    .line 1412
    iput v6, v3, Ldm6;->i:I

    .line 1413
    .line 1414
    goto :goto_11

    .line 1415
    :cond_28
    iget-object v6, v0, Ljg4;->e:Lwi6;

    .line 1416
    .line 1417
    iget v10, v11, Ljb5;->b:I

    .line 1418
    .line 1419
    invoke-virtual {v6, v10}, Lwi6;->g(I)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v6, v0, Ljg4;->c:Lzy4;

    .line 1423
    .line 1424
    iget v6, v6, Ljb5;->b:I

    .line 1425
    .line 1426
    iput v6, v4, Ljj6;->c:I

    .line 1427
    .line 1428
    :cond_29
    :goto_11
    iget-object v6, v0, Ljg4;->c:Lzy4;

    .line 1429
    .line 1430
    invoke-virtual {v6}, Lzy4;->a()I

    .line 1431
    .line 1432
    .line 1433
    move-result v6

    .line 1434
    iget-object v10, v0, Ljg4;->c:Lzy4;

    .line 1435
    .line 1436
    iget-object v10, v10, Lzy4;->d:Lks2;

    .line 1437
    .line 1438
    invoke-virtual {v10}, Lks2;->b()I

    .line 1439
    .line 1440
    .line 1441
    move-result v10

    .line 1442
    sub-int/2addr v10, v6

    .line 1443
    iget v12, v4, Ljj6;->b:I

    .line 1444
    .line 1445
    const/4 v13, 0x1

    .line 1446
    sub-int/2addr v12, v13

    .line 1447
    sub-int/2addr v10, v12

    .line 1448
    iget-object v12, v0, Ljg4;->d:Lzy4;

    .line 1449
    .line 1450
    iget v12, v12, Ljb5;->b:I

    .line 1451
    .line 1452
    invoke-virtual {v7, v12}, Lzy4;->f(I)V

    .line 1453
    .line 1454
    .line 1455
    :goto_12
    iget v12, v7, Ljb5;->b:I

    .line 1456
    .line 1457
    iget-object v14, v0, Ljg4;->c:Lzy4;

    .line 1458
    .line 1459
    iget v14, v14, Ljb5;->b:I

    .line 1460
    .line 1461
    if-eq v12, v14, :cond_3b

    .line 1462
    .line 1463
    invoke-virtual {v7}, Lzy4;->a()I

    .line 1464
    .line 1465
    .line 1466
    move-result v12

    .line 1467
    if-eq v12, v13, :cond_31

    .line 1468
    .line 1469
    and-int/lit8 v13, v12, 0x1

    .line 1470
    .line 1471
    if-nez v13, :cond_2c

    .line 1472
    .line 1473
    invoke-virtual {v9}, Lks2;->a()I

    .line 1474
    .line 1475
    .line 1476
    move-result v13

    .line 1477
    ushr-int/lit8 v14, v12, 0x1

    .line 1478
    .line 1479
    move/from16 v16, v1

    .line 1480
    .line 1481
    iget-object v1, v3, Ldm6;->c:[I

    .line 1482
    .line 1483
    add-int/lit8 v17, v14, -0x1

    .line 1484
    .line 1485
    move-object/from16 v18, v1

    .line 1486
    .line 1487
    aget v1, v18, v17

    .line 1488
    .line 1489
    move-object/from16 v17, v8

    .line 1490
    .line 1491
    aget v8, v18, v14

    .line 1492
    .line 1493
    if-ne v1, v8, :cond_2a

    .line 1494
    .line 1495
    move/from16 v18, v10

    .line 1496
    .line 1497
    goto :goto_14

    .line 1498
    :cond_2a
    add-int/lit8 v8, v14, 0x1

    .line 1499
    .line 1500
    invoke-virtual {v3, v8}, Ldm6;->b(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v8

    .line 1504
    if-eqz v8, :cond_2b

    .line 1505
    .line 1506
    move/from16 v18, v10

    .line 1507
    .line 1508
    iget-object v10, v3, Ldm6;->m:[B

    .line 1509
    .line 1510
    sget v19, Ldm6;->t:I

    .line 1511
    .line 1512
    mul-int v14, v14, v19

    .line 1513
    .line 1514
    invoke-static {v10, v13, v10, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v3, v13, v1}, Ldm6;->d(II)V

    .line 1518
    .line 1519
    .line 1520
    :goto_13
    move v13, v8

    .line 1521
    goto :goto_14

    .line 1522
    :cond_2b
    move/from16 v18, v10

    .line 1523
    .line 1524
    goto :goto_13

    .line 1525
    :goto_14
    iget-object v1, v9, Ljb5;->a:[B

    .line 1526
    .line 1527
    iget v8, v9, Ljb5;->b:I

    .line 1528
    .line 1529
    const/16 v22, 0x2

    .line 1530
    .line 1531
    add-int/lit8 v8, v8, 0x2

    .line 1532
    .line 1533
    invoke-static {v8, v1, v13}, Ln47;->k(I[BI)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v9}, Lks2;->a()I

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    if-nez v1, :cond_2d

    .line 1541
    .line 1542
    invoke-virtual {v0}, Ljg4;->c()V

    .line 1543
    .line 1544
    .line 1545
    const/4 v2, 0x0

    .line 1546
    iput v2, v0, Ljg4;->p:I

    .line 1547
    .line 1548
    goto/16 :goto_23

    .line 1549
    .line 1550
    :cond_2c
    move/from16 v16, v1

    .line 1551
    .line 1552
    move-object/from16 v17, v8

    .line 1553
    .line 1554
    move/from16 v18, v10

    .line 1555
    .line 1556
    :cond_2d
    mul-int/lit8 v1, v12, 0x2

    .line 1557
    .line 1558
    if-ge v1, v6, :cond_2e

    .line 1559
    .line 1560
    const/4 v1, 0x1

    .line 1561
    goto :goto_15

    .line 1562
    :cond_2e
    const/4 v1, 0x0

    .line 1563
    :goto_15
    mul-int/lit8 v8, v12, 0x4

    .line 1564
    .line 1565
    if-gt v8, v6, :cond_2f

    .line 1566
    .line 1567
    const/4 v8, 0x1

    .line 1568
    goto :goto_16

    .line 1569
    :cond_2f
    const/4 v8, 0x0

    .line 1570
    :goto_16
    invoke-virtual {v9}, Lks2;->b()I

    .line 1571
    .line 1572
    .line 1573
    move-result v10

    .line 1574
    mul-int/lit8 v13, v12, 0x8

    .line 1575
    .line 1576
    if-gt v10, v13, :cond_30

    .line 1577
    .line 1578
    const/4 v10, 0x1

    .line 1579
    goto :goto_17

    .line 1580
    :cond_30
    const/4 v10, 0x0

    .line 1581
    :goto_17
    and-int/2addr v8, v10

    .line 1582
    const/16 v22, 0x2

    .line 1583
    .line 1584
    mul-int/lit8 v8, v8, 0x2

    .line 1585
    .line 1586
    add-int/2addr v8, v1

    .line 1587
    invoke-virtual {v9, v8}, Lks2;->c(I)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_1a

    .line 1591
    :cond_31
    move/from16 v16, v1

    .line 1592
    .line 1593
    move-object/from16 v17, v8

    .line 1594
    .line 1595
    move/from16 v18, v10

    .line 1596
    .line 1597
    move v1, v13

    .line 1598
    invoke-virtual {v3, v1}, Ldm6;->b(I)I

    .line 1599
    .line 1600
    .line 1601
    move-result v8

    .line 1602
    iput v8, v5, Ljb5;->b:I

    .line 1603
    .line 1604
    if-nez v8, :cond_32

    .line 1605
    .line 1606
    invoke-virtual {v0}, Ljg4;->c()V

    .line 1607
    .line 1608
    .line 1609
    const/4 v2, 0x0

    .line 1610
    iput v2, v0, Ljg4;->p:I

    .line 1611
    .line 1612
    goto/16 :goto_23

    .line 1613
    .line 1614
    :cond_32
    iget-object v1, v2, Ljb5;->a:[B

    .line 1615
    .line 1616
    iget v10, v2, Ljb5;->b:I

    .line 1617
    .line 1618
    iget-object v13, v5, Ljb5;->a:[B

    .line 1619
    .line 1620
    move/from16 v14, v20

    .line 1621
    .line 1622
    invoke-static {v1, v10, v13, v8, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1623
    .line 1624
    .line 1625
    iget v1, v5, Ljb5;->b:I

    .line 1626
    .line 1627
    iget-object v8, v9, Ljb5;->a:[B

    .line 1628
    .line 1629
    iget v10, v9, Ljb5;->b:I

    .line 1630
    .line 1631
    const/16 v22, 0x2

    .line 1632
    .line 1633
    add-int/lit8 v10, v10, 0x2

    .line 1634
    .line 1635
    invoke-static {v10, v8, v1}, Ln47;->k(I[BI)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v5}, Lwi6;->a()I

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    const/16 v8, 0x1e

    .line 1643
    .line 1644
    if-ge v1, v8, :cond_33

    .line 1645
    .line 1646
    invoke-virtual {v5}, Lwi6;->a()I

    .line 1647
    .line 1648
    .line 1649
    move-result v1

    .line 1650
    invoke-virtual {v5, v1}, Lwi6;->d(I)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_18

    .line 1654
    :cond_33
    const/16 v1, 0x78

    .line 1655
    .line 1656
    invoke-virtual {v5, v1}, Lwi6;->f(I)V

    .line 1657
    .line 1658
    .line 1659
    :goto_18
    invoke-virtual {v5}, Lwi6;->a()I

    .line 1660
    .line 1661
    .line 1662
    move-result v1

    .line 1663
    iget v8, v0, Ljg4;->g:I

    .line 1664
    .line 1665
    add-int/2addr v1, v8

    .line 1666
    move/from16 v8, v23

    .line 1667
    .line 1668
    if-le v6, v8, :cond_34

    .line 1669
    .line 1670
    const/4 v8, 0x1

    .line 1671
    goto :goto_19

    .line 1672
    :cond_34
    const/4 v8, 0x0

    .line 1673
    :goto_19
    add-int/2addr v1, v8

    .line 1674
    iget-object v8, v9, Ljb5;->a:[B

    .line 1675
    .line 1676
    iget v10, v9, Ljb5;->b:I

    .line 1677
    .line 1678
    int-to-short v1, v1

    .line 1679
    invoke-static {v8, v10, v1}, Ln47;->l([BIS)V

    .line 1680
    .line 1681
    .line 1682
    :goto_1a
    iget v1, v4, Ljj6;->b:I

    .line 1683
    .line 1684
    const/16 v22, 0x2

    .line 1685
    .line 1686
    mul-int/lit8 v1, v1, 0x2

    .line 1687
    .line 1688
    invoke-virtual {v9}, Lks2;->b()I

    .line 1689
    .line 1690
    .line 1691
    move-result v8

    .line 1692
    const/16 v20, 0x6

    .line 1693
    .line 1694
    add-int/lit8 v8, v8, 0x6

    .line 1695
    .line 1696
    mul-int/2addr v8, v1

    .line 1697
    invoke-virtual {v9}, Lks2;->b()I

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    add-int v1, v1, v18

    .line 1702
    .line 1703
    mul-int/lit8 v10, v1, 0x6

    .line 1704
    .line 1705
    if-ge v8, v10, :cond_37

    .line 1706
    .line 1707
    if-le v8, v1, :cond_35

    .line 1708
    .line 1709
    const/16 v27, 0x1

    .line 1710
    .line 1711
    :goto_1b
    const/4 v13, 0x1

    .line 1712
    goto :goto_1c

    .line 1713
    :cond_35
    const/16 v27, 0x0

    .line 1714
    .line 1715
    goto :goto_1b

    .line 1716
    :goto_1c
    add-int/lit8 v10, v27, 0x1

    .line 1717
    .line 1718
    mul-int/lit8 v1, v1, 0x4

    .line 1719
    .line 1720
    if-lt v8, v1, :cond_36

    .line 1721
    .line 1722
    const/4 v1, 0x1

    .line 1723
    goto :goto_1d

    .line 1724
    :cond_36
    const/4 v1, 0x0

    .line 1725
    :goto_1d
    add-int/2addr v10, v1

    .line 1726
    const/4 v13, 0x3

    .line 1727
    invoke-virtual {v9, v13}, Lks2;->c(I)V

    .line 1728
    .line 1729
    .line 1730
    const/16 v26, 0x4

    .line 1731
    .line 1732
    goto :goto_22

    .line 1733
    :cond_37
    const/4 v13, 0x3

    .line 1734
    mul-int/lit8 v10, v1, 0x9

    .line 1735
    .line 1736
    if-lt v8, v10, :cond_38

    .line 1737
    .line 1738
    const/4 v10, 0x1

    .line 1739
    :goto_1e
    const/16 v26, 0x4

    .line 1740
    .line 1741
    goto :goto_1f

    .line 1742
    :cond_38
    const/4 v10, 0x0

    .line 1743
    goto :goto_1e

    .line 1744
    :goto_1f
    add-int/lit8 v10, v10, 0x4

    .line 1745
    .line 1746
    mul-int/lit8 v14, v1, 0xc

    .line 1747
    .line 1748
    if-lt v8, v14, :cond_39

    .line 1749
    .line 1750
    const/4 v14, 0x1

    .line 1751
    goto :goto_20

    .line 1752
    :cond_39
    const/4 v14, 0x0

    .line 1753
    :goto_20
    add-int/2addr v10, v14

    .line 1754
    mul-int/lit8 v1, v1, 0xf

    .line 1755
    .line 1756
    if-lt v8, v1, :cond_3a

    .line 1757
    .line 1758
    const/4 v1, 0x1

    .line 1759
    goto :goto_21

    .line 1760
    :cond_3a
    const/4 v1, 0x0

    .line 1761
    :goto_21
    add-int/2addr v10, v1

    .line 1762
    invoke-virtual {v9, v10}, Lks2;->c(I)V

    .line 1763
    .line 1764
    .line 1765
    :goto_22
    invoke-virtual {v9}, Lks2;->a()I

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    mul-int/lit8 v8, v12, 0x6

    .line 1770
    .line 1771
    add-int/2addr v8, v1

    .line 1772
    iput v8, v5, Ljb5;->b:I

    .line 1773
    .line 1774
    iget v1, v11, Ljb5;->b:I

    .line 1775
    .line 1776
    invoke-virtual {v5, v1}, Lwi6;->g(I)V

    .line 1777
    .line 1778
    .line 1779
    iget v1, v4, Ljj6;->a:I

    .line 1780
    .line 1781
    iget-object v8, v5, Ljb5;->a:[B

    .line 1782
    .line 1783
    iget v14, v5, Ljb5;->b:I

    .line 1784
    .line 1785
    int-to-byte v1, v1

    .line 1786
    aput-byte v1, v8, v14

    .line 1787
    .line 1788
    invoke-virtual {v5, v10}, Lwi6;->f(I)V

    .line 1789
    .line 1790
    .line 1791
    add-int/lit8 v12, v12, 0x1

    .line 1792
    .line 1793
    invoke-virtual {v7, v12}, Lzy4;->g(I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v7}, Lzy4;->b()I

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    invoke-virtual {v7, v1}, Lzy4;->f(I)V

    .line 1801
    .line 1802
    .line 1803
    move/from16 v23, v13

    .line 1804
    .line 1805
    move/from16 v1, v16

    .line 1806
    .line 1807
    move-object/from16 v8, v17

    .line 1808
    .line 1809
    move/from16 v10, v18

    .line 1810
    .line 1811
    const/4 v13, 0x1

    .line 1812
    goto/16 :goto_12

    .line 1813
    .line 1814
    :cond_3b
    move/from16 v16, v1

    .line 1815
    .line 1816
    move-object/from16 v17, v8

    .line 1817
    .line 1818
    iget v1, v4, Ljj6;->c:I

    .line 1819
    .line 1820
    iget-object v2, v0, Ljg4;->d:Lzy4;

    .line 1821
    .line 1822
    invoke-virtual {v2, v1}, Lzy4;->f(I)V

    .line 1823
    .line 1824
    .line 1825
    iget-object v2, v0, Ljg4;->c:Lzy4;

    .line 1826
    .line 1827
    invoke-virtual {v2, v1}, Lzy4;->f(I)V

    .line 1828
    .line 1829
    .line 1830
    :goto_23
    iget v1, v0, Ljg4;->p:I

    .line 1831
    .line 1832
    if-nez v1, :cond_3c

    .line 1833
    .line 1834
    const/4 v1, 0x1

    .line 1835
    iput v1, v0, Ljg4;->p:I

    .line 1836
    .line 1837
    const/4 v2, 0x0

    .line 1838
    invoke-static {v15, v2}, Ljava/util/Arrays;->fill([II)V

    .line 1839
    .line 1840
    .line 1841
    :cond_3c
    :goto_24
    invoke-virtual/range {v17 .. v17}, Lgk5;->a()V

    .line 1842
    .line 1843
    .line 1844
    :cond_3d
    :goto_25
    return v16
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Ljg4;->l:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljg4;->u:Ldm6;

    .line 8
    .line 9
    iget-object v2, v0, Ldm6;->b:[I

    .line 10
    .line 11
    iget-object v3, v0, Ldm6;->m:[B

    .line 12
    .line 13
    iget v4, v0, Ldm6;->n:I

    .line 14
    .line 15
    iget-object v5, v0, Ldm6;->h:[Lok5;

    .line 16
    .line 17
    array-length v5, v5

    .line 18
    const/4 v6, 0x4

    .line 19
    mul-int/2addr v5, v6

    .line 20
    add-int/2addr v5, v4

    .line 21
    invoke-static {v3, v4, v5, v1}, Ljava/util/Arrays;->fill([BIIB)V

    .line 22
    .line 23
    .line 24
    iget v3, v0, Ldm6;->e:I

    .line 25
    .line 26
    iput v3, v0, Ldm6;->i:I

    .line 27
    .line 28
    iget v4, v0, Ldm6;->a:I

    .line 29
    .line 30
    div-int/lit8 v5, v4, 0x8

    .line 31
    .line 32
    const/16 v7, 0xc

    .line 33
    .line 34
    div-int/2addr v5, v7

    .line 35
    mul-int/lit8 v5, v5, 0x54

    .line 36
    .line 37
    div-int/lit8 v8, v5, 0xc

    .line 38
    .line 39
    sget v9, Ldm6;->t:I

    .line 40
    .line 41
    mul-int/2addr v8, v9

    .line 42
    sub-int/2addr v4, v5

    .line 43
    div-int/lit8 v5, v4, 0xc

    .line 44
    .line 45
    mul-int/2addr v5, v9

    .line 46
    rem-int/lit8 v9, v4, 0xc

    .line 47
    .line 48
    add-int/2addr v9, v5

    .line 49
    add-int/2addr v9, v3

    .line 50
    iput v9, v0, Ldm6;->j:I

    .line 51
    .line 52
    iput v9, v0, Ldm6;->f:I

    .line 53
    .line 54
    add-int/2addr v3, v4

    .line 55
    iput v3, v0, Ldm6;->l:I

    .line 56
    .line 57
    add-int/2addr v9, v8

    .line 58
    iput v9, v0, Ldm6;->g:I

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    move v4, v1

    .line 62
    move v5, v3

    .line 63
    :goto_0
    if-ge v4, v6, :cond_0

    .line 64
    .line 65
    and-int/lit16 v8, v5, 0xff

    .line 66
    .line 67
    aput v8, v2, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    add-int/2addr v5, v3

    .line 75
    :goto_1
    const/16 v8, 0x8

    .line 76
    .line 77
    if-ge v4, v8, :cond_1

    .line 78
    .line 79
    and-int/lit16 v8, v5, 0xff

    .line 80
    .line 81
    aput v8, v2, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    add-int/2addr v5, v3

    .line 89
    :goto_2
    if-ge v4, v7, :cond_2

    .line 90
    .line 91
    and-int/lit16 v9, v5, 0xff

    .line 92
    .line 93
    aput v9, v2, v4

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    add-int/2addr v5, v3

    .line 101
    :goto_3
    const/16 v9, 0x26

    .line 102
    .line 103
    if-ge v4, v9, :cond_3

    .line 104
    .line 105
    and-int/lit16 v9, v5, 0xff

    .line 106
    .line 107
    aput v9, v2, v4

    .line 108
    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    add-int/2addr v5, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iput v1, v0, Ldm6;->d:I

    .line 114
    .line 115
    move v4, v1

    .line 116
    move v5, v4

    .line 117
    :goto_4
    const/16 v9, 0x80

    .line 118
    .line 119
    if-ge v4, v9, :cond_5

    .line 120
    .line 121
    aget v9, v2, v5

    .line 122
    .line 123
    add-int/lit8 v10, v4, 0x1

    .line 124
    .line 125
    if-ge v9, v10, :cond_4

    .line 126
    .line 127
    move v9, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_4
    move v9, v1

    .line 130
    :goto_5
    add-int/2addr v5, v9

    .line 131
    iget-object v9, v0, Ldm6;->c:[I

    .line 132
    .line 133
    and-int/lit16 v11, v5, 0xff

    .line 134
    .line 135
    aput v11, v9, v4

    .line 136
    .line 137
    move v4, v10

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget v2, p0, Ljg4;->i:I

    .line 140
    .line 141
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    neg-int v2, v2

    .line 146
    sub-int/2addr v2, v3

    .line 147
    iput v2, p0, Ljg4;->k:I

    .line 148
    .line 149
    invoke-virtual {v0}, Ldm6;->a()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iget-object v4, p0, Ljg4;->c:Lzy4;

    .line 154
    .line 155
    invoke-virtual {v4, v2}, Lzy4;->f(I)V

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Ljg4;->d:Lzy4;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, Lzy4;->f(I)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Ljg4;->c:Lzy4;

    .line 164
    .line 165
    iput v1, v2, Lzy4;->f:I

    .line 166
    .line 167
    iget-object v4, v2, Ljb5;->a:[B

    .line 168
    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    iget v2, v2, Ljb5;->b:I

    .line 172
    .line 173
    add-int/2addr v2, v8

    .line 174
    invoke-static {v2, v4, v1}, Ln47;->k(I[BI)V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget v2, p0, Ljg4;->i:I

    .line 178
    .line 179
    iput v2, p0, Ljg4;->h:I

    .line 180
    .line 181
    iget-object v2, p0, Ljg4;->c:Lzy4;

    .line 182
    .line 183
    const/16 v4, 0x100

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Lzy4;->g(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Ljg4;->c:Lzy4;

    .line 189
    .line 190
    iget-object v5, v2, Lzy4;->d:Lks2;

    .line 191
    .line 192
    invoke-virtual {v2}, Lzy4;->a()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v3

    .line 197
    iget-object v7, v5, Ljb5;->a:[B

    .line 198
    .line 199
    iget v5, v5, Ljb5;->b:I

    .line 200
    .line 201
    int-to-short v2, v2

    .line 202
    invoke-static {v7, v5, v2}, Ln47;->l([BIS)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v9}, Ldm6;->b(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget-object v5, p0, Ljg4;->e:Lwi6;

    .line 210
    .line 211
    iput v2, v5, Ljb5;->b:I

    .line 212
    .line 213
    iget-object v5, p0, Ljg4;->c:Lzy4;

    .line 214
    .line 215
    iget-object v5, v5, Lzy4;->d:Lks2;

    .line 216
    .line 217
    iget-object v7, v5, Ljb5;->a:[B

    .line 218
    .line 219
    iget v5, v5, Ljb5;->b:I

    .line 220
    .line 221
    add-int/lit8 v5, v5, 0x2

    .line 222
    .line 223
    invoke-static {v5, v7, v2}, Ln47;->k(I[BI)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Ldm6;->m:[B

    .line 227
    .line 228
    iget-object v2, p0, Ljg4;->c:Lzy4;

    .line 229
    .line 230
    iget-object v2, v2, Lzy4;->d:Lks2;

    .line 231
    .line 232
    invoke-virtual {v2}, Lks2;->a()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    iget v5, p0, Ljg4;->k:I

    .line 237
    .line 238
    iput v5, p0, Ljg4;->j:I

    .line 239
    .line 240
    iput v1, p0, Ljg4;->q:I

    .line 241
    .line 242
    move v5, v1

    .line 243
    :goto_6
    if-ge v5, v4, :cond_7

    .line 244
    .line 245
    mul-int/lit8 v7, v5, 0x6

    .line 246
    .line 247
    add-int/2addr v7, v2

    .line 248
    int-to-byte v10, v5

    .line 249
    aput-byte v10, v0, v7

    .line 250
    .line 251
    add-int/lit8 v10, v7, 0x1

    .line 252
    .line 253
    aput-byte v3, v0, v10

    .line 254
    .line 255
    add-int/lit8 v7, v7, 0x2

    .line 256
    .line 257
    invoke-static {v7, v0, v1}, Ln47;->k(I[BI)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    move v0, v1

    .line 264
    :goto_7
    if-ge v0, v9, :cond_a

    .line 265
    .line 266
    move v2, v1

    .line 267
    :goto_8
    if-ge v2, v8, :cond_9

    .line 268
    .line 269
    move v3, v1

    .line 270
    :goto_9
    const/16 v4, 0x40

    .line 271
    .line 272
    if-ge v3, v4, :cond_8

    .line 273
    .line 274
    iget-object v4, p0, Ljg4;->s:[[I

    .line 275
    .line 276
    aget-object v4, v4, v0

    .line 277
    .line 278
    add-int v5, v2, v3

    .line 279
    .line 280
    sget-object v7, Ljg4;->G:[I

    .line 281
    .line 282
    aget v7, v7, v2

    .line 283
    .line 284
    add-int/lit8 v10, v0, 0x2

    .line 285
    .line 286
    div-int/2addr v7, v10

    .line 287
    rsub-int v7, v7, 0x4000

    .line 288
    .line 289
    aput v7, v4, v5

    .line 290
    .line 291
    add-int/lit8 v3, v3, 0x8

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_a
    move v0, v1

    .line 301
    :goto_a
    const/16 v2, 0x19

    .line 302
    .line 303
    if-ge v0, v2, :cond_c

    .line 304
    .line 305
    move v2, v1

    .line 306
    :goto_b
    const/16 v3, 0x10

    .line 307
    .line 308
    if-ge v2, v3, :cond_b

    .line 309
    .line 310
    iget-object v3, p0, Ljg4;->a:[[Ldy5;

    .line 311
    .line 312
    aget-object v3, v3, v0

    .line 313
    .line 314
    aget-object v3, v3, v2

    .line 315
    .line 316
    mul-int/lit8 v4, v0, 0x5

    .line 317
    .line 318
    add-int/lit8 v4, v4, 0xa

    .line 319
    .line 320
    const/4 v5, 0x3

    .line 321
    iput v5, v3, Ldy5;->b:I

    .line 322
    .line 323
    shl-int/2addr v4, v5

    .line 324
    const v5, 0xffff

    .line 325
    .line 326
    .line 327
    and-int/2addr v4, v5

    .line 328
    iput v4, v3, Ldy5;->a:I

    .line 329
    .line 330
    iput v6, v3, Ldy5;->c:I

    .line 331
    .line 332
    add-int/lit8 v2, v2, 0x1

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ModelPPM[\n  numMasked="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljg4;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n  initEsc="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ljg4;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  orderFall="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Ljg4;->h:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  maxOrder="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Ljg4;->i:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\n  runLength="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Ljg4;->j:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\n  initRL="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Ljg4;->k:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\n  escCount="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Ljg4;->p:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "\n  prevSuccess="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Ljg4;->q:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "\n  foundState="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ljg4;->e:Lwi6;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "\n  coder="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Ljg4;->t:Lgk5;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, "\n  subAlloc="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Ljg4;->u:Ldm6;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, "\n]"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
