.class public final Lcn;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final w:Ldv3;


# instance fields
.field public b:Ltw4;

.field public final d:Ltr0;

.field public final e:Ljava/util/ArrayList;

.field public g:Ldy3;

.field public i:Lax3;

.field public k:Lf57;

.field public n:I

.field public final p:Lkh;

.field public q:Lu13;

.field public r:Ldb2;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcn;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcn;->w:Ldv3;

    .line 8
    .line 9
    new-instance v0, Lwm;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lwm;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const v2, 0x8000

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "junrar.extractor.buffer-size"

    .line 23
    .line 24
    invoke-static {v3, v0, v2}, Lcn;->q(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lxm;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lxm;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    const-string v2, "junrar.extractor.use-executor"

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcn;->q(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lkh;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcn;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcn;->g:Ldy3;

    .line 13
    .line 14
    iput-object v0, p0, Lcn;->i:Lax3;

    .line 15
    .line 16
    iput-object p1, p0, Lcn;->p:Lkh;

    .line 17
    .line 18
    iput-object p2, p0, Lcn;->t:Ljava/lang/String;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p1, p0, v0}, Lkh;->e(Lcn;Lu13;)Lu13;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcn;->b0(Lu13;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lmk5; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    new-instance p1, Ltr0;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ltr0;-><init>(Lcn;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcn;->d:Ltr0;

    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcn;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_2
    sget-object p0, Lcn;->w:Ldv3;

    .line 43
    .line 44
    const-string p2, "Failed to close the archive after an internal error!"

    .line 45
    .line 46
    invoke-interface {p0, p2}, Ldv3;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    throw p1
.end method

.method public static J(J)[B
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x1400000

    .line 8
    .line 9
    .line 10
    cmp-long v0, p0, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    long-to-int p0, p0

    .line 15
    new-array p0, p0, [B

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lix;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static q(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p2

    .line 23
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {p0, v0, p2, p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcn;->w:Ldv3;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Ldv3;->n([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method


# virtual methods
.method public final E()Ldb2;
    .locals 5

    .line 1
    iget-object v0, p0, Lcn;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :cond_0
    iget v2, p0, Lcn;->n:I

    .line 8
    .line 9
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lcn;->n:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lsy;

    .line 20
    .line 21
    iget-byte v3, v2, Lsy;->c:B

    .line 22
    .line 23
    invoke-static {v3}, Ll57;->findType(B)Ll57;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Ll57;->FileHeader:Ll57;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    check-cast v2, Ldb2;

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final I(J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcn;->g:Ldy3;

    .line 5
    .line 6
    iput-object v1, v0, Lcn;->i:Lax3;

    .line 7
    .line 8
    iget-object v2, v0, Lcn;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, v0, Lcn;->n:I

    .line 15
    .line 16
    new-instance v4, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v5, Lxk5;

    .line 22
    .line 23
    iget-object v6, v0, Lcn;->b:Ltw4;

    .line 24
    .line 25
    invoke-direct {v5, v6}, Lxk5;-><init>(Ltw4;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v6, 0x7

    .line 29
    .line 30
    invoke-static {v6, v7}, Lcn;->J(J)[B

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v9, v0, Lcn;->i:Lax3;

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    iget-short v9, v9, Lsy;->d:S

    .line 42
    .line 43
    and-int/lit16 v9, v9, 0x80

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    new-array v9, v10, [B

    .line 48
    .line 49
    invoke-virtual {v5, v10, v9}, Lxk5;->a(I[B)I

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v12, v0, Lcn;->t:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v12, v9}, Lzd0;->a(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iput-object v9, v5, Lxk5;->a:Ljavax/crypto/Cipher;

    .line 59
    .line 60
    iput-boolean v11, v5, Lxk5;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    new-instance v1, Lrd3;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_0
    :goto_1
    iget-object v9, v0, Lcn;->b:Ltw4;

    .line 71
    .line 72
    iget-object v9, v9, Ltw4;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Ljava/io/RandomAccessFile;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 77
    .line 78
    .line 79
    move-result-wide v12

    .line 80
    cmp-long v9, v12, p1

    .line 81
    .line 82
    if-ltz v9, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    array-length v9, v8

    .line 86
    invoke-virtual {v5, v9, v8}, Lxk5;->a(I[B)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    :goto_2
    return-void

    .line 93
    :cond_2
    new-instance v9, Lsy;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-short v3, v9, Lsy;->b:S

    .line 99
    .line 100
    iput-byte v3, v9, Lsy;->c:B

    .line 101
    .line 102
    iput-short v3, v9, Lsy;->d:S

    .line 103
    .line 104
    iput-short v3, v9, Lsy;->e:S

    .line 105
    .line 106
    invoke-static {v3, v8}, Ln47;->g(I[B)S

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    iput-short v14, v9, Lsy;->b:S

    .line 111
    .line 112
    const/4 v14, 0x2

    .line 113
    aget-byte v15, v8, v14

    .line 114
    .line 115
    and-int/lit16 v15, v15, 0xff

    .line 116
    .line 117
    int-to-byte v15, v15

    .line 118
    iput-byte v15, v9, Lsy;->c:B

    .line 119
    .line 120
    move-wide/from16 v16, v6

    .line 121
    .line 122
    const/4 v6, 0x3

    .line 123
    invoke-static {v6, v8}, Ln47;->g(I[B)S

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    iput-short v7, v9, Lsy;->d:S

    .line 128
    .line 129
    move/from16 v18, v10

    .line 130
    .line 131
    const/4 v10, 0x5

    .line 132
    invoke-static {v10, v8}, Ln47;->g(I[B)S

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    iput-short v8, v9, Lsy;->e:S

    .line 137
    .line 138
    iput-wide v12, v9, Lsy;->a:J

    .line 139
    .line 140
    invoke-static {v15}, Ll57;->findType(B)Ll57;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v12, Lcn;->w:Ldv3;

    .line 145
    .line 146
    if-eqz v8, :cond_1d

    .line 147
    .line 148
    sget-object v13, Lan;->b:[I

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    aget v8, v13, v8

    .line 155
    .line 156
    const-wide/16 v19, 0x8

    .line 157
    .line 158
    const/4 v10, 0x6

    .line 159
    const/4 v15, 0x4

    .line 160
    packed-switch v8, :pswitch_data_0

    .line 161
    .line 162
    .line 163
    const-wide/16 v7, 0x4

    .line 164
    .line 165
    invoke-static {v7, v8}, Lcn;->J(J)[B

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    array-length v8, v7

    .line 170
    invoke-virtual {v5, v8, v7}, Lxk5;->a(I[B)I

    .line 171
    .line 172
    .line 173
    new-instance v8, Ln60;

    .line 174
    .line 175
    invoke-direct {v8, v9}, Lsy;-><init>(Lsy;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v22, v2

    .line 179
    .line 180
    invoke-static {v7}, Ln47;->f([B)J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    iput-wide v1, v8, Ln60;->h:J

    .line 185
    .line 186
    iput-wide v1, v8, Ln60;->g:J

    .line 187
    .line 188
    iget-byte v1, v8, Lsy;->c:B

    .line 189
    .line 190
    invoke-static {v1}, Ll57;->findType(B)Ll57;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    aget v1, v13, v1

    .line 199
    .line 200
    if-eq v1, v11, :cond_c

    .line 201
    .line 202
    if-eq v1, v14, :cond_c

    .line 203
    .line 204
    if-eq v1, v6, :cond_a

    .line 205
    .line 206
    if-ne v1, v15, :cond_9

    .line 207
    .line 208
    const-wide/16 v1, 0x3

    .line 209
    .line 210
    invoke-static {v1, v2}, Lcn;->J(J)[B

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    array-length v2, v1

    .line 215
    invoke-virtual {v5, v2, v1}, Lxk5;->a(I[B)I

    .line 216
    .line 217
    .line 218
    new-instance v2, Lem6;

    .line 219
    .line 220
    invoke-direct {v2, v8, v1}, Lem6;-><init>(Ln60;[B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lem6;->b()V

    .line 224
    .line 225
    .line 226
    iget-short v1, v2, Lem6;->j:S

    .line 227
    .line 228
    invoke-static {v1}, Lfm6;->findSubblockHeaderType(S)Lfm6;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-nez v1, :cond_3

    .line 233
    .line 234
    :goto_3
    move-object/from16 v1, v22

    .line 235
    .line 236
    :goto_4
    const/4 v2, 0x0

    .line 237
    goto/16 :goto_a

    .line 238
    .line 239
    :cond_3
    sget-object v7, Lan;->a:[I

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    aget v1, v7, v1

    .line 246
    .line 247
    if-eq v1, v11, :cond_8

    .line 248
    .line 249
    if-eq v1, v6, :cond_7

    .line 250
    .line 251
    if-eq v1, v10, :cond_4

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    iget-short v1, v2, Lsy;->e:S

    .line 255
    .line 256
    add-int/lit8 v1, v1, -0xe

    .line 257
    .line 258
    int-to-long v6, v1

    .line 259
    invoke-static {v6, v7}, Lcn;->J(J)[B

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    array-length v6, v1

    .line 264
    invoke-virtual {v5, v6, v1}, Lxk5;->a(I[B)I

    .line 265
    .line 266
    .line 267
    new-instance v5, Lz47;

    .line 268
    .line 269
    invoke-direct {v5, v2}, Lem6;-><init>(Lem6;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v1}, Ln47;->g(I[B)S

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const v6, 0xffff

    .line 277
    .line 278
    .line 279
    and-int/2addr v2, v6

    .line 280
    iput v2, v5, Lz47;->m:I

    .line 281
    .line 282
    invoke-static {v14, v1}, Ln47;->g(I[B)S

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    and-int/2addr v6, v7

    .line 287
    iput v6, v5, Lz47;->n:I

    .line 288
    .line 289
    add-int v7, v15, v2

    .line 290
    .line 291
    array-length v8, v1

    .line 292
    if-ge v7, v8, :cond_5

    .line 293
    .line 294
    new-instance v8, Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {v8, v1, v15, v2}, Ljava/lang/String;-><init>([BII)V

    .line 297
    .line 298
    .line 299
    iput-object v8, v5, Lz47;->o:Ljava/lang/String;

    .line 300
    .line 301
    :cond_5
    add-int v2, v7, v6

    .line 302
    .line 303
    array-length v8, v1

    .line 304
    if-ge v2, v8, :cond_6

    .line 305
    .line 306
    new-instance v2, Ljava/lang/String;

    .line 307
    .line 308
    invoke-direct {v2, v1, v7, v6}, Ljava/lang/String;-><init>([BII)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v5, Lz47;->p:Ljava/lang/String;

    .line 312
    .line 313
    :cond_6
    invoke-virtual {v5}, Lz47;->b()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v22

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_7
    move-object/from16 v1, v22

    .line 323
    .line 324
    const-wide/16 v6, 0xa

    .line 325
    .line 326
    invoke-static {v6, v7}, Lcn;->J(J)[B

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    array-length v7, v6

    .line 331
    invoke-virtual {v5, v7, v6}, Lxk5;->a(I[B)I

    .line 332
    .line 333
    .line 334
    new-instance v5, Lix1;

    .line 335
    .line 336
    invoke-direct {v5, v2, v6}, Lix1;-><init>(Lem6;[B)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Lix1;->b()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_8
    move-object/from16 v1, v22

    .line 347
    .line 348
    invoke-static/range {v19 .. v20}, Lcn;->J(J)[B

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    array-length v7, v6

    .line 353
    invoke-virtual {v5, v7, v6}, Lxk5;->a(I[B)I

    .line 354
    .line 355
    .line 356
    new-instance v5, Lsw3;

    .line 357
    .line 358
    invoke-direct {v5, v2}, Lem6;-><init>(Lem6;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v6}, Ln47;->e(I[B)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    iput v2, v5, Lsw3;->m:I

    .line 366
    .line 367
    invoke-static {v15, v6}, Ln47;->e(I[B)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iput v2, v5, Lsw3;->n:I

    .line 372
    .line 373
    invoke-virtual {v5}, Lsw3;->b()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :cond_9
    const-string v0, "Unknown Header"

    .line 382
    .line 383
    invoke-interface {v12, v0}, Ldv3;->b(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lxr4;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_a
    move-object/from16 v1, v22

    .line 393
    .line 394
    iget-short v2, v8, Lsy;->e:S

    .line 395
    .line 396
    add-int/lit8 v2, v2, -0xb

    .line 397
    .line 398
    int-to-long v6, v2

    .line 399
    invoke-static {v6, v7}, Lcn;->J(J)[B

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    array-length v6, v2

    .line 404
    invoke-virtual {v5, v6, v2}, Lxk5;->a(I[B)I

    .line 405
    .line 406
    .line 407
    new-instance v5, Lsf5;

    .line 408
    .line 409
    invoke-direct {v5, v8}, Ln60;-><init>(Ln60;)V

    .line 410
    .line 411
    .line 412
    aget-byte v6, v2, v3

    .line 413
    .line 414
    invoke-static {v3, v2}, Ln47;->g(I[B)S

    .line 415
    .line 416
    .line 417
    invoke-static {v14, v2}, Ln47;->e(I[B)I

    .line 418
    .line 419
    .line 420
    aget-byte v2, v2, v10

    .line 421
    .line 422
    iget-wide v6, v5, Lsy;->a:J

    .line 423
    .line 424
    invoke-virtual {v0}, Lcn;->r()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-virtual {v5, v2}, Lsy;->a(Z)S

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    int-to-long v8, v2

    .line 433
    add-long/2addr v6, v8

    .line 434
    iget-wide v8, v5, Ln60;->g:J

    .line 435
    .line 436
    add-long/2addr v6, v8

    .line 437
    iget-object v2, v0, Lcn;->b:Ltw4;

    .line 438
    .line 439
    invoke-virtual {v2, v6, v7}, Ltw4;->b(J)V

    .line 440
    .line 441
    .line 442
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_b

    .line 451
    .line 452
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto/16 :goto_4

    .line 460
    .line 461
    :cond_b
    new-instance v0, Lix;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_c
    move-object/from16 v1, v22

    .line 468
    .line 469
    iget-short v2, v8, Lsy;->e:S

    .line 470
    .line 471
    add-int/lit8 v2, v2, -0xb

    .line 472
    .line 473
    int-to-long v6, v2

    .line 474
    invoke-static {v6, v7}, Lcn;->J(J)[B

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    :try_start_1
    array-length v6, v2

    .line 479
    invoke-virtual {v5, v6, v2}, Lxk5;->a(I[B)I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 480
    .line 481
    .line 482
    new-instance v5, Ldb2;

    .line 483
    .line 484
    invoke-direct {v5, v8, v2}, Ldb2;-><init>(Ln60;[B)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    iget-wide v6, v5, Lsy;->a:J

    .line 491
    .line 492
    invoke-virtual {v0}, Lcn;->r()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-virtual {v5, v2}, Lsy;->a(Z)S

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    int-to-long v8, v2

    .line 501
    add-long/2addr v6, v8

    .line 502
    iget-wide v8, v5, Ldb2;->u:J

    .line 503
    .line 504
    add-long/2addr v6, v8

    .line 505
    iget-object v2, v0, Lcn;->b:Ltw4;

    .line 506
    .line 507
    invoke-virtual {v2, v6, v7}, Ltw4;->b(J)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-nez v2, :cond_d

    .line 519
    .line 520
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :cond_d
    new-instance v0, Lix;

    .line 530
    .line 531
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :catch_1
    new-instance v0, Lw11;

    .line 536
    .line 537
    const-string v1, "Unexpected end of file"

    .line 538
    .line 539
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :pswitch_0
    move-object v1, v2

    .line 544
    and-int/lit8 v2, v7, 0x2

    .line 545
    .line 546
    if-eqz v2, :cond_e

    .line 547
    .line 548
    move v3, v15

    .line 549
    :cond_e
    and-int/lit8 v2, v7, 0x8

    .line 550
    .line 551
    if-eqz v2, :cond_f

    .line 552
    .line 553
    add-int/lit8 v3, v3, 0x2

    .line 554
    .line 555
    :cond_f
    if-lez v3, :cond_10

    .line 556
    .line 557
    int-to-long v2, v3

    .line 558
    invoke-static {v2, v3}, Lcn;->J(J)[B

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    array-length v3, v2

    .line 563
    invoke-virtual {v5, v3, v2}, Lxk5;->a(I[B)I

    .line 564
    .line 565
    .line 566
    new-instance v3, Lw02;

    .line 567
    .line 568
    invoke-direct {v3, v9, v2}, Lw02;-><init>(Lsy;[B)V

    .line 569
    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_10
    new-instance v3, Lw02;

    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-direct {v3, v9, v2}, Lw02;-><init>(Lsy;[B)V

    .line 576
    .line 577
    .line 578
    :goto_5
    iget-object v0, v0, Lcn;->i:Lax3;

    .line 579
    .line 580
    iget-short v0, v0, Lsy;->d:S

    .line 581
    .line 582
    and-int/2addr v0, v11

    .line 583
    if-eqz v0, :cond_11

    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_11
    iget-short v0, v3, Lsy;->b:S

    .line 587
    .line 588
    const/16 v2, 0x3dc4

    .line 589
    .line 590
    if-ne v0, v2, :cond_12

    .line 591
    .line 592
    iget-byte v0, v3, Lsy;->c:B

    .line 593
    .line 594
    invoke-static {v0}, Ll57;->findType(B)Ll57;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sget-object v2, Ll57;->EndArcHeader:Ll57;

    .line 599
    .line 600
    if-ne v0, v2, :cond_12

    .line 601
    .line 602
    iget-short v0, v3, Lsy;->d:S

    .line 603
    .line 604
    const/16 v2, 0x4000

    .line 605
    .line 606
    if-ne v0, v2, :cond_12

    .line 607
    .line 608
    iget-short v0, v3, Lsy;->e:S

    .line 609
    .line 610
    const/4 v2, 0x7

    .line 611
    if-ne v0, v2, :cond_12

    .line 612
    .line 613
    :goto_6
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :cond_12
    new-instance v0, Lw11;

    .line 618
    .line 619
    const-string v1, "Invalid End Archive Header"

    .line 620
    .line 621
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :pswitch_1
    move-object/from16 v23, v2

    .line 626
    .line 627
    move-object v2, v1

    .line 628
    move-object/from16 v1, v23

    .line 629
    .line 630
    const-wide/16 v7, 0x6

    .line 631
    .line 632
    invoke-static {v7, v8}, Lcn;->J(J)[B

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    array-length v8, v7

    .line 637
    invoke-virtual {v5, v8, v7}, Lxk5;->a(I[B)I

    .line 638
    .line 639
    .line 640
    new-instance v5, Lhp0;

    .line 641
    .line 642
    invoke-direct {v5, v9}, Lsy;-><init>(Lsy;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v3, v7}, Ln47;->g(I[B)S

    .line 646
    .line 647
    .line 648
    aget-byte v8, v7, v14

    .line 649
    .line 650
    aget-byte v6, v7, v6

    .line 651
    .line 652
    invoke-static {v15, v7}, Ln47;->g(I[B)S

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    iget-wide v6, v5, Lsy;->a:J

    .line 659
    .line 660
    invoke-virtual {v0}, Lcn;->r()Z

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    invoke-virtual {v5, v8}, Lsy;->a(Z)S

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    int-to-long v8, v5

    .line 669
    add-long/2addr v6, v8

    .line 670
    iget-object v5, v0, Lcn;->b:Ltw4;

    .line 671
    .line 672
    invoke-virtual {v5, v6, v7}, Ltw4;->b(J)V

    .line 673
    .line 674
    .line 675
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-nez v5, :cond_13

    .line 684
    .line 685
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    goto/16 :goto_a

    .line 693
    .line 694
    :cond_13
    new-instance v0, Lix;

    .line 695
    .line 696
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :pswitch_2
    move-object/from16 v23, v2

    .line 701
    .line 702
    move-object v2, v1

    .line 703
    move-object/from16 v1, v23

    .line 704
    .line 705
    invoke-static/range {v16 .. v17}, Lcn;->J(J)[B

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    array-length v8, v7

    .line 710
    invoke-virtual {v5, v8, v7}, Lxk5;->a(I[B)I

    .line 711
    .line 712
    .line 713
    new-instance v5, Lc0;

    .line 714
    .line 715
    invoke-direct {v5, v9}, Lsy;-><init>(Lsy;)V

    .line 716
    .line 717
    .line 718
    aget-byte v8, v7, v3

    .line 719
    .line 720
    aget-byte v8, v7, v11

    .line 721
    .line 722
    aget-byte v8, v7, v14

    .line 723
    .line 724
    invoke-static {v6, v7}, Ln47;->e(I[B)I

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto/16 :goto_a

    .line 731
    .line 732
    :pswitch_3
    move-object/from16 v23, v2

    .line 733
    .line 734
    move-object v2, v1

    .line 735
    move-object/from16 v1, v23

    .line 736
    .line 737
    invoke-static/range {v19 .. v20}, Lcn;->J(J)[B

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    array-length v7, v6

    .line 742
    invoke-virtual {v5, v7, v6}, Lxk5;->a(I[B)I

    .line 743
    .line 744
    .line 745
    new-instance v5, Loc6;

    .line 746
    .line 747
    invoke-direct {v5, v9}, Lsy;-><init>(Lsy;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v3, v6}, Ln47;->e(I[B)I

    .line 751
    .line 752
    .line 753
    invoke-static {v15, v6}, Ln47;->g(I[B)S

    .line 754
    .line 755
    .line 756
    invoke-static {v10, v6}, Ln47;->g(I[B)S

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto/16 :goto_a

    .line 763
    .line 764
    :pswitch_4
    move-object/from16 v23, v2

    .line 765
    .line 766
    move-object v2, v1

    .line 767
    move-object/from16 v1, v23

    .line 768
    .line 769
    and-int/lit16 v6, v7, 0x200

    .line 770
    .line 771
    if-eqz v6, :cond_14

    .line 772
    .line 773
    const/4 v15, 0x7

    .line 774
    goto :goto_7

    .line 775
    :cond_14
    move v15, v10

    .line 776
    :goto_7
    int-to-long v6, v15

    .line 777
    invoke-static {v6, v7}, Lcn;->J(J)[B

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    array-length v7, v6

    .line 782
    invoke-virtual {v5, v7, v6}, Lxk5;->a(I[B)I

    .line 783
    .line 784
    .line 785
    new-instance v5, Lax3;

    .line 786
    .line 787
    invoke-direct {v5, v9}, Lsy;-><init>(Lsy;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v3, v6}, Ln47;->g(I[B)S

    .line 791
    .line 792
    .line 793
    invoke-static {v14, v6}, Ln47;->e(I[B)I

    .line 794
    .line 795
    .line 796
    iget-short v7, v5, Lsy;->d:S

    .line 797
    .line 798
    and-int/lit16 v7, v7, 0x200

    .line 799
    .line 800
    if-eqz v7, :cond_15

    .line 801
    .line 802
    aget-byte v6, v6, v10

    .line 803
    .line 804
    :cond_15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    iput-object v5, v0, Lcn;->i:Lax3;

    .line 808
    .line 809
    goto/16 :goto_a

    .line 810
    .line 811
    :pswitch_5
    move-object/from16 v23, v2

    .line 812
    .line 813
    move-object v2, v1

    .line 814
    move-object/from16 v1, v23

    .line 815
    .line 816
    new-instance v5, Ldy3;

    .line 817
    .line 818
    invoke-direct {v5, v9}, Lsy;-><init>(Lsy;)V

    .line 819
    .line 820
    .line 821
    const-class v7, Ldy3;

    .line 822
    .line 823
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-static {v7}, Lfv3;->c(Ljava/lang/String;)Ldv3;

    .line 828
    .line 829
    .line 830
    iput-object v5, v0, Lcn;->g:Ldy3;

    .line 831
    .line 832
    const/4 v7, 0x7

    .line 833
    new-array v8, v7, [B

    .line 834
    .line 835
    iget-short v7, v5, Lsy;->b:S

    .line 836
    .line 837
    invoke-static {v8, v3, v7}, Ln47;->l([BIS)V

    .line 838
    .line 839
    .line 840
    iget-byte v7, v5, Lsy;->c:B

    .line 841
    .line 842
    aput-byte v7, v8, v14

    .line 843
    .line 844
    iget-short v7, v5, Lsy;->d:S

    .line 845
    .line 846
    invoke-static {v8, v6, v7}, Ln47;->l([BIS)V

    .line 847
    .line 848
    .line 849
    iget-short v7, v5, Lsy;->e:S

    .line 850
    .line 851
    const/4 v9, 0x5

    .line 852
    invoke-static {v8, v9, v7}, Ln47;->l([BIS)V

    .line 853
    .line 854
    .line 855
    aget-byte v7, v8, v3

    .line 856
    .line 857
    const/16 v9, 0x52

    .line 858
    .line 859
    if-ne v7, v9, :cond_18

    .line 860
    .line 861
    aget-byte v7, v8, v11

    .line 862
    .line 863
    const/16 v9, 0x45

    .line 864
    .line 865
    if-ne v7, v9, :cond_16

    .line 866
    .line 867
    aget-byte v9, v8, v14

    .line 868
    .line 869
    const/16 v13, 0x7e

    .line 870
    .line 871
    if-ne v9, v13, :cond_16

    .line 872
    .line 873
    aget-byte v9, v8, v6

    .line 874
    .line 875
    const/16 v13, 0x5e

    .line 876
    .line 877
    if-ne v9, v13, :cond_16

    .line 878
    .line 879
    sget-object v6, Lhj5;->OLD:Lhj5;

    .line 880
    .line 881
    iput-object v6, v5, Ldy3;->g:Lhj5;

    .line 882
    .line 883
    goto :goto_8

    .line 884
    :cond_16
    const/16 v9, 0x61

    .line 885
    .line 886
    if-ne v7, v9, :cond_18

    .line 887
    .line 888
    aget-byte v7, v8, v14

    .line 889
    .line 890
    const/16 v9, 0x72

    .line 891
    .line 892
    if-ne v7, v9, :cond_18

    .line 893
    .line 894
    aget-byte v6, v8, v6

    .line 895
    .line 896
    const/16 v7, 0x21

    .line 897
    .line 898
    if-ne v6, v7, :cond_18

    .line 899
    .line 900
    aget-byte v6, v8, v15

    .line 901
    .line 902
    const/16 v7, 0x1a

    .line 903
    .line 904
    if-ne v6, v7, :cond_18

    .line 905
    .line 906
    const/16 v21, 0x5

    .line 907
    .line 908
    aget-byte v6, v8, v21

    .line 909
    .line 910
    const/4 v7, 0x7

    .line 911
    if-ne v6, v7, :cond_18

    .line 912
    .line 913
    aget-byte v6, v8, v10

    .line 914
    .line 915
    if-nez v6, :cond_17

    .line 916
    .line 917
    sget-object v6, Lhj5;->V4:Lhj5;

    .line 918
    .line 919
    iput-object v6, v5, Ldy3;->g:Lhj5;

    .line 920
    .line 921
    goto :goto_8

    .line 922
    :cond_17
    if-ne v6, v11, :cond_18

    .line 923
    .line 924
    sget-object v6, Lhj5;->V5:Lhj5;

    .line 925
    .line 926
    iput-object v6, v5, Ldy3;->g:Lhj5;

    .line 927
    .line 928
    :cond_18
    :goto_8
    iget-object v5, v5, Ldy3;->g:Lhj5;

    .line 929
    .line 930
    sget-object v6, Lhj5;->OLD:Lhj5;

    .line 931
    .line 932
    if-eq v5, v6, :cond_1b

    .line 933
    .line 934
    sget-object v6, Lhj5;->V4:Lhj5;

    .line 935
    .line 936
    if-ne v5, v6, :cond_19

    .line 937
    .line 938
    goto :goto_9

    .line 939
    :cond_19
    iget-object v0, v0, Lcn;->g:Ldy3;

    .line 940
    .line 941
    iget-object v0, v0, Ldy3;->g:Lhj5;

    .line 942
    .line 943
    sget-object v1, Lhj5;->V5:Lhj5;

    .line 944
    .line 945
    if-ne v0, v1, :cond_1a

    .line 946
    .line 947
    const-string v0, "Support for rar version 5 is not yet implemented!"

    .line 948
    .line 949
    invoke-interface {v12, v0}, Ldv3;->b(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    new-instance v0, La67;

    .line 953
    .line 954
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_1a
    new-instance v0, Lix;

    .line 959
    .line 960
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 961
    .line 962
    .line 963
    throw v0

    .line 964
    :cond_1b
    :goto_9
    iget-object v5, v0, Lcn;->g:Ldy3;

    .line 965
    .line 966
    iget-short v6, v5, Lsy;->b:S

    .line 967
    .line 968
    const/16 v7, 0x6152

    .line 969
    .line 970
    if-ne v6, v7, :cond_1c

    .line 971
    .line 972
    iget-byte v6, v5, Lsy;->c:B

    .line 973
    .line 974
    invoke-static {v6}, Ll57;->findType(B)Ll57;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    sget-object v7, Ll57;->MarkHeader:Ll57;

    .line 979
    .line 980
    if-ne v6, v7, :cond_1c

    .line 981
    .line 982
    iget-short v6, v5, Lsy;->d:S

    .line 983
    .line 984
    const/16 v7, 0x1a21

    .line 985
    .line 986
    if-ne v6, v7, :cond_1c

    .line 987
    .line 988
    iget-short v5, v5, Lsy;->e:S

    .line 989
    .line 990
    const/4 v7, 0x7

    .line 991
    if-ne v5, v7, :cond_1c

    .line 992
    .line 993
    iget-object v5, v0, Lcn;->g:Ldy3;

    .line 994
    .line 995
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    :goto_a
    move-object/from16 v23, v2

    .line 999
    .line 1000
    move-object v2, v1

    .line 1001
    move-object/from16 v1, v23

    .line 1002
    .line 1003
    goto/16 :goto_0

    .line 1004
    .line 1005
    :cond_1c
    new-instance v0, Lw11;

    .line 1006
    .line 1007
    const-string v1, "Invalid Mark Header"

    .line 1008
    .line 1009
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    throw v0

    .line 1013
    :cond_1d
    const-string v0, "unknown block header!"

    .line 1014
    .line 1015
    invoke-interface {v12, v0}, Ldv3;->b(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance v0, Lw11;

    .line 1019
    .line 1020
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    throw v0

    .line 1024
    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Lu13;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcn;->q:Lu13;

    .line 2
    .line 3
    new-instance v0, Ltw4;

    .line 4
    .line 5
    iget-object p1, p1, Lu13;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ltw4;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-string p1, "exception in archive constructor maybe file is encrypted, corrupt or support not yet implemented"

    .line 17
    .line 18
    sget-object v3, Lcn;->w:Ldv3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcn;->close()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcn;->b:Ltw4;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0, v1, v2}, Lcn;->I(J)V
    :try_end_0
    .catch La67; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lw11; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lix; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-interface {v3, p1, v0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lcn;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lsy;

    .line 50
    .line 51
    iget-byte v0, p1, Lsy;->c:B

    .line 52
    .line 53
    invoke-static {v0}, Ll57;->findType(B)Ll57;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Ll57;->FileHeader:Ll57;

    .line 58
    .line 59
    if-ne v0, v1, :cond_0

    .line 60
    .line 61
    check-cast p1, Ldb2;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    return-void

    .line 65
    :catch_1
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception p0

    .line 68
    goto :goto_2

    .line 69
    :catch_3
    move-exception p0

    .line 70
    :goto_2
    invoke-interface {v3, p1, p0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p0
.end method

.method public final c(Ldb2;Ljava/io/FileOutputStream;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn;->d:Ltr0;

    .line 2
    .line 3
    iput-object p2, v0, Ltr0;->c:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, v0, Ltr0;->b:J

    .line 8
    .line 9
    const-wide/16 v3, -0x1

    .line 10
    .line 11
    iput-wide v3, v0, Ltr0;->f:J

    .line 12
    .line 13
    iput-wide v3, v0, Ltr0;->e:J

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput-object p2, v0, Ltr0;->d:Ldb2;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ltr0;->a(Ldb2;)V

    .line 19
    .line 20
    .line 21
    iget-short p2, p1, Lsy;->d:S

    .line 22
    .line 23
    iget-object v5, p0, Lcn;->g:Ldy3;

    .line 24
    .line 25
    iget-object v5, v5, Ldy3;->g:Lhj5;

    .line 26
    .line 27
    invoke-static {v5}, Lhj5;->isOldFormat(Lhj5;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v1, v3

    .line 35
    :goto_0
    iput-wide v1, v0, Ltr0;->e:J

    .line 36
    .line 37
    iget-object v1, p0, Lcn;->k:Lf57;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lf57;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lf57;-><init>(Ltr0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcn;->k:Lf57;

    .line 47
    .line 48
    :cond_1
    and-int/lit8 v1, p2, 0x10

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v1, p0, Lcn;->k:Lf57;

    .line 55
    .line 56
    const/high16 v3, 0x400000

    .line 57
    .line 58
    new-array v3, v3, [B

    .line 59
    .line 60
    iput-object v3, v1, Ld57;->h:[B

    .line 61
    .line 62
    iput v2, v1, Lc60;->a:I

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lf57;->w(Z)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v1, p0, Lcn;->k:Lf57;

    .line 68
    .line 69
    iget-wide v3, p1, Ldb2;->v:J

    .line 70
    .line 71
    iput-wide v3, v1, Ld57;->g:J

    .line 72
    .line 73
    :try_start_0
    iget-byte p1, p1, Ldb2;->k:B

    .line 74
    .line 75
    and-int/lit8 p2, p2, 0x10

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    move p2, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move p2, v2

    .line 83
    :goto_2
    invoke-virtual {v1, p1, p2}, Lf57;->t(IZ)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Ltr0;->d:Ldb2;

    .line 87
    .line 88
    iget-short p2, p1, Lsy;->d:S

    .line 89
    .line 90
    and-int/lit8 p2, p2, 0x2

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    move v2, v3

    .line 95
    :cond_4
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-wide v0, v0, Ltr0;->f:J

    .line 98
    .line 99
    :goto_3
    not-long v0, v0

    .line 100
    goto :goto_4

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    iget-wide v0, v0, Ltr0;->e:J

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :goto_4
    iget p1, p1, Ldb2;->j:I

    .line 107
    .line 108
    int-to-long p1, p1

    .line 109
    cmp-long p1, v0, p1

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    new-instance p1, Ln21;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :goto_5
    iget-object p0, p0, Lcn;->k:Lf57;

    .line 121
    .line 122
    iget-object p0, p0, Lf57;->x0:Ljg4;

    .line 123
    .line 124
    if-eqz p0, :cond_7

    .line 125
    .line 126
    iget-object p0, p0, Ljg4;->u:Ldm6;

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Ldm6;->g()V

    .line 131
    .line 132
    .line 133
    :cond_7
    instance-of p0, p1, Lmk5;

    .line 134
    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    check-cast p1, Lmk5;

    .line 138
    .line 139
    throw p1

    .line 140
    :cond_8
    new-instance p0, Lmk5;

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn;->b:Ltw4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ltw4;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/RandomAccessFile;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcn;->b:Ltw4;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcn;->k:Lf57;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lf57;->x0:Ljg4;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Ljg4;->u:Ldm6;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ldm6;->g()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lzm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzm;-><init>(Lcn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcn;->i:Lax3;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-short p0, p0, Lsy;->d:S

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x80

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    new-instance p0, Lbx3;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
