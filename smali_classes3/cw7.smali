.class public final Lcw7;
.super Ljava/io/FilterOutputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final C:Ljava/nio/charset/Charset;

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B


# instance fields
.field public final A:Lpv7;

.field public final B:Ljava/util/HashMap;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:[B

.field public e:Z

.field public g:Lp01;

.field public final i:Ljava/lang/String;

.field public final k:I

.field public final n:Ljava/util/LinkedList;

.field public final p:Lvk6;

.field public q:J

.field public r:J

.field public final t:Ljava/util/HashMap;

.field public final w:Ldr4;

.field public final x:Z

.field public final y:Lbw7;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lcw7;->C:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    fill-array-data v0, :array_0

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcw7;->D:[B

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcw7;->E:[B

    .line 20
    .line 21
    const-wide/16 v0, 0x1

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcw7;->F:[B

    .line 28
    .line 29
    const-wide/32 v0, 0x4034b50

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcw7;->G:[B

    .line 37
    .line 38
    const-wide/32 v0, 0x8074b50

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcw7;->H:[B

    .line 46
    .line 47
    const-wide/32 v0, 0x2014b50    # 1.6619997E-316

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcw7;->I:[B

    .line 55
    .line 56
    const-wide/32 v0, 0x6054b50

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcw7;->J:[B

    .line 64
    .line 65
    const-wide/32 v0, 0x6064b50

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lcw7;->K:[B

    .line 73
    .line 74
    const-wide/32 v0, 0x7064b50

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcw7;->L:[B

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 1
        0x0t
        0x0t
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcw7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    iput-object v1, p0, Lcw7;->d:[B

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    iput-object v1, p0, Lcw7;->i:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    iput v1, p0, Lcw7;->k:I

    .line 24
    .line 25
    new-instance v1, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcw7;->n:Ljava/util/LinkedList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcw7;->t:Ljava/util/HashMap;

    .line 38
    .line 39
    sget-object v1, Lcw7;->C:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-static {v1}, Lgw7;->b(Ljava/nio/charset/Charset;)Ldr4;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcw7;->w:Ldr4;

    .line 46
    .line 47
    iput-boolean v0, p0, Lcw7;->x:Z

    .line 48
    .line 49
    sget-object v1, Lbw7;->g:Lbw7;

    .line 50
    .line 51
    iput-object v1, p0, Lcw7;->y:Lbw7;

    .line 52
    .line 53
    sget-object v1, Lpv7;->AsNeeded:Lpv7;

    .line 54
    .line 55
    iput-object v1, p0, Lcw7;->A:Lpv7;

    .line 56
    .line 57
    new-instance v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcw7;->B:Ljava/util/HashMap;

    .line 63
    .line 64
    iput-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 65
    .line 66
    new-instance v1, Ljava/util/zip/Deflater;

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    invoke-direct {v1, v2, v0}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lvk6;

    .line 73
    .line 74
    invoke-direct {v0, v1, p1}, Lvk6;-><init>(Ljava/util/zip/Deflater;Ljava/io/FileOutputStream;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcw7;->p:Lvk6;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final E(Lvv7;)Lfw7;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lvv7;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcw7;->w:Ldr4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ldr4;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final I(Lvv7;)Lov7;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcw7;->z:Z

    .line 3
    .line 4
    sget-object p0, Lov7;->i:Ltw7;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lvv7;->c(Ltw7;)Lkw7;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lov7;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lov7;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lov7;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1, p0}, Lvv7;->c(Ltw7;)Lkw7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lvv7;->e(Ltw7;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p0, p1, Lvv7;->g:[Lkw7;

    .line 35
    .line 36
    invoke-static {p0}, Lkp4;->d(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    new-array v3, v3, [Lkw7;

    .line 43
    .line 44
    iput-object v3, p1, Lvv7;->g:[Lkw7;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v1, v3, v4

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-static {p0, v4, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1}, Lvv7;->g()V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final J(Lvv7;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lby3;->a:[B

    .line 6
    .line 7
    iget-boolean v3, v0, Lcw7;->e:Z

    .line 8
    .line 9
    if-nez v3, :cond_28

    .line 10
    .line 11
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcw7;->q()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v3, Lp01;

    .line 19
    .line 20
    invoke-direct {v3, v1}, Lp01;-><init>(Lvv7;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lcw7;->g:Lp01;

    .line 24
    .line 25
    iget-object v3, v0, Lcw7;->n:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 31
    .line 32
    iget-object v3, v3, Lp01;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lvv7;

    .line 35
    .line 36
    iget v4, v3, Lvv7;->b:I

    .line 37
    .line 38
    const/4 v5, -0x1

    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget v4, v0, Lcw7;->k:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lvv7;->setMethod(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v3}, Lvv7;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, -0x1

    .line 51
    .line 52
    cmp-long v4, v4, v6

    .line 53
    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v3, v4, v5}, Lvv7;->setTime(J)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 64
    .line 65
    iget-object v3, v3, Lp01;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lvv7;

    .line 68
    .line 69
    sget-object v4, Lpv7;->AsNeeded:Lpv7;

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    iget-object v8, v0, Lcw7;->A:Lpv7;

    .line 74
    .line 75
    if-ne v8, v4, :cond_4

    .line 76
    .line 77
    iget v4, v3, Lvv7;->b:I

    .line 78
    .line 79
    if-ne v4, v5, :cond_4

    .line 80
    .line 81
    iget-wide v9, v3, Lvv7;->d:J

    .line 82
    .line 83
    cmp-long v4, v9, v6

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v8, Lpv7;->Never:Lpv7;

    .line 89
    .line 90
    :cond_4
    :goto_0
    iget v4, v3, Lvv7;->b:I

    .line 91
    .line 92
    if-nez v4, :cond_7

    .line 93
    .line 94
    iget-wide v9, v3, Lvv7;->d:J

    .line 95
    .line 96
    cmp-long v4, v9, v6

    .line 97
    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    cmp-long v3, v3, v6

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 109
    .line 110
    iget-object v3, v3, Lp01;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lvv7;

    .line 113
    .line 114
    iget-wide v9, v3, Lvv7;->d:J

    .line 115
    .line 116
    invoke-virtual {v3, v9, v10}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance v0, Ljava/util/zip/ZipException;

    .line 121
    .line 122
    const-string v1, "CRC checksum is required for STORED method when not writing to a file"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_6
    new-instance v0, Ljava/util/zip/ZipException;

    .line 129
    .line 130
    const-string v1, "Uncompressed size is required for STORED method when not writing to a file"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_7
    :goto_1
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 137
    .line 138
    iget-object v3, v3, Lp01;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lvv7;

    .line 141
    .line 142
    iget-wide v9, v3, Lvv7;->d:J

    .line 143
    .line 144
    const-wide v11, 0xffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    cmp-long v4, v9, v11

    .line 150
    .line 151
    if-gez v4, :cond_8

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    cmp-long v3, v3, v11

    .line 158
    .line 159
    if-ltz v3, :cond_9

    .line 160
    .line 161
    :cond_8
    sget-object v3, Lpv7;->Never:Lpv7;

    .line 162
    .line 163
    if-eq v8, v3, :cond_27

    .line 164
    .line 165
    :cond_9
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 166
    .line 167
    iget-object v3, v3, Lp01;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Lvv7;

    .line 170
    .line 171
    sget-object v4, Lpv7;->Always:Lpv7;

    .line 172
    .line 173
    if-eq v8, v4, :cond_a

    .line 174
    .line 175
    sget-object v4, Lpv7;->AlwaysWithCompatibility:Lpv7;

    .line 176
    .line 177
    if-eq v8, v4, :cond_a

    .line 178
    .line 179
    iget-wide v8, v3, Lvv7;->d:J

    .line 180
    .line 181
    cmp-long v4, v8, v11

    .line 182
    .line 183
    if-gez v4, :cond_a

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 186
    .line 187
    .line 188
    move-result-wide v3

    .line 189
    cmp-long v3, v3, v11

    .line 190
    .line 191
    if-gez v3, :cond_a

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 195
    .line 196
    iget-object v3, v3, Lp01;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Lvv7;

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lcw7;->I(Lvv7;)Lov7;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v4, v0, Lcw7;->g:Lp01;

    .line 205
    .line 206
    iget-object v4, v4, Lp01;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Lvv7;

    .line 209
    .line 210
    iget v8, v4, Lvv7;->b:I

    .line 211
    .line 212
    if-nez v8, :cond_b

    .line 213
    .line 214
    iget-wide v8, v4, Lvv7;->d:J

    .line 215
    .line 216
    cmp-long v4, v8, v6

    .line 217
    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    new-instance v4, Lew7;

    .line 221
    .line 222
    iget-object v6, v0, Lcw7;->g:Lp01;

    .line 223
    .line 224
    iget-object v6, v6, Lp01;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v6, Lvv7;

    .line 227
    .line 228
    iget-wide v6, v6, Lvv7;->d:J

    .line 229
    .line 230
    invoke-direct {v4, v6, v7}, Lew7;-><init>(J)V

    .line 231
    .line 232
    .line 233
    :goto_2
    move-object v6, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_b
    sget-object v4, Lew7;->d:Lew7;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_3
    iput-object v4, v3, Lov7;->b:Lew7;

    .line 239
    .line 240
    iput-object v6, v3, Lov7;->d:Lew7;

    .line 241
    .line 242
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 243
    .line 244
    iget-object v3, v3, Lp01;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lvv7;

    .line 247
    .line 248
    invoke-virtual {v3}, Lvv7;->g()V

    .line 249
    .line 250
    .line 251
    :goto_4
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 252
    .line 253
    iget-object v3, v3, Lp01;->d:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v1}, Lvv7;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v4, v0, Lcw7;->w:Ldr4;

    .line 260
    .line 261
    invoke-virtual {v4, v3}, Ldr4;->b(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual/range {p0 .. p1}, Lcw7;->E(Lvv7;)Lfw7;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v1}, Lvv7;->getName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v6, Ldr4;

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ldr4;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v7, Lbw7;->g:Lbw7;

    .line 280
    .line 281
    iget-object v8, v0, Lcw7;->y:Lbw7;

    .line 282
    .line 283
    if-eq v8, v7, :cond_f

    .line 284
    .line 285
    sget-object v7, Lbw7;->e:Lbw7;

    .line 286
    .line 287
    if-eq v8, v7, :cond_c

    .line 288
    .line 289
    if-nez v3, :cond_d

    .line 290
    .line 291
    :cond_c
    new-instance v3, Lu47;

    .line 292
    .line 293
    invoke-virtual {v1}, Lvv7;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    sub-int/2addr v14, v15

    .line 314
    invoke-direct {v3, v9, v10, v13, v14}, La4;-><init>(Ljava/lang/String;[BII)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lvv7;->d(Lkw7;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Lvv7;->g()V

    .line 321
    .line 322
    .line 323
    :cond_d
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_f

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-nez v9, :cond_f

    .line 334
    .line 335
    invoke-virtual {v4, v3}, Ldr4;->b(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eq v8, v7, :cond_e

    .line 340
    .line 341
    if-nez v4, :cond_f

    .line 342
    .line 343
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcw7;->E(Lvv7;)Lfw7;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ldr4;

    .line 348
    .line 349
    invoke-virtual {v4, v3}, Ldr4;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    new-instance v7, Lt47;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    sub-int/2addr v10, v4

    .line 372
    invoke-direct {v7, v3, v8, v9, v10}, La4;-><init>(Ljava/lang/String;[BII)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v7}, Lvv7;->d(Lkw7;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lvv7;->g()V

    .line 379
    .line 380
    .line 381
    :cond_f
    iget-object v3, v0, Lcw7;->p:Lvk6;

    .line 382
    .line 383
    iget-wide v7, v3, Lvk6;->i:J

    .line 384
    .line 385
    sget-object v4, Lds5;->g:Ltw7;

    .line 386
    .line 387
    invoke-virtual {v1, v4}, Lvv7;->c(Ltw7;)Lkw7;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    if-eqz v9, :cond_11

    .line 392
    .line 393
    invoke-virtual {v1, v4}, Lvv7;->c(Ltw7;)Lkw7;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    if-eqz v10, :cond_10

    .line 398
    .line 399
    invoke-virtual {v1, v4}, Lvv7;->e(Ltw7;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Lvv7;->g()V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_10
    invoke-static {}, Ldk0;->a()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_11
    :goto_5
    instance-of v4, v9, Lds5;

    .line 411
    .line 412
    if-eqz v4, :cond_12

    .line 413
    .line 414
    check-cast v9, Lds5;

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_12
    const/4 v9, 0x0

    .line 418
    :goto_6
    const/4 v4, 0x0

    .line 419
    if-eqz v9, :cond_13

    .line 420
    .line 421
    iget-short v10, v9, Lds5;->b:S

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_13
    move v10, v4

    .line 425
    :goto_7
    const/4 v13, 0x1

    .line 426
    const/16 v14, 0x1e

    .line 427
    .line 428
    if-gt v10, v13, :cond_14

    .line 429
    .line 430
    if-eqz v9, :cond_17

    .line 431
    .line 432
    iget-boolean v15, v9, Lds5;->d:Z

    .line 433
    .line 434
    if-nez v15, :cond_17

    .line 435
    .line 436
    :cond_14
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    add-int/2addr v15, v14

    .line 441
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 442
    .line 443
    .line 444
    move-result v16

    .line 445
    sub-int v15, v15, v16

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    if-eqz v16, :cond_15

    .line 452
    .line 453
    move-object/from16 v13, v16

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_15
    move-object v13, v2

    .line 457
    :goto_8
    array-length v13, v13

    .line 458
    add-int/2addr v15, v13

    .line 459
    neg-long v11, v7

    .line 460
    int-to-long v14, v15

    .line 461
    sub-long/2addr v11, v14

    .line 462
    const-wide/16 v14, 0x6

    .line 463
    .line 464
    sub-long/2addr v11, v14

    .line 465
    add-int/lit8 v14, v10, -0x1

    .line 466
    .line 467
    int-to-long v14, v14

    .line 468
    and-long/2addr v11, v14

    .line 469
    long-to-int v11, v11

    .line 470
    new-instance v12, Lds5;

    .line 471
    .line 472
    if-eqz v9, :cond_16

    .line 473
    .line 474
    iget-boolean v9, v9, Lds5;->d:Z

    .line 475
    .line 476
    if-eqz v9, :cond_16

    .line 477
    .line 478
    const/4 v9, 0x1

    .line 479
    goto :goto_9

    .line 480
    :cond_16
    move v9, v4

    .line 481
    :goto_9
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    if-ltz v10, :cond_26

    .line 485
    .line 486
    const/16 v14, 0x7fff

    .line 487
    .line 488
    if-gt v10, v14, :cond_26

    .line 489
    .line 490
    if-ltz v11, :cond_25

    .line 491
    .line 492
    int-to-short v10, v10

    .line 493
    iput-short v10, v12, Lds5;->b:S

    .line 494
    .line 495
    iput-boolean v9, v12, Lds5;->d:Z

    .line 496
    .line 497
    iput v11, v12, Lds5;->e:I

    .line 498
    .line 499
    invoke-virtual {v1, v12}, Lvv7;->d(Lkw7;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lvv7;->g()V

    .line 503
    .line 504
    .line 505
    :cond_17
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v9, :cond_18

    .line 510
    .line 511
    move-object v2, v9

    .line 512
    :cond_18
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    sub-int/2addr v9, v10

    .line 521
    add-int/lit8 v10, v9, 0x1e

    .line 522
    .line 523
    array-length v11, v2

    .line 524
    add-int/2addr v11, v10

    .line 525
    new-array v11, v11, [B

    .line 526
    .line 527
    sget-object v12, Lcw7;->G:[B

    .line 528
    .line 529
    const/4 v14, 0x4

    .line 530
    invoke-static {v12, v4, v11, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 531
    .line 532
    .line 533
    iget v12, v1, Lvv7;->b:I

    .line 534
    .line 535
    if-ne v12, v5, :cond_19

    .line 536
    .line 537
    const/4 v15, 0x1

    .line 538
    goto :goto_a

    .line 539
    :cond_19
    move v15, v4

    .line 540
    :goto_a
    sget-object v13, Lov7;->i:Ltw7;

    .line 541
    .line 542
    move/from16 v17, v4

    .line 543
    .line 544
    invoke-virtual {v1, v13}, Lvv7;->c(Ltw7;)Lkw7;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    instance-of v4, v4, Lov7;

    .line 549
    .line 550
    if-eqz v4, :cond_1a

    .line 551
    .line 552
    const/16 v4, 0x2d

    .line 553
    .line 554
    :goto_b
    const/4 v14, 0x4

    .line 555
    goto :goto_d

    .line 556
    :cond_1a
    if-eqz v15, :cond_1b

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_1b
    if-ne v12, v5, :cond_1c

    .line 560
    .line 561
    :goto_c
    const/16 v4, 0x14

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_1c
    const/16 v4, 0xa

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :goto_d
    invoke-static {v4, v11, v14}, Ltw7;->d(I[BI)V

    .line 568
    .line 569
    .line 570
    if-eqz v15, :cond_1d

    .line 571
    .line 572
    move v4, v5

    .line 573
    goto :goto_e

    .line 574
    :cond_1d
    move/from16 v4, v17

    .line 575
    .line 576
    :goto_e
    iget-boolean v14, v0, Lcw7;->x:Z

    .line 577
    .line 578
    if-eqz v14, :cond_1e

    .line 579
    .line 580
    const/16 v14, 0x800

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_1e
    move/from16 v14, v17

    .line 584
    .line 585
    :goto_f
    or-int/2addr v4, v14

    .line 586
    or-int/lit8 v4, v4, 0x0

    .line 587
    .line 588
    or-int/lit8 v4, v4, 0x0

    .line 589
    .line 590
    const/4 v14, 0x6

    .line 591
    invoke-static {v4, v11, v14}, Ltw7;->d(I[BI)V

    .line 592
    .line 593
    .line 594
    invoke-static {v12, v11, v5}, Ltw7;->d(I[BI)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Lvv7;->getTime()J

    .line 598
    .line 599
    .line 600
    move-result-wide v14

    .line 601
    invoke-static {v14, v15}, Lww7;->d(J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v14

    .line 605
    const/16 v4, 0xa

    .line 606
    .line 607
    const/4 v5, 0x4

    .line 608
    invoke-static {v14, v15, v11, v4, v5}, Lby3;->l(J[BII)V

    .line 609
    .line 610
    .line 611
    const/16 v4, 0xe

    .line 612
    .line 613
    sget-object v14, Lcw7;->E:[B

    .line 614
    .line 615
    const/16 v15, 0x8

    .line 616
    .line 617
    if-eq v12, v15, :cond_1f

    .line 618
    .line 619
    move-object v15, v6

    .line 620
    move-wide/from16 v18, v7

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    invoke-static {v6, v7, v11, v4, v5}, Lby3;->l(J[BII)V

    .line 627
    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_1f
    move-object v15, v6

    .line 631
    move-wide/from16 v18, v7

    .line 632
    .line 633
    move/from16 v6, v17

    .line 634
    .line 635
    invoke-static {v14, v6, v11, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 636
    .line 637
    .line 638
    :goto_10
    iget-object v4, v0, Lcw7;->g:Lp01;

    .line 639
    .line 640
    iget-object v4, v4, Lp01;->d:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v4, Lvv7;

    .line 643
    .line 644
    invoke-virtual {v4, v13}, Lvv7;->c(Ltw7;)Lkw7;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    instance-of v4, v4, Lov7;

    .line 649
    .line 650
    const/16 v6, 0x16

    .line 651
    .line 652
    const/16 v7, 0x12

    .line 653
    .line 654
    if-eqz v4, :cond_20

    .line 655
    .line 656
    move-object v8, v3

    .line 657
    const-wide v3, 0xffffffffL

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    invoke-static {v3, v4, v11, v7, v5}, Lby3;->l(J[BII)V

    .line 663
    .line 664
    .line 665
    invoke-static {v3, v4, v11, v6, v5}, Lby3;->l(J[BII)V

    .line 666
    .line 667
    .line 668
    :goto_11
    const/4 v3, 0x0

    .line 669
    goto :goto_13

    .line 670
    :cond_20
    move-object v8, v3

    .line 671
    const/16 v3, 0x8

    .line 672
    .line 673
    if-eq v12, v3, :cond_23

    .line 674
    .line 675
    invoke-static {v12}, Lrw7;->isZstd(I)Z

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    if-nez v3, :cond_22

    .line 680
    .line 681
    sget-object v3, Lrw7;->XZ:Lrw7;

    .line 682
    .line 683
    invoke-virtual {v3}, Lrw7;->getCode()I

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-ne v12, v3, :cond_21

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_21
    iget-wide v3, v1, Lvv7;->d:J

    .line 691
    .line 692
    invoke-static {v3, v4, v11, v7, v5}, Lby3;->l(J[BII)V

    .line 693
    .line 694
    .line 695
    iget-wide v3, v1, Lvv7;->d:J

    .line 696
    .line 697
    invoke-static {v3, v4, v11, v6, v5}, Lby3;->l(J[BII)V

    .line 698
    .line 699
    .line 700
    goto :goto_11

    .line 701
    :cond_22
    :goto_12
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 702
    .line 703
    .line 704
    move-result-wide v3

    .line 705
    invoke-static {v3, v4, v11, v7, v5}, Lby3;->l(J[BII)V

    .line 706
    .line 707
    .line 708
    iget-wide v3, v1, Lvv7;->d:J

    .line 709
    .line 710
    invoke-static {v3, v4, v11, v6, v5}, Lby3;->l(J[BII)V

    .line 711
    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_23
    const/4 v3, 0x0

    .line 715
    invoke-static {v14, v3, v11, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 716
    .line 717
    .line 718
    invoke-static {v14, v3, v11, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 719
    .line 720
    .line 721
    :goto_13
    const/16 v4, 0x1a

    .line 722
    .line 723
    invoke-static {v9, v11, v4}, Ltw7;->d(I[BI)V

    .line 724
    .line 725
    .line 726
    array-length v4, v2

    .line 727
    const/16 v5, 0x1c

    .line 728
    .line 729
    invoke-static {v4, v11, v5}, Ltw7;->d(I[BI)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->array()[B

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    const/16 v13, 0x1e

    .line 741
    .line 742
    invoke-static {v4, v5, v11, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 743
    .line 744
    .line 745
    array-length v4, v2

    .line 746
    invoke-static {v2, v3, v11, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 747
    .line 748
    .line 749
    new-instance v2, Law7;

    .line 750
    .line 751
    iget v4, v1, Lvv7;->b:I

    .line 752
    .line 753
    const/16 v15, 0x8

    .line 754
    .line 755
    if-ne v4, v15, :cond_24

    .line 756
    .line 757
    const/4 v4, 0x1

    .line 758
    :goto_14
    move-wide/from16 v5, v18

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_24
    move v4, v3

    .line 762
    goto :goto_14

    .line 763
    :goto_15
    invoke-direct {v2, v5, v6, v4}, Law7;-><init>(JZ)V

    .line 764
    .line 765
    .line 766
    iget-object v3, v0, Lcw7;->t:Ljava/util/HashMap;

    .line 767
    .line 768
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    iget-object v1, v0, Lcw7;->g:Lp01;

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v11}, Lcw7;->b0([B)V

    .line 777
    .line 778
    .line 779
    iget-object v0, v0, Lcw7;->g:Lp01;

    .line 780
    .line 781
    iget-wide v1, v8, Lvk6;->i:J

    .line 782
    .line 783
    iput-wide v1, v0, Lp01;->b:J

    .line 784
    .line 785
    return-void

    .line 786
    :cond_25
    const-string v0, "Padding must not be negative, was: "

    .line 787
    .line 788
    invoke-static {v11, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_26
    const-string v0, "Alignment must be between 0 and 0x7fff, was: "

    .line 797
    .line 798
    invoke-static {v10, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    return-void

    .line 806
    :cond_27
    new-instance v1, Lqv7;

    .line 807
    .line 808
    iget-object v0, v0, Lcw7;->g:Lp01;

    .line 809
    .line 810
    iget-object v0, v0, Lp01;->d:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lvv7;

    .line 813
    .line 814
    invoke-virtual {v0}, Lvv7;->getName()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    new-instance v2, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    const-string v0, "\'s size exceeds the limit of 4GByte."

    .line 827
    .line 828
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v1

    .line 839
    :cond_28
    const-string v0, "Stream has already been finished"

    .line 840
    .line 841
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-void
.end method

.method public final b0([B)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcw7;->p:Lvk6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    array-length v1, p1

    .line 8
    invoke-virtual {p0, v0, p1, v1}, Lvk6;->c(I[BI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lcw7;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final c0([B)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    iget-object p0, p0, Lcw7;->p:Lvk6;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, v1}, Lvk6;->q(I[BI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcw7;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcw7;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcw7;->c()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :goto_1
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcw7;->c()V

    .line 24
    .line 25
    .line 26
    :cond_2
    throw v0
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcw7;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_f

    .line 6
    .line 7
    iget-object v1, v0, Lcw7;->g:Lp01;

    .line 8
    .line 9
    if-eqz v1, :cond_e

    .line 10
    .line 11
    sget-object v1, Lby3;->a:[B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, v2}, Lcw7;->write([BII)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcw7;->g:Lp01;

    .line 18
    .line 19
    iget-object v1, v1, Lp01;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lvv7;

    .line 22
    .line 23
    iget v1, v1, Lvv7;->b:I

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    iget-object v4, v0, Lcw7;->p:Lvk6;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iget-object v1, v4, Lvk6;->b:Ljava/util/zip/Deflater;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finish()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->finished()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v4, Lvk6;->b:Ljava/util/zip/Deflater;

    .line 43
    .line 44
    iget-object v6, v4, Lvk6;->k:[B

    .line 45
    .line 46
    array-length v7, v6

    .line 47
    invoke-virtual {v5, v6, v2, v7}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lez v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, v2, v6, v5}, Lvk6;->c(I[BI)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-wide v1, v4, Lvk6;->i:J

    .line 58
    .line 59
    iget-object v5, v4, Lvk6;->d:Ljava/util/zip/CRC32;

    .line 60
    .line 61
    iget-object v6, v0, Lcw7;->g:Lp01;

    .line 62
    .line 63
    iget-wide v6, v6, Lp01;->b:J

    .line 64
    .line 65
    sub-long/2addr v1, v6

    .line 66
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    iget-object v8, v0, Lcw7;->g:Lp01;

    .line 71
    .line 72
    iget-wide v9, v4, Lvk6;->g:J

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v8, v8, Lp01;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v8, Lvv7;

    .line 80
    .line 81
    sget-object v11, Lpv7;->AsNeeded:Lpv7;

    .line 82
    .line 83
    iget-object v12, v0, Lcw7;->A:Lpv7;

    .line 84
    .line 85
    if-ne v12, v11, :cond_3

    .line 86
    .line 87
    iget v11, v8, Lvv7;->b:I

    .line 88
    .line 89
    if-ne v11, v3, :cond_3

    .line 90
    .line 91
    iget-wide v13, v8, Lvv7;->d:J

    .line 92
    .line 93
    const-wide/16 v15, -0x1

    .line 94
    .line 95
    cmp-long v11, v13, v15

    .line 96
    .line 97
    if-eqz v11, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object v12, Lpv7;->Never:Lpv7;

    .line 101
    .line 102
    :cond_3
    :goto_1
    iget v11, v8, Lvv7;->b:I

    .line 103
    .line 104
    if-ne v11, v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v8, v9, v10}, Lvv7;->setSize(J)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v0, Lcw7;->g:Lp01;

    .line 110
    .line 111
    iget-object v8, v8, Lp01;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v8, Lvv7;

    .line 114
    .line 115
    invoke-virtual {v8, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcw7;->g:Lp01;

    .line 119
    .line 120
    iget-object v1, v1, Lp01;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lvv7;

    .line 123
    .line 124
    invoke-virtual {v1, v6, v7}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_4
    invoke-static {v11}, Lrw7;->isZstd(I)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_8

    .line 134
    .line 135
    sget-object v8, Lrw7;->XZ:Lrw7;

    .line 136
    .line 137
    invoke-virtual {v8}, Lrw7;->getCode()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-ne v11, v8, :cond_5

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_5
    iget-object v8, v0, Lcw7;->g:Lp01;

    .line 146
    .line 147
    iget-object v8, v8, Lp01;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v8, Lvv7;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    cmp-long v8, v8, v6

    .line 156
    .line 157
    const-string v9, " instead of "

    .line 158
    .line 159
    const-string v10, ": "

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    iget-object v6, v0, Lcw7;->g:Lp01;

    .line 164
    .line 165
    iget-object v6, v6, Lp01;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Lvv7;

    .line 168
    .line 169
    iget-wide v6, v6, Lvv7;->d:J

    .line 170
    .line 171
    cmp-long v6, v6, v1

    .line 172
    .line 173
    if-nez v6, :cond_6

    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_6
    new-instance v3, Ljava/util/zip/ZipException;

    .line 178
    .line 179
    iget-object v4, v0, Lcw7;->g:Lp01;

    .line 180
    .line 181
    iget-object v4, v4, Lp01;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lvv7;

    .line 184
    .line 185
    invoke-virtual {v4}, Lvv7;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v0, v0, Lcw7;->g:Lp01;

    .line 190
    .line 191
    iget-object v0, v0, Lp01;->d:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lvv7;

    .line 194
    .line 195
    iget-wide v5, v0, Lvv7;->d:J

    .line 196
    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v7, "Bad size for entry "

    .line 200
    .line 201
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {v3, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v3

    .line 227
    :cond_7
    new-instance v1, Ljava/util/zip/ZipException;

    .line 228
    .line 229
    iget-object v2, v0, Lcw7;->g:Lp01;

    .line 230
    .line 231
    iget-object v2, v2, Lp01;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lvv7;

    .line 234
    .line 235
    invoke-virtual {v2}, Lvv7;->getName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v0, v0, Lcw7;->g:Lp01;

    .line 240
    .line 241
    iget-object v0, v0, Lp01;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lvv7;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v5, "Bad CRC checksum for entry "

    .line 260
    .line 261
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v1

    .line 287
    :cond_8
    :goto_2
    iget-object v8, v0, Lcw7;->g:Lp01;

    .line 288
    .line 289
    iget-object v8, v8, Lp01;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Lvv7;

    .line 292
    .line 293
    invoke-virtual {v8, v1, v2}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lcw7;->g:Lp01;

    .line 297
    .line 298
    iget-object v1, v1, Lp01;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lvv7;

    .line 301
    .line 302
    invoke-virtual {v1, v6, v7}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 303
    .line 304
    .line 305
    :goto_3
    iget-object v1, v0, Lcw7;->g:Lp01;

    .line 306
    .line 307
    iget-object v1, v1, Lp01;->d:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lvv7;

    .line 310
    .line 311
    sget-object v2, Lpv7;->Always:Lpv7;

    .line 312
    .line 313
    if-eq v12, v2, :cond_9

    .line 314
    .line 315
    sget-object v2, Lpv7;->AlwaysWithCompatibility:Lpv7;

    .line 316
    .line 317
    if-eq v12, v2, :cond_9

    .line 318
    .line 319
    iget-wide v6, v1, Lvv7;->d:J

    .line 320
    .line 321
    const-wide v8, 0xffffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    cmp-long v2, v6, v8

    .line 327
    .line 328
    if-gez v2, :cond_9

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    cmp-long v1, v1, v8

    .line 335
    .line 336
    if-ltz v1, :cond_a

    .line 337
    .line 338
    :cond_9
    sget-object v1, Lpv7;->Never:Lpv7;

    .line 339
    .line 340
    if-eq v12, v1, :cond_d

    .line 341
    .line 342
    :cond_a
    iget-object v1, v0, Lcw7;->g:Lp01;

    .line 343
    .line 344
    iget-object v1, v1, Lp01;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lvv7;

    .line 347
    .line 348
    iget v2, v1, Lvv7;->b:I

    .line 349
    .line 350
    if-ne v2, v3, :cond_c

    .line 351
    .line 352
    sget-object v2, Lcw7;->H:[B

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Lcw7;->b0([B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 358
    .line 359
    .line 360
    move-result-wide v2

    .line 361
    invoke-static {v2, v3}, Lqw7;->a(J)[B

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v0, v2}, Lcw7;->b0([B)V

    .line 366
    .line 367
    .line 368
    sget-object v2, Lov7;->i:Ltw7;

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lvv7;->c(Ltw7;)Lkw7;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    instance-of v2, v2, Lov7;

    .line 375
    .line 376
    if-nez v2, :cond_b

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-static {v2, v3}, Lqw7;->a(J)[B

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v0, v2}, Lcw7;->b0([B)V

    .line 387
    .line 388
    .line 389
    iget-wide v1, v1, Lvv7;->d:J

    .line 390
    .line 391
    invoke-static {v1, v2}, Lqw7;->a(J)[B

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v0, v1}, Lcw7;->b0([B)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_b
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    invoke-static {v2, v3}, Lew7;->a(J)[B

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Lcw7;->b0([B)V

    .line 408
    .line 409
    .line 410
    iget-wide v1, v1, Lvv7;->d:J

    .line 411
    .line 412
    invoke-static {v1, v2}, Lew7;->a(J)[B

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Lcw7;->b0([B)V

    .line 417
    .line 418
    .line 419
    :cond_c
    :goto_4
    const/4 v1, 0x0

    .line 420
    iput-object v1, v0, Lcw7;->g:Lp01;

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->reset()V

    .line 423
    .line 424
    .line 425
    iget-object v0, v4, Lvk6;->b:Ljava/util/zip/Deflater;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    .line 428
    .line 429
    .line 430
    const-wide/16 v0, 0x0

    .line 431
    .line 432
    iput-wide v0, v4, Lvk6;->g:J

    .line 433
    .line 434
    iput-wide v0, v4, Lvk6;->e:J

    .line 435
    .line 436
    return-void

    .line 437
    :cond_d
    new-instance v1, Lqv7;

    .line 438
    .line 439
    iget-object v0, v0, Lcw7;->g:Lp01;

    .line 440
    .line 441
    iget-object v0, v0, Lp01;->d:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lvv7;

    .line 444
    .line 445
    invoke-virtual {v0}, Lvv7;->getName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v0, "\'s size exceeds the limit of 4GByte."

    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-direct {v1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v1

    .line 470
    :cond_e
    const-string v0, "No current entry to close"

    .line 471
    .line 472
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_f
    const-string v0, "Stream has already been finished"

    .line 477
    .line 478
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public final r()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-boolean v3, v0, Lcw7;->e:Z

    .line 9
    .line 10
    if-nez v3, :cond_28

    .line 11
    .line 12
    iget-object v3, v0, Lcw7;->g:Lp01;

    .line 13
    .line 14
    if-nez v3, :cond_27

    .line 15
    .line 16
    iget-object v3, v0, Lcw7;->p:Lvk6;

    .line 17
    .line 18
    iget-wide v4, v3, Lvk6;->i:J

    .line 19
    .line 20
    iput-wide v4, v0, Lcw7;->q:J

    .line 21
    .line 22
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    const v7, 0x11170

    .line 25
    .line 26
    .line 27
    invoke-direct {v6, v7}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iget-object v7, v0, Lcw7;->n:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    move v9, v1

    .line 37
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    iget-object v11, v0, Lcw7;->w:Ldr4;

    .line 42
    .line 43
    const/16 v16, 0x2d

    .line 44
    .line 45
    const-string v14, "Archive\'s size exceeds the limit of 4GByte."

    .line 46
    .line 47
    iget-object v1, v0, Lcw7;->t:Ljava/util/HashMap;

    .line 48
    .line 49
    const-wide v20, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    iget-object v12, v0, Lcw7;->A:Lpv7;

    .line 55
    .line 56
    if-eqz v10, :cond_1c

    .line 57
    .line 58
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lvv7;

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Law7;

    .line 69
    .line 70
    const/16 v22, 0x1

    .line 71
    .line 72
    sget-object v13, Lov7;->i:Ltw7;

    .line 73
    .line 74
    invoke-virtual {v10, v13}, Lvv7;->c(Ltw7;)Lkw7;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    instance-of v13, v13, Lov7;

    .line 79
    .line 80
    if-nez v13, :cond_1

    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 83
    .line 84
    .line 85
    move-result-wide v23

    .line 86
    cmp-long v13, v23, v20

    .line 87
    .line 88
    if-gez v13, :cond_1

    .line 89
    .line 90
    move-wide/from16 v23, v4

    .line 91
    .line 92
    iget-wide v4, v10, Lvv7;->d:J

    .line 93
    .line 94
    cmp-long v4, v4, v20

    .line 95
    .line 96
    if-gez v4, :cond_2

    .line 97
    .line 98
    iget-wide v4, v1, Law7;->a:J

    .line 99
    .line 100
    cmp-long v4, v4, v20

    .line 101
    .line 102
    if-gez v4, :cond_2

    .line 103
    .line 104
    sget-object v4, Lpv7;->Always:Lpv7;

    .line 105
    .line 106
    if-eq v12, v4, :cond_2

    .line 107
    .line 108
    sget-object v4, Lpv7;->AlwaysWithCompatibility:Lpv7;

    .line 109
    .line 110
    if-ne v12, v4, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const/4 v4, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move-wide/from16 v23, v4

    .line 116
    .line 117
    :cond_2
    :goto_1
    move/from16 v4, v22

    .line 118
    .line 119
    :goto_2
    if-eqz v4, :cond_4

    .line 120
    .line 121
    sget-object v5, Lpv7;->Never:Lpv7;

    .line 122
    .line 123
    if-eq v12, v5, :cond_3

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    new-instance v0, Lqv7;

    .line 127
    .line 128
    invoke-direct {v0, v14}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    :goto_3
    iget-wide v13, v1, Law7;->a:J

    .line 133
    .line 134
    iget-boolean v5, v1, Law7;->b:Z

    .line 135
    .line 136
    if-eqz v4, :cond_e

    .line 137
    .line 138
    invoke-virtual {v0, v10}, Lcw7;->I(Lvv7;)Lov7;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 143
    .line 144
    .line 145
    move-result-wide v25

    .line 146
    cmp-long v25, v25, v20

    .line 147
    .line 148
    if-gez v25, :cond_6

    .line 149
    .line 150
    move/from16 v25, v4

    .line 151
    .line 152
    move/from16 v26, v5

    .line 153
    .line 154
    iget-wide v4, v10, Lvv7;->d:J

    .line 155
    .line 156
    cmp-long v4, v4, v20

    .line 157
    .line 158
    if-gez v4, :cond_7

    .line 159
    .line 160
    sget-object v4, Lpv7;->Always:Lpv7;

    .line 161
    .line 162
    if-eq v12, v4, :cond_7

    .line 163
    .line 164
    sget-object v4, Lpv7;->AlwaysWithCompatibility:Lpv7;

    .line 165
    .line 166
    if-ne v12, v4, :cond_5

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    const/4 v4, 0x0

    .line 170
    iput-object v4, v15, Lov7;->d:Lew7;

    .line 171
    .line 172
    iput-object v4, v15, Lov7;->b:Lew7;

    .line 173
    .line 174
    move-object v5, v7

    .line 175
    move-object/from16 v27, v8

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    move/from16 v25, v4

    .line 179
    .line 180
    move/from16 v26, v5

    .line 181
    .line 182
    :cond_7
    :goto_4
    new-instance v4, Lew7;

    .line 183
    .line 184
    move-object v5, v7

    .line 185
    move-object/from16 v27, v8

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    invoke-direct {v4, v7, v8}, Lew7;-><init>(J)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v15, Lov7;->d:Lew7;

    .line 195
    .line 196
    new-instance v4, Lew7;

    .line 197
    .line 198
    iget-wide v7, v10, Lvv7;->d:J

    .line 199
    .line 200
    invoke-direct {v4, v7, v8}, Lew7;-><init>(J)V

    .line 201
    .line 202
    .line 203
    iput-object v4, v15, Lov7;->b:Lew7;

    .line 204
    .line 205
    :goto_5
    cmp-long v4, v13, v20

    .line 206
    .line 207
    if-gez v4, :cond_9

    .line 208
    .line 209
    sget-object v4, Lpv7;->Always:Lpv7;

    .line 210
    .line 211
    if-ne v12, v4, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    const/4 v4, 0x0

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    :goto_6
    move/from16 v4, v22

    .line 217
    .line 218
    :goto_7
    sget-object v7, Lpv7;->Always:Lpv7;

    .line 219
    .line 220
    if-ne v12, v7, :cond_a

    .line 221
    .line 222
    move/from16 v7, v22

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    const/4 v7, 0x0

    .line 226
    :goto_8
    if-nez v4, :cond_b

    .line 227
    .line 228
    if-eqz v7, :cond_c

    .line 229
    .line 230
    :cond_b
    new-instance v4, Lew7;

    .line 231
    .line 232
    invoke-direct {v4, v13, v14}, Lew7;-><init>(J)V

    .line 233
    .line 234
    .line 235
    iput-object v4, v15, Lov7;->e:Lew7;

    .line 236
    .line 237
    :cond_c
    if-eqz v7, :cond_d

    .line 238
    .line 239
    new-instance v4, Lqw7;

    .line 240
    .line 241
    const-wide/16 v7, 0x0

    .line 242
    .line 243
    invoke-direct {v4, v7, v8}, Lqw7;-><init>(J)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v15, Lov7;->g:Lqw7;

    .line 247
    .line 248
    :cond_d
    invoke-virtual {v10}, Lvv7;->g()V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_e
    move/from16 v25, v4

    .line 253
    .line 254
    move/from16 v26, v5

    .line 255
    .line 256
    move-object v5, v7

    .line 257
    move-object/from16 v27, v8

    .line 258
    .line 259
    :goto_9
    invoke-virtual {v0, v10}, Lcw7;->E(Lvv7;)Lfw7;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v10}, Lvv7;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v4, Ldr4;

    .line 268
    .line 269
    invoke-virtual {v4, v7}, Ldr4;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v10}, Lvv7;->b()[B

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    array-length v8, v7

    .line 278
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-nez v13, :cond_f

    .line 283
    .line 284
    const-string v13, ""

    .line 285
    .line 286
    :cond_f
    invoke-virtual {v0, v10}, Lcw7;->E(Lvv7;)Lfw7;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Ldr4;

    .line 291
    .line 292
    invoke-virtual {v14, v13}, Ldr4;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    sub-int/2addr v14, v15

    .line 305
    invoke-virtual {v13}, Ljava/nio/Buffer;->limit()I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    .line 310
    .line 311
    .line 312
    move-result v28

    .line 313
    sub-int v15, v15, v28

    .line 314
    .line 315
    move-object/from16 v28, v4

    .line 316
    .line 317
    add-int/lit8 v4, v14, 0x2e

    .line 318
    .line 319
    move-object/from16 v29, v5

    .line 320
    .line 321
    add-int v5, v4, v8

    .line 322
    .line 323
    move/from16 v30, v9

    .line 324
    .line 325
    add-int v9, v5, v15

    .line 326
    .line 327
    new-array v9, v9, [B

    .line 328
    .line 329
    move-object/from16 v31, v13

    .line 330
    .line 331
    sget-object v13, Lcw7;->I:[B

    .line 332
    .line 333
    move-object/from16 v32, v2

    .line 334
    .line 335
    move-object/from16 v33, v3

    .line 336
    .line 337
    const/4 v2, 0x4

    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-static {v13, v3, v9, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 340
    .line 341
    .line 342
    iget v3, v10, Lvv7;->e:I

    .line 343
    .line 344
    const/16 v13, 0x8

    .line 345
    .line 346
    shl-int/2addr v3, v13

    .line 347
    iget-boolean v13, v0, Lcw7;->z:Z

    .line 348
    .line 349
    if-nez v13, :cond_10

    .line 350
    .line 351
    const/16 v13, 0x14

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_10
    move/from16 v13, v16

    .line 355
    .line 356
    :goto_a
    or-int/2addr v3, v13

    .line 357
    const/4 v13, 0x4

    .line 358
    invoke-static {v3, v9, v13}, Ltw7;->d(I[BI)V

    .line 359
    .line 360
    .line 361
    iget v3, v10, Lvv7;->b:I

    .line 362
    .line 363
    invoke-virtual {v10}, Lvv7;->getName()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    invoke-virtual {v11, v13}, Ldr4;->b(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    const/16 v11, 0xa

    .line 371
    .line 372
    if-eqz v25, :cond_11

    .line 373
    .line 374
    move/from16 v13, v16

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_11
    if-eqz v26, :cond_12

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_12
    const/16 v13, 0x8

    .line 381
    .line 382
    if-ne v3, v13, :cond_13

    .line 383
    .line 384
    :goto_b
    const/16 v13, 0x14

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_13
    move v13, v11

    .line 388
    :goto_c
    const/4 v2, 0x6

    .line 389
    invoke-static {v13, v9, v2}, Ltw7;->d(I[BI)V

    .line 390
    .line 391
    .line 392
    if-eqz v26, :cond_14

    .line 393
    .line 394
    const/16 v2, 0x8

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_14
    const/4 v2, 0x0

    .line 398
    :goto_d
    iget-boolean v13, v0, Lcw7;->x:Z

    .line 399
    .line 400
    if-eqz v13, :cond_15

    .line 401
    .line 402
    const/16 v13, 0x800

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_15
    const/4 v13, 0x0

    .line 406
    :goto_e
    or-int/2addr v2, v13

    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    or-int/lit8 v2, v2, 0x0

    .line 410
    .line 411
    or-int/lit8 v2, v2, 0x0

    .line 412
    .line 413
    const/16 v13, 0x8

    .line 414
    .line 415
    invoke-static {v2, v9, v13}, Ltw7;->d(I[BI)V

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v9, v11}, Ltw7;->d(I[BI)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10}, Lvv7;->getTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    const/16 v11, 0xc

    .line 426
    .line 427
    invoke-static {v2, v3}, Lww7;->d(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    const/4 v13, 0x4

    .line 432
    invoke-static {v2, v3, v9, v11, v13}, Lby3;->l(J[BII)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    const/16 v11, 0x10

    .line 440
    .line 441
    invoke-static {v2, v3, v9, v11, v13}, Lby3;->l(J[BII)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    cmp-long v2, v2, v20

    .line 449
    .line 450
    if-gez v2, :cond_18

    .line 451
    .line 452
    move v2, v4

    .line 453
    iget-wide v3, v10, Lvv7;->d:J

    .line 454
    .line 455
    cmp-long v3, v3, v20

    .line 456
    .line 457
    if-gez v3, :cond_17

    .line 458
    .line 459
    sget-object v3, Lpv7;->Always:Lpv7;

    .line 460
    .line 461
    if-eq v12, v3, :cond_17

    .line 462
    .line 463
    sget-object v3, Lpv7;->AlwaysWithCompatibility:Lpv7;

    .line 464
    .line 465
    if-ne v12, v3, :cond_16

    .line 466
    .line 467
    move-wide/from16 v3, v20

    .line 468
    .line 469
    const/16 v10, 0x18

    .line 470
    .line 471
    const/4 v11, 0x4

    .line 472
    const/16 v13, 0x14

    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_16
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    const/4 v11, 0x4

    .line 480
    const/16 v13, 0x14

    .line 481
    .line 482
    invoke-static {v3, v4, v9, v13, v11}, Lby3;->l(J[BII)V

    .line 483
    .line 484
    .line 485
    iget-wide v3, v10, Lvv7;->d:J

    .line 486
    .line 487
    const/16 v10, 0x18

    .line 488
    .line 489
    invoke-static {v3, v4, v9, v10, v11}, Lby3;->l(J[BII)V

    .line 490
    .line 491
    .line 492
    goto :goto_11

    .line 493
    :cond_17
    :goto_f
    const/16 v10, 0x18

    .line 494
    .line 495
    const/4 v11, 0x4

    .line 496
    const/16 v13, 0x14

    .line 497
    .line 498
    move-wide/from16 v3, v20

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_18
    move v2, v4

    .line 502
    goto :goto_f

    .line 503
    :goto_10
    invoke-static {v3, v4, v9, v13, v11}, Lby3;->l(J[BII)V

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v4, v9, v10, v11}, Lby3;->l(J[BII)V

    .line 507
    .line 508
    .line 509
    :goto_11
    const/16 v3, 0x1c

    .line 510
    .line 511
    invoke-static {v14, v9, v3}, Ltw7;->d(I[BI)V

    .line 512
    .line 513
    .line 514
    const/16 v3, 0x1e

    .line 515
    .line 516
    invoke-static {v8, v9, v3}, Ltw7;->d(I[BI)V

    .line 517
    .line 518
    .line 519
    const/16 v3, 0x20

    .line 520
    .line 521
    invoke-static {v15, v9, v3}, Ltw7;->d(I[BI)V

    .line 522
    .line 523
    .line 524
    sget-object v3, Lcw7;->D:[B

    .line 525
    .line 526
    const/16 v4, 0x22

    .line 527
    .line 528
    const/4 v10, 0x2

    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-static {v3, v11, v9, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 531
    .line 532
    .line 533
    const/16 v3, 0x24

    .line 534
    .line 535
    invoke-static {v11, v9, v3}, Ltw7;->d(I[BI)V

    .line 536
    .line 537
    .line 538
    const/16 v3, 0x26

    .line 539
    .line 540
    const-wide/16 v10, 0x0

    .line 541
    .line 542
    const/4 v13, 0x4

    .line 543
    invoke-static {v10, v11, v9, v3, v13}, Lby3;->l(J[BII)V

    .line 544
    .line 545
    .line 546
    iget-wide v3, v1, Law7;->a:J

    .line 547
    .line 548
    const-wide v10, 0xffffffffL

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    cmp-long v1, v3, v10

    .line 554
    .line 555
    const/16 v13, 0x2a

    .line 556
    .line 557
    if-gez v1, :cond_19

    .line 558
    .line 559
    sget-object v1, Lpv7;->Always:Lpv7;

    .line 560
    .line 561
    if-ne v12, v1, :cond_1a

    .line 562
    .line 563
    :cond_19
    const/4 v1, 0x4

    .line 564
    goto :goto_12

    .line 565
    :cond_1a
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    const/4 v1, 0x4

    .line 570
    invoke-static {v3, v4, v9, v13, v1}, Lby3;->l(J[BII)V

    .line 571
    .line 572
    .line 573
    goto :goto_13

    .line 574
    :goto_12
    invoke-static {v10, v11, v9, v13, v1}, Lby3;->l(J[BII)V

    .line 575
    .line 576
    .line 577
    :goto_13
    invoke-virtual/range {v28 .. v28}, Ljava/nio/ByteBuffer;->array()[B

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual/range {v28 .. v28}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const/16 v4, 0x2e

    .line 586
    .line 587
    invoke-static {v1, v3, v9, v4, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 588
    .line 589
    .line 590
    const/4 v3, 0x0

    .line 591
    invoke-static {v7, v3, v9, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->array()[B

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual/range {v31 .. v31}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-static {v1, v2, v9, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v9}, Ljava/io/OutputStream;->write([B)V

    .line 606
    .line 607
    .line 608
    add-int/lit8 v9, v30, 0x1

    .line 609
    .line 610
    const/16 v1, 0x3e8

    .line 611
    .line 612
    if-le v9, v1, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v0, v1}, Lcw7;->b0([B)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 622
    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    :cond_1b
    move-wide/from16 v4, v23

    .line 626
    .line 627
    move-object/from16 v8, v27

    .line 628
    .line 629
    move-object/from16 v7, v29

    .line 630
    .line 631
    move-object/from16 v2, v32

    .line 632
    .line 633
    move-object/from16 v3, v33

    .line 634
    .line 635
    const/4 v1, 0x0

    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_1c
    move-object/from16 v32, v2

    .line 639
    .line 640
    move-object/from16 v33, v3

    .line 641
    .line 642
    move-wide/from16 v23, v4

    .line 643
    .line 644
    move-object/from16 v29, v7

    .line 645
    .line 646
    const/16 v22, 0x1

    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v0, v2}, Lcw7;->b0([B)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v2, v33

    .line 656
    .line 657
    iget-wide v3, v2, Lvk6;->i:J

    .line 658
    .line 659
    sub-long v3, v3, v23

    .line 660
    .line 661
    iput-wide v3, v0, Lcw7;->r:J

    .line 662
    .line 663
    iget-object v3, v0, Lcw7;->i:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v11, v3}, Ldr4;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 673
    .line 674
    .line 675
    sget-object v4, Lpv7;->Never:Lpv7;

    .line 676
    .line 677
    iget-object v5, v0, Lcw7;->B:Ljava/util/HashMap;

    .line 678
    .line 679
    const v6, 0xffff

    .line 680
    .line 681
    .line 682
    if-ne v12, v4, :cond_1d

    .line 683
    .line 684
    move-object/from16 v7, v32

    .line 685
    .line 686
    goto :goto_15

    .line 687
    :cond_1d
    iget-boolean v7, v0, Lcw7;->z:Z

    .line 688
    .line 689
    if-nez v7, :cond_1f

    .line 690
    .line 691
    move-object/from16 v7, v32

    .line 692
    .line 693
    invoke-virtual {v5, v7, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v8

    .line 697
    check-cast v8, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v8

    .line 703
    if-ge v8, v6, :cond_1e

    .line 704
    .line 705
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedList;->size()I

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-ge v8, v6, :cond_1e

    .line 710
    .line 711
    iget-wide v8, v0, Lcw7;->r:J

    .line 712
    .line 713
    const-wide v20, 0xffffffffL

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    cmp-long v8, v8, v20

    .line 719
    .line 720
    if-gez v8, :cond_1e

    .line 721
    .line 722
    iget-wide v8, v0, Lcw7;->q:J

    .line 723
    .line 724
    cmp-long v8, v8, v20

    .line 725
    .line 726
    if-ltz v8, :cond_20

    .line 727
    .line 728
    :cond_1e
    move/from16 v8, v22

    .line 729
    .line 730
    iput-boolean v8, v0, Lcw7;->z:Z

    .line 731
    .line 732
    goto :goto_14

    .line 733
    :cond_1f
    move-object/from16 v7, v32

    .line 734
    .line 735
    :cond_20
    :goto_14
    iget-boolean v8, v0, Lcw7;->z:Z

    .line 736
    .line 737
    if-nez v8, :cond_21

    .line 738
    .line 739
    :goto_15
    move-object/from16 v32, v7

    .line 740
    .line 741
    goto :goto_16

    .line 742
    :cond_21
    iget-wide v8, v2, Lvk6;->i:J

    .line 743
    .line 744
    sget-object v10, Lcw7;->K:[B

    .line 745
    .line 746
    invoke-virtual {v0, v10}, Lcw7;->c0([B)V

    .line 747
    .line 748
    .line 749
    const-wide/16 v23, 0x2c

    .line 750
    .line 751
    invoke-static/range {v23 .. v24}, Lew7;->a(J)[B

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-virtual {v0, v10}, Lcw7;->c0([B)V

    .line 756
    .line 757
    .line 758
    invoke-static/range {v16 .. v16}, Ltw7;->b(I)[B

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    const/4 v13, 0x2

    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-virtual {v2, v15, v10, v13}, Lvk6;->q(I[BI)V

    .line 765
    .line 766
    .line 767
    invoke-static/range {v16 .. v16}, Ltw7;->b(I)[B

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-virtual {v2, v15, v10, v13}, Lvk6;->q(I[BI)V

    .line 772
    .line 773
    .line 774
    const-wide/16 v18, 0x0

    .line 775
    .line 776
    invoke-static/range {v18 .. v19}, Lqw7;->a(J)[B

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    const/4 v13, 0x4

    .line 781
    invoke-virtual {v2, v15, v10, v13}, Lvk6;->q(I[BI)V

    .line 782
    .line 783
    .line 784
    invoke-static/range {v18 .. v19}, Lqw7;->a(J)[B

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    invoke-virtual {v2, v15, v10, v13}, Lvk6;->q(I[BI)V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    move-object/from16 v32, v7

    .line 796
    .line 797
    int-to-long v6, v10

    .line 798
    invoke-static {v6, v7}, Lew7;->a(J)[B

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v0, v6}, Lcw7;->c0([B)V

    .line 803
    .line 804
    .line 805
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    int-to-long v6, v6

    .line 810
    invoke-static {v6, v7}, Lew7;->a(J)[B

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v0, v6}, Lcw7;->c0([B)V

    .line 815
    .line 816
    .line 817
    iget-wide v6, v0, Lcw7;->r:J

    .line 818
    .line 819
    invoke-static {v6, v7}, Lew7;->a(J)[B

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    invoke-virtual {v0, v6}, Lcw7;->c0([B)V

    .line 824
    .line 825
    .line 826
    iget-wide v6, v0, Lcw7;->q:J

    .line 827
    .line 828
    invoke-static {v6, v7}, Lew7;->a(J)[B

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    invoke-virtual {v0, v6}, Lcw7;->c0([B)V

    .line 833
    .line 834
    .line 835
    sget-object v6, Lcw7;->L:[B

    .line 836
    .line 837
    invoke-virtual {v0, v6}, Lcw7;->c0([B)V

    .line 838
    .line 839
    .line 840
    const-wide/16 v18, 0x0

    .line 841
    .line 842
    invoke-static/range {v18 .. v19}, Lqw7;->a(J)[B

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    const/4 v7, 0x4

    .line 847
    const/4 v15, 0x0

    .line 848
    invoke-virtual {v2, v15, v6, v7}, Lvk6;->q(I[BI)V

    .line 849
    .line 850
    .line 851
    invoke-static {v8, v9}, Lew7;->a(J)[B

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-virtual {v0, v6}, Lcw7;->c0([B)V

    .line 856
    .line 857
    .line 858
    sget-object v6, Lcw7;->F:[B

    .line 859
    .line 860
    invoke-virtual {v0, v6}, Lcw7;->c0([B)V

    .line 861
    .line 862
    .line 863
    :goto_16
    if-eq v12, v4, :cond_22

    .line 864
    .line 865
    goto :goto_17

    .line 866
    :cond_22
    move-object/from16 v7, v32

    .line 867
    .line 868
    invoke-virtual {v5, v7, v7}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    const v13, 0xffff

    .line 879
    .line 880
    .line 881
    if-ge v4, v13, :cond_26

    .line 882
    .line 883
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    if-ge v4, v13, :cond_25

    .line 888
    .line 889
    iget-wide v4, v0, Lcw7;->r:J

    .line 890
    .line 891
    const-wide v20, 0xffffffffL

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    cmp-long v4, v4, v20

    .line 897
    .line 898
    if-gez v4, :cond_24

    .line 899
    .line 900
    iget-wide v4, v0, Lcw7;->q:J

    .line 901
    .line 902
    cmp-long v4, v4, v20

    .line 903
    .line 904
    if-gez v4, :cond_23

    .line 905
    .line 906
    :goto_17
    sget-object v4, Lcw7;->J:[B

    .line 907
    .line 908
    invoke-virtual {v0, v4}, Lcw7;->b0([B)V

    .line 909
    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    invoke-static/range {v17 .. v17}, Ltw7;->b(I)[B

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v0, v4}, Lcw7;->b0([B)V

    .line 918
    .line 919
    .line 920
    invoke-static/range {v17 .. v17}, Ltw7;->b(I)[B

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v0, v4}, Lcw7;->b0([B)V

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedList;->size()I

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    const v13, 0xffff

    .line 932
    .line 933
    .line 934
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    invoke-static {v5}, Ltw7;->b(I)[B

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-virtual {v0, v5}, Lcw7;->b0([B)V

    .line 943
    .line 944
    .line 945
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    invoke-static {v4}, Ltw7;->b(I)[B

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v0, v4}, Lcw7;->b0([B)V

    .line 954
    .line 955
    .line 956
    iget-wide v4, v0, Lcw7;->r:J

    .line 957
    .line 958
    const-wide v6, 0xffffffffL

    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 964
    .line 965
    .line 966
    move-result-wide v4

    .line 967
    invoke-static {v4, v5}, Lqw7;->a(J)[B

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v0, v4}, Lcw7;->b0([B)V

    .line 972
    .line 973
    .line 974
    iget-wide v4, v0, Lcw7;->q:J

    .line 975
    .line 976
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 977
    .line 978
    .line 979
    move-result-wide v4

    .line 980
    invoke-static {v4, v5}, Lqw7;->a(J)[B

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    invoke-virtual {v0, v4}, Lcw7;->b0([B)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v11, v3}, Ldr4;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    sub-int/2addr v4, v5

    .line 1000
    invoke-static {v4}, Ltw7;->b(I)[B

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-virtual {v0, v5}, Lcw7;->b0([B)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    invoke-virtual {v2, v3, v5, v4}, Lvk6;->c(I[BI)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual/range {v29 .. v29}, Ljava/util/LinkedList;->clear()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, Lvk6;->close()V

    .line 1025
    .line 1026
    .line 1027
    const/4 v8, 0x1

    .line 1028
    iput-boolean v8, v0, Lcw7;->e:Z

    .line 1029
    .line 1030
    return-void

    .line 1031
    :cond_23
    new-instance v0, Lqv7;

    .line 1032
    .line 1033
    invoke-direct {v0, v14}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v0

    .line 1037
    :cond_24
    new-instance v0, Lqv7;

    .line 1038
    .line 1039
    const-string v1, "The size of the entire central directory exceeds the limit of 4GByte."

    .line 1040
    .line 1041
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v0

    .line 1045
    :cond_25
    new-instance v0, Lqv7;

    .line 1046
    .line 1047
    const-string v1, "Archive contains more than 65535 entries."

    .line 1048
    .line 1049
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    throw v0

    .line 1053
    :cond_26
    new-instance v0, Lqv7;

    .line 1054
    .line 1055
    const-string v1, "Number of entries on this disk exceeds the limit of 65535."

    .line 1056
    .line 1057
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    throw v0

    .line 1061
    :cond_27
    const-string v0, "This archive contains unclosed entries."

    .line 1062
    .line 1063
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :cond_28
    const-string v0, "This archive has already been finished"

    .line 1068
    .line 1069
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    return-void
.end method

.method public final write(I)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 143
    iget-object v0, p0, Lcw7;->d:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 144
    invoke-virtual {p0, v0, v1, p1}, Lcw7;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcw7;->g:Lp01;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v0, v0, Lp01;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvv7;

    .line 8
    .line 9
    invoke-static {v0}, Lww7;->a(Lvv7;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcw7;->g:Lp01;

    .line 13
    .line 14
    iget-object v0, v0, Lp01;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvv7;

    .line 17
    .line 18
    iget v0, v0, Lvv7;->b:I

    .line 19
    .line 20
    iget-object p0, p0, Lcw7;->p:Lvk6;

    .line 21
    .line 22
    iget-wide v1, p0, Lvk6;->e:J

    .line 23
    .line 24
    iget-object v1, p0, Lvk6;->k:[B

    .line 25
    .line 26
    iget-object v2, p0, Lvk6;->b:Ljava/util/zip/Deflater;

    .line 27
    .line 28
    iget-object v3, p0, Lvk6;->d:Ljava/util/zip/CRC32;

    .line 29
    .line 30
    invoke-virtual {v3, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    if-ne v0, v3, :cond_6

    .line 36
    .line 37
    if-lez p3, :cond_7

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->finished()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_7

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/16 v3, 0x2000

    .line 47
    .line 48
    if-gt p3, v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2, p3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_7

    .line 58
    .line 59
    array-length p1, v1

    .line 60
    invoke-virtual {v2, v1, v0, p1}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, p1}, Lvk6;->c(I[BI)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    div-int/lit16 v4, p3, 0x2000

    .line 71
    .line 72
    move v5, v0

    .line 73
    :goto_1
    if-ge v5, v4, :cond_4

    .line 74
    .line 75
    mul-int/lit16 v6, v5, 0x2000

    .line 76
    .line 77
    add-int/2addr v6, p2

    .line 78
    invoke-virtual {v2, p1, v6, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_2
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    array-length v6, v1

    .line 88
    invoke-virtual {v2, v1, v0, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-lez v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, v6}, Lvk6;->c(I[BI)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    mul-int/2addr v4, v3

    .line 102
    if-ge v4, p3, :cond_7

    .line 103
    .line 104
    add-int/2addr p2, v4

    .line 105
    sub-int v3, p3, v4

    .line 106
    .line 107
    invoke-virtual {v2, p1, p2, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_3
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    array-length p1, v1

    .line 117
    invoke-virtual {v2, v1, v0, p1}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-lez p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, v0, v1, p1}, Lvk6;->c(I[BI)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-virtual {p0, p2, p1, p3}, Lvk6;->c(I[BI)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-wide p1, p0, Lvk6;->g:J

    .line 131
    .line 132
    int-to-long v0, p3

    .line 133
    add-long/2addr p1, v0

    .line 134
    iput-wide p1, p0, Lvk6;->g:J

    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    const-string p0, "No current entry"

    .line 138
    .line 139
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
