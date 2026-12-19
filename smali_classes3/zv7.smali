.class public Lzv7;
.super Lfn;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:Ljava/math/BigInteger;


# instance fields
.field public final A:[B

.field public B:I

.field public final g:Ldr4;

.field public final i:Z

.field public final k:Ljava/util/zip/Inflater;

.field public final n:Ljava/nio/ByteBuffer;

.field public p:Lyv7;

.field public q:Z

.field public r:Z

.field public t:Ljava/io/ByteArrayInputStream;

.field public final w:[B

.field public final x:[B

.field public final y:[B

.field public final z:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x4034b50

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lzv7;->C:[B

    .line 9
    .line 10
    const-wide/32 v0, 0x2014b50    # 1.6619997E-316

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lzv7;->D:[B

    .line 18
    .line 19
    const-wide/32 v0, 0x8074b50

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lzv7;->E:[B

    .line 27
    .line 28
    const/16 v0, 0x10

    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_0

    .line 33
    .line 34
    .line 35
    sput-object v0, Lzv7;->F:[B

    .line 36
    .line 37
    const-wide v0, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lzv7;->G:Ljava/math/BigInteger;

    .line 47
    .line 48
    return-void

    .line 49
    :array_0
    .array-data 1
        0x41t
        0x50t
        0x4bt
        0x20t
        0x53t
        0x69t
        0x67t
        0x20t
        0x42t
        0x6ct
        0x6ft
        0x63t
        0x6bt
        0x20t
        0x34t
        0x32t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lfn;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/zip/Inflater;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 17
    .line 18
    const/16 v1, 0x200

    .line 19
    .line 20
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    const/16 v3, 0x1e

    .line 27
    .line 28
    new-array v3, v3, [B

    .line 29
    .line 30
    iput-object v3, p0, Lzv7;->w:[B

    .line 31
    .line 32
    const/16 v3, 0x400

    .line 33
    .line 34
    new-array v3, v3, [B

    .line 35
    .line 36
    iput-object v3, p0, Lzv7;->x:[B

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    new-array v3, v3, [B

    .line 40
    .line 41
    iput-object v3, p0, Lzv7;->y:[B

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v3, v3, [B

    .line 45
    .line 46
    iput-object v3, p0, Lzv7;->z:[B

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    new-array v3, v3, [B

    .line 51
    .line 52
    iput-object v3, p0, Lzv7;->A:[B

    .line 53
    .line 54
    new-instance v3, Ljava/io/PushbackInputStream;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {v3, p1, v4}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 64
    .line 65
    invoke-static {v0}, Lgw7;->a(Ljava/lang/String;)Ldr4;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lzv7;->g:Ldr4;

    .line 70
    .line 71
    iput-boolean v2, p0, Lzv7;->i:Z

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static E([B[B)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-byte v2, p1, v1

    .line 7
    .line 8
    aget-byte v3, p0, v1

    .line 9
    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static c0(I[B)Z
    .locals 2

    .line 1
    sget-object v0, Lcw7;->G:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0, p1}, Lzv7;->E([B[B)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    sget-object p0, Lcw7;->J:[B

    .line 14
    .line 15
    invoke-static {p0, p1}, Lzv7;->E([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lcw7;->H:[B

    .line 22
    .line 23
    invoke-static {p0, p1}, Lzv7;->E([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    const-wide/32 v0, 0x30304b50

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lqw7;->a(J)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, p1}, Lzv7;->E([B[B)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method


# virtual methods
.method public final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzv7;->p:Lyv7;

    .line 2
    .line 3
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lzv7;->p:Lyv7;

    .line 10
    .line 11
    iget-wide v2, v2, Lyv7;->e:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    :goto_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-lez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 21
    .line 22
    iget-object v5, p0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    int-to-long v6, v6

    .line 35
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    long-to-int v6, v6

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-virtual {v4, v5, v7, v6}, Ljava/io/InputStream;->read([BII)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-long v4, v4

    .line 46
    cmp-long v2, v4, v2

    .line 47
    .line 48
    if-ltz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, v4, v5}, Lfn;->c(J)V

    .line 51
    .line 52
    .line 53
    sub-long/2addr v0, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 56
    .line 57
    iget-object p0, p0, Lzv7;->p:Lyv7;

    .line 58
    .line 59
    iget-object p0, p0, Lyv7;->a:Lvv7;

    .line 60
    .line 61
    invoke-virtual {p0}, Lvv7;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcv7;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v1, "Truncated ZIP entry: "

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_1
    return-void
.end method

.method public J()Lvv7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzv7;->b0()Lvv7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b0()Lvv7;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lzv7;->q:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_35

    .line 7
    .line 8
    iget-boolean v3, v1, Lzv7;->r:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_19

    .line 13
    .line 14
    :cond_0
    iget-object v3, v1, Lzv7;->p:Lyv7;

    .line 15
    .line 16
    const-wide v4, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-eqz v3, :cond_a

    .line 28
    .line 29
    iget-object v11, v1, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 30
    .line 31
    iget-object v12, v1, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    if-nez v0, :cond_9

    .line 34
    .line 35
    iget-wide v13, v3, Lyv7;->e:J

    .line 36
    .line 37
    iget-object v0, v3, Lyv7;->a:Lvv7;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 40
    .line 41
    .line 42
    move-result-wide v15

    .line 43
    cmp-long v0, v13, v15

    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 48
    .line 49
    iget-boolean v0, v0, Lyv7;->b:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lzv7;->I()V

    .line 54
    .line 55
    .line 56
    move-wide/from16 v19, v4

    .line 57
    .line 58
    move-wide v15, v8

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v1, v4, v5}, Lzv7;->skip(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    cmp-long v0, v13, v8

    .line 66
    .line 67
    if-ltz v0, :cond_8

    .line 68
    .line 69
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 70
    .line 71
    iget-object v3, v0, Lyv7;->a:Lvv7;

    .line 72
    .line 73
    iget v3, v3, Lvv7;->b:I

    .line 74
    .line 75
    if-ne v3, v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 82
    .line 83
    move-wide v15, v8

    .line 84
    iget-wide v8, v0, Lyv7;->e:J

    .line 85
    .line 86
    const-wide v17, 0x100000000L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long v0, v8, v17

    .line 92
    .line 93
    if-ltz v0, :cond_2

    .line 94
    .line 95
    :goto_0
    add-long v8, v13, v17

    .line 96
    .line 97
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 98
    .line 99
    move-wide/from16 v19, v4

    .line 100
    .line 101
    iget-wide v4, v0, Lyv7;->e:J

    .line 102
    .line 103
    cmp-long v0, v8, v4

    .line 104
    .line 105
    if-gtz v0, :cond_4

    .line 106
    .line 107
    move-wide v13, v8

    .line 108
    move-wide/from16 v4, v19

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-wide/from16 v19, v4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-wide/from16 v19, v4

    .line 115
    .line 116
    move-wide v15, v8

    .line 117
    iget-wide v13, v0, Lyv7;->d:J

    .line 118
    .line 119
    :cond_4
    :goto_1
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 120
    .line 121
    iget-wide v3, v0, Lyv7;->e:J

    .line 122
    .line 123
    sub-long/2addr v3, v13

    .line 124
    long-to-int v0, v3

    .line 125
    if-lez v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    sub-int/2addr v4, v0

    .line 136
    invoke-virtual {v1, v4, v3, v0}, Lzv7;->d0(I[BI)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v1, Lzv7;->p:Lyv7;

    .line 140
    .line 141
    int-to-long v4, v0

    .line 142
    iget-wide v8, v3, Lyv7;->e:J

    .line 143
    .line 144
    sub-long/2addr v8, v4

    .line 145
    iput-wide v8, v3, Lyv7;->e:J

    .line 146
    .line 147
    :cond_5
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 148
    .line 149
    iget-wide v3, v0, Lyv7;->e:J

    .line 150
    .line 151
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    cmp-long v0, v3, v8

    .line 158
    .line 159
    if-gtz v0, :cond_6

    .line 160
    .line 161
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 162
    .line 163
    iget-boolean v0, v0, Lyv7;->b:Z

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Lzv7;->I()V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    iget-object v0, v1, Lzv7;->t:Ljava/io/ByteArrayInputStream;

    .line 171
    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 175
    .line 176
    iget-boolean v0, v0, Lyv7;->b:Z

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v1}, Lzv7;->e0()V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {v11}, Ljava/util/zip/Inflater;->reset()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 191
    .line 192
    .line 193
    iput-object v2, v1, Lzv7;->p:Lyv7;

    .line 194
    .line 195
    iput-object v2, v1, Lzv7;->t:Ljava/io/ByteArrayInputStream;

    .line 196
    .line 197
    move v0, v7

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const-string v0, "Can\'t read the remainder of the stream"

    .line 200
    .line 201
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_9
    const-string v0, "The stream is closed"

    .line 206
    .line 207
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v2

    .line 211
    :cond_a
    move-wide/from16 v19, v4

    .line 212
    .line 213
    move-wide v15, v8

    .line 214
    move v0, v10

    .line 215
    :goto_3
    iget-wide v3, v1, Lfn;->d:J

    .line 216
    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    :try_start_0
    invoke-virtual {v1}, Lzv7;->f0()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_c

    .line 224
    .line 225
    iput-boolean v10, v1, Lzv7;->r:Z

    .line 226
    .line 227
    invoke-virtual {v1}, Lzv7;->j0()V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :cond_b
    iget-object v0, v1, Lzv7;->w:[B

    .line 232
    .line 233
    invoke-virtual {v1, v7, v0}, Lzv7;->g0(I[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-object v0, v1, Lzv7;->w:[B

    .line 237
    .line 238
    const/4 v5, 0x4

    .line 239
    invoke-static {v7, v0, v5}, Lby3;->f(I[BI)J

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    const-wide/32 v11, 0x4034b50

    .line 244
    .line 245
    .line 246
    cmp-long v0, v8, v11

    .line 247
    .line 248
    if-nez v0, :cond_2c

    .line 249
    .line 250
    new-instance v0, Lyv7;

    .line 251
    .line 252
    invoke-direct {v0}, Lyv7;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, v1, Lzv7;->p:Lyv7;

    .line 256
    .line 257
    iget-object v0, v1, Lzv7;->w:[B

    .line 258
    .line 259
    const/4 v8, 0x2

    .line 260
    invoke-static {v5, v0, v8}, Lby3;->f(I[BI)J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    long-to-int v0, v11

    .line 265
    iget-object v9, v1, Lzv7;->p:Lyv7;

    .line 266
    .line 267
    iget-object v9, v9, Lyv7;->a:Lvv7;

    .line 268
    .line 269
    sget v11, Lnw7;->b:I

    .line 270
    .line 271
    shr-int/2addr v0, v6

    .line 272
    and-int/lit8 v0, v0, 0xf

    .line 273
    .line 274
    iput v0, v9, Lvv7;->e:I

    .line 275
    .line 276
    iget-object v0, v1, Lzv7;->w:[B

    .line 277
    .line 278
    const/4 v9, 0x6

    .line 279
    invoke-static {v9, v0, v8}, Lby3;->f(I[BI)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    long-to-int v0, v11

    .line 284
    new-instance v9, Lxv2;

    .line 285
    .line 286
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v11, v0, 0x8

    .line 290
    .line 291
    if-eqz v11, :cond_d

    .line 292
    .line 293
    move v11, v10

    .line 294
    goto :goto_4

    .line 295
    :cond_d
    move v11, v7

    .line 296
    :goto_4
    iput-boolean v11, v9, Lxv2;->d:Z

    .line 297
    .line 298
    and-int/lit16 v12, v0, 0x800

    .line 299
    .line 300
    if-eqz v12, :cond_e

    .line 301
    .line 302
    move v12, v10

    .line 303
    goto :goto_5

    .line 304
    :cond_e
    move v12, v7

    .line 305
    :goto_5
    iput-boolean v12, v9, Lxv2;->b:Z

    .line 306
    .line 307
    and-int/lit8 v13, v0, 0x40

    .line 308
    .line 309
    if-eqz v13, :cond_f

    .line 310
    .line 311
    move v13, v10

    .line 312
    goto :goto_6

    .line 313
    :cond_f
    move v13, v7

    .line 314
    :goto_6
    iput-boolean v13, v9, Lxv2;->g:Z

    .line 315
    .line 316
    if-eqz v13, :cond_10

    .line 317
    .line 318
    iput-boolean v10, v9, Lxv2;->e:Z

    .line 319
    .line 320
    :cond_10
    and-int/lit8 v13, v0, 0x1

    .line 321
    .line 322
    if-eqz v13, :cond_11

    .line 323
    .line 324
    move v13, v10

    .line 325
    goto :goto_7

    .line 326
    :cond_11
    move v13, v7

    .line 327
    :goto_7
    iput-boolean v13, v9, Lxv2;->e:Z

    .line 328
    .line 329
    and-int/lit8 v13, v0, 0x2

    .line 330
    .line 331
    if-eqz v13, :cond_12

    .line 332
    .line 333
    const/16 v13, 0x2000

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_12
    const/16 v13, 0x1000

    .line 337
    .line 338
    :goto_8
    iput v13, v9, Lxv2;->i:I

    .line 339
    .line 340
    and-int/2addr v0, v5

    .line 341
    if-eqz v0, :cond_13

    .line 342
    .line 343
    const/4 v0, 0x3

    .line 344
    goto :goto_9

    .line 345
    :cond_13
    move v0, v8

    .line 346
    :goto_9
    iput v0, v9, Lxv2;->k:I

    .line 347
    .line 348
    if-eqz v12, :cond_14

    .line 349
    .line 350
    sget-object v0, Lgw7;->a:Ldr4;

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_14
    iget-object v0, v1, Lzv7;->g:Ldr4;

    .line 354
    .line 355
    :goto_a
    iget-object v13, v1, Lzv7;->p:Lyv7;

    .line 356
    .line 357
    iput-boolean v11, v13, Lyv7;->b:Z

    .line 358
    .line 359
    iget-object v11, v13, Lyv7;->a:Lvv7;

    .line 360
    .line 361
    iput-object v9, v11, Lvv7;->n:Lxv2;

    .line 362
    .line 363
    iget-object v9, v1, Lzv7;->w:[B

    .line 364
    .line 365
    invoke-static {v6, v9, v8}, Lby3;->f(I[BI)J

    .line 366
    .line 367
    .line 368
    move-result-wide v13

    .line 369
    long-to-int v6, v13

    .line 370
    invoke-virtual {v11, v6}, Lvv7;->setMethod(I)V

    .line 371
    .line 372
    .line 373
    const/16 v6, 0xa

    .line 374
    .line 375
    iget-object v9, v1, Lzv7;->w:[B

    .line 376
    .line 377
    invoke-static {v6, v9, v5}, Lby3;->f(I[BI)J

    .line 378
    .line 379
    .line 380
    move-result-wide v13

    .line 381
    invoke-static {v13, v14}, Lww7;->c(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v13

    .line 385
    iget-object v6, v1, Lzv7;->p:Lyv7;

    .line 386
    .line 387
    iget-object v6, v6, Lyv7;->a:Lvv7;

    .line 388
    .line 389
    invoke-virtual {v6, v13, v14}, Lvv7;->setTime(J)V

    .line 390
    .line 391
    .line 392
    iget-object v6, v1, Lzv7;->p:Lyv7;

    .line 393
    .line 394
    iget-boolean v9, v6, Lyv7;->b:Z

    .line 395
    .line 396
    if-nez v9, :cond_15

    .line 397
    .line 398
    iget-object v6, v6, Lyv7;->a:Lvv7;

    .line 399
    .line 400
    iget-object v9, v1, Lzv7;->w:[B

    .line 401
    .line 402
    const/16 v11, 0xe

    .line 403
    .line 404
    invoke-static {v11, v9, v5}, Lby3;->f(I[BI)J

    .line 405
    .line 406
    .line 407
    move-result-wide v13

    .line 408
    invoke-virtual {v6, v13, v14}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 409
    .line 410
    .line 411
    new-instance v5, Lqw7;

    .line 412
    .line 413
    iget-object v6, v1, Lzv7;->w:[B

    .line 414
    .line 415
    const/16 v9, 0x12

    .line 416
    .line 417
    invoke-direct {v5, v6, v9}, Lqw7;-><init>([BI)V

    .line 418
    .line 419
    .line 420
    new-instance v6, Lqw7;

    .line 421
    .line 422
    iget-object v9, v1, Lzv7;->w:[B

    .line 423
    .line 424
    const/16 v11, 0x16

    .line 425
    .line 426
    invoke-direct {v6, v9, v11}, Lqw7;-><init>([BI)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_15
    move-object v5, v2

    .line 431
    move-object v6, v5

    .line 432
    :goto_b
    const/16 v9, 0x1a

    .line 433
    .line 434
    iget-object v11, v1, Lzv7;->w:[B

    .line 435
    .line 436
    invoke-static {v9, v11, v8}, Lby3;->f(I[BI)J

    .line 437
    .line 438
    .line 439
    move-result-wide v13

    .line 440
    long-to-int v9, v13

    .line 441
    const/16 v11, 0x1c

    .line 442
    .line 443
    iget-object v13, v1, Lzv7;->w:[B

    .line 444
    .line 445
    invoke-static {v11, v13, v8}, Lby3;->f(I[BI)J

    .line 446
    .line 447
    .line 448
    move-result-wide v13

    .line 449
    long-to-int v8, v13

    .line 450
    iget-object v11, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 451
    .line 452
    invoke-static {v11, v9}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    array-length v13, v11

    .line 457
    int-to-long v13, v13

    .line 458
    invoke-virtual {v1, v13, v14}, Lfn;->c(J)V

    .line 459
    .line 460
    .line 461
    array-length v13, v11

    .line 462
    if-lt v13, v9, :cond_2b

    .line 463
    .line 464
    iget-object v9, v1, Lzv7;->p:Lyv7;

    .line 465
    .line 466
    iget-object v9, v9, Lyv7;->a:Lvv7;

    .line 467
    .line 468
    invoke-virtual {v0, v11}, Ldr4;->a([B)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v9, v0}, Lvv7;->j(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    if-eqz v12, :cond_16

    .line 476
    .line 477
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 478
    .line 479
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 480
    .line 481
    sget-object v9, Luv7;->NAME:Luv7;

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    :cond_16
    iget-object v0, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 487
    .line 488
    invoke-static {v0, v8}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    array-length v9, v0

    .line 493
    int-to-long v13, v9

    .line 494
    invoke-virtual {v1, v13, v14}, Lfn;->c(J)V

    .line 495
    .line 496
    .line 497
    array-length v9, v0

    .line 498
    if-lt v9, v8, :cond_2a

    .line 499
    .line 500
    :try_start_1
    iget-object v8, v1, Lzv7;->p:Lyv7;

    .line 501
    .line 502
    iget-object v8, v8, Lyv7;->a:Lvv7;

    .line 503
    .line 504
    invoke-virtual {v8, v0}, Lvv7;->setExtra([B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 505
    .line 506
    .line 507
    if-nez v12, :cond_1a

    .line 508
    .line 509
    iget-boolean v0, v1, Lzv7;->i:Z

    .line 510
    .line 511
    if-eqz v0, :cond_1a

    .line 512
    .line 513
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 514
    .line 515
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 516
    .line 517
    sget-object v8, Lu47;->g:Ltw7;

    .line 518
    .line 519
    invoke-virtual {v0, v8}, Lvv7;->c(Ltw7;)Lkw7;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    instance-of v9, v8, Lu47;

    .line 524
    .line 525
    if-eqz v9, :cond_17

    .line 526
    .line 527
    check-cast v8, Lu47;

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_17
    move-object v8, v2

    .line 531
    :goto_c
    if-eqz v8, :cond_19

    .line 532
    .line 533
    new-instance v9, Ljava/util/zip/CRC32;

    .line 534
    .line 535
    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v11}, Ljava/util/zip/CRC32;->update([B)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 542
    .line 543
    .line 544
    move-result-wide v11

    .line 545
    iget-wide v13, v8, La4;->b:J

    .line 546
    .line 547
    cmp-long v9, v11, v13

    .line 548
    .line 549
    if-nez v9, :cond_19

    .line 550
    .line 551
    :try_start_2
    sget-object v9, Lgw7;->a:Ldr4;

    .line 552
    .line 553
    iget-object v8, v8, La4;->d:[B

    .line 554
    .line 555
    if-eqz v8, :cond_18

    .line 556
    .line 557
    array-length v11, v8

    .line 558
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    goto :goto_d

    .line 563
    :cond_18
    move-object v8, v2

    .line 564
    :goto_d
    invoke-virtual {v9, v8}, Ldr4;->a([B)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 568
    :catch_0
    :cond_19
    if-eqz v2, :cond_1a

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Lvv7;->j(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Luv7;->NAME:Luv7;

    .line 574
    .line 575
    :cond_1a
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 576
    .line 577
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 578
    .line 579
    sget-object v2, Lov7;->i:Ltw7;

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Lvv7;->c(Ltw7;)Lkw7;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-eqz v0, :cond_1c

    .line 586
    .line 587
    instance-of v2, v0, Lov7;

    .line 588
    .line 589
    if-eqz v2, :cond_1b

    .line 590
    .line 591
    goto :goto_e

    .line 592
    :cond_1b
    new-instance v0, Ljava/util/zip/ZipException;

    .line 593
    .line 594
    const-string v1, "archive contains unparseable zip64 extra field"

    .line 595
    .line 596
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_1c
    :goto_e
    check-cast v0, Lov7;

    .line 601
    .line 602
    iget-object v2, v1, Lzv7;->p:Lyv7;

    .line 603
    .line 604
    if-eqz v0, :cond_1d

    .line 605
    .line 606
    move v7, v10

    .line 607
    :cond_1d
    iput-boolean v7, v2, Lyv7;->c:Z

    .line 608
    .line 609
    iget-boolean v7, v2, Lyv7;->b:Z

    .line 610
    .line 611
    if-nez v7, :cond_27

    .line 612
    .line 613
    const-string v7, "broken archive, entry with negative size"

    .line 614
    .line 615
    const-string v8, "broken archive, entry with negative compressed size"

    .line 616
    .line 617
    if-eqz v0, :cond_24

    .line 618
    .line 619
    const-wide v11, 0xffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    if-nez v5, :cond_1e

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_1e
    iget-wide v13, v5, Lqw7;->b:J

    .line 628
    .line 629
    cmp-long v9, v11, v13

    .line 630
    .line 631
    if-nez v9, :cond_1f

    .line 632
    .line 633
    goto :goto_10

    .line 634
    :cond_1f
    :goto_f
    if-nez v6, :cond_20

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_20
    iget-wide v13, v6, Lqw7;->b:J

    .line 638
    .line 639
    cmp-long v9, v11, v13

    .line 640
    .line 641
    if-nez v9, :cond_24

    .line 642
    .line 643
    :goto_10
    iget-object v5, v0, Lov7;->d:Lew7;

    .line 644
    .line 645
    if-eqz v5, :cond_23

    .line 646
    .line 647
    iget-object v6, v0, Lov7;->b:Lew7;

    .line 648
    .line 649
    if-eqz v6, :cond_23

    .line 650
    .line 651
    iget-wide v5, v5, Lew7;->b:J

    .line 652
    .line 653
    cmp-long v9, v5, v15

    .line 654
    .line 655
    if-ltz v9, :cond_22

    .line 656
    .line 657
    iget-object v2, v2, Lyv7;->a:Lvv7;

    .line 658
    .line 659
    invoke-virtual {v2, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lov7;->b:Lew7;

    .line 663
    .line 664
    iget-wide v5, v0, Lew7;->b:J

    .line 665
    .line 666
    cmp-long v0, v5, v15

    .line 667
    .line 668
    if-ltz v0, :cond_21

    .line 669
    .line 670
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 671
    .line 672
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 673
    .line 674
    invoke-virtual {v0, v5, v6}, Lvv7;->setSize(J)V

    .line 675
    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_21
    new-instance v0, Ljava/util/zip/ZipException;

    .line 679
    .line 680
    invoke-direct {v0, v7}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v0

    .line 684
    :cond_22
    new-instance v0, Ljava/util/zip/ZipException;

    .line 685
    .line 686
    invoke-direct {v0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v0

    .line 690
    :cond_23
    new-instance v0, Ljava/util/zip/ZipException;

    .line 691
    .line 692
    const-string v1, "archive contains corrupted zip64 extra field"

    .line 693
    .line 694
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_24
    :goto_11
    if-eqz v5, :cond_27

    .line 699
    .line 700
    if-eqz v6, :cond_27

    .line 701
    .line 702
    iget-wide v11, v5, Lqw7;->b:J

    .line 703
    .line 704
    cmp-long v0, v11, v15

    .line 705
    .line 706
    if-ltz v0, :cond_26

    .line 707
    .line 708
    iget-object v0, v2, Lyv7;->a:Lvv7;

    .line 709
    .line 710
    invoke-virtual {v0, v11, v12}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 711
    .line 712
    .line 713
    iget-wide v5, v6, Lqw7;->b:J

    .line 714
    .line 715
    cmp-long v0, v5, v15

    .line 716
    .line 717
    if-ltz v0, :cond_25

    .line 718
    .line 719
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 720
    .line 721
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 722
    .line 723
    invoke-virtual {v0, v5, v6}, Lvv7;->setSize(J)V

    .line 724
    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_25
    new-instance v0, Ljava/util/zip/ZipException;

    .line 728
    .line 729
    invoke-direct {v0, v7}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0

    .line 733
    :cond_26
    new-instance v0, Ljava/util/zip/ZipException;

    .line 734
    .line 735
    invoke-direct {v0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :cond_27
    :goto_12
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 740
    .line 741
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 742
    .line 743
    iput-wide v3, v0, Lvv7;->p:J

    .line 744
    .line 745
    iget-wide v2, v1, Lfn;->d:J

    .line 746
    .line 747
    iput-wide v2, v0, Lvv7;->q:J

    .line 748
    .line 749
    iget v0, v0, Lvv7;->b:I

    .line 750
    .line 751
    invoke-static {v0}, Lrw7;->getMethodByCode(I)Lrw7;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-object v2, v1, Lzv7;->p:Lyv7;

    .line 756
    .line 757
    iget-object v2, v2, Lyv7;->a:Lvv7;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 760
    .line 761
    .line 762
    move-result-wide v2

    .line 763
    const-wide/16 v4, -0x1

    .line 764
    .line 765
    cmp-long v2, v2, v4

    .line 766
    .line 767
    if-eqz v2, :cond_28

    .line 768
    .line 769
    iget-object v2, v1, Lzv7;->p:Lyv7;

    .line 770
    .line 771
    iget-object v2, v2, Lyv7;->a:Lvv7;

    .line 772
    .line 773
    iget-object v3, v2, Lvv7;->n:Lxv2;

    .line 774
    .line 775
    iget-boolean v3, v3, Lxv2;->e:Z

    .line 776
    .line 777
    if-nez v3, :cond_29

    .line 778
    .line 779
    invoke-static {v2}, Lww7;->f(Lvv7;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_29

    .line 784
    .line 785
    sget-object v2, Lrw7;->STORED:Lrw7;

    .line 786
    .line 787
    if-eq v0, v2, :cond_29

    .line 788
    .line 789
    sget-object v2, Lrw7;->DEFLATED:Lrw7;

    .line 790
    .line 791
    if-eq v0, v2, :cond_29

    .line 792
    .line 793
    new-instance v2, Lxv7;

    .line 794
    .line 795
    iget-object v3, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 796
    .line 797
    iget-object v4, v1, Lzv7;->p:Lyv7;

    .line 798
    .line 799
    iget-object v4, v4, Lyv7;->a:Lvv7;

    .line 800
    .line 801
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 802
    .line 803
    .line 804
    move-result-wide v4

    .line 805
    invoke-direct {v2, v1, v3, v4, v5}, Lxv7;-><init>(Lzv7;Ljava/io/InputStream;J)V

    .line 806
    .line 807
    .line 808
    sget-object v3, Lwv7;->a:[I

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    aget v0, v3, v0

    .line 815
    .line 816
    packed-switch v0, :pswitch_data_0

    .line 817
    .line 818
    .line 819
    goto :goto_13

    .line 820
    :pswitch_0
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 821
    .line 822
    new-instance v3, Lbx7;

    .line 823
    .line 824
    invoke-direct {v3, v2}, Lbx7;-><init>(Lxv7;)V

    .line 825
    .line 826
    .line 827
    iput-object v3, v0, Lyv7;->g:Ljava/io/InputStream;

    .line 828
    .line 829
    goto :goto_13

    .line 830
    :pswitch_1
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 831
    .line 832
    new-instance v3, Lxn1;

    .line 833
    .line 834
    invoke-direct {v3, v2}, Lxn1;-><init>(Ljava/io/InputStream;)V

    .line 835
    .line 836
    .line 837
    iput-object v3, v0, Lyv7;->g:Ljava/io/InputStream;

    .line 838
    .line 839
    goto :goto_13

    .line 840
    :pswitch_2
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 841
    .line 842
    new-instance v3, Lcw;

    .line 843
    .line 844
    invoke-direct {v3, v2}, Lcw;-><init>(Ljava/io/InputStream;)V

    .line 845
    .line 846
    .line 847
    iput-object v3, v0, Lyv7;->g:Ljava/io/InputStream;

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :pswitch_3
    :try_start_3
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 851
    .line 852
    new-instance v3, Lk62;

    .line 853
    .line 854
    iget-object v4, v0, Lyv7;->a:Lvv7;

    .line 855
    .line 856
    iget-object v4, v4, Lvv7;->n:Lxv2;

    .line 857
    .line 858
    iget v5, v4, Lxv2;->i:I

    .line 859
    .line 860
    iget v4, v4, Lxv2;->k:I

    .line 861
    .line 862
    invoke-direct {v3, v5, v4, v2}, Lk62;-><init>(IILxv7;)V

    .line 863
    .line 864
    .line 865
    iput-object v3, v0, Lyv7;->g:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 866
    .line 867
    goto :goto_13

    .line 868
    :catch_1
    move-exception v0

    .line 869
    new-instance v1, Ljava/io/IOException;

    .line 870
    .line 871
    const-string v2, "bad IMPLODE data"

    .line 872
    .line 873
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 874
    .line 875
    .line 876
    throw v1

    .line 877
    :pswitch_4
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 878
    .line 879
    new-instance v3, Lv57;

    .line 880
    .line 881
    invoke-direct {v3, v2}, Lv57;-><init>(Lxv7;)V

    .line 882
    .line 883
    .line 884
    iput-object v3, v0, Lyv7;->g:Ljava/io/InputStream;

    .line 885
    .line 886
    goto :goto_13

    .line 887
    :cond_28
    sget-object v2, Lrw7;->ENHANCED_DEFLATED:Lrw7;

    .line 888
    .line 889
    if-ne v0, v2, :cond_29

    .line 890
    .line 891
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 892
    .line 893
    new-instance v2, Lxn1;

    .line 894
    .line 895
    iget-object v3, v1, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 896
    .line 897
    invoke-direct {v2, v3}, Lxn1;-><init>(Ljava/io/InputStream;)V

    .line 898
    .line 899
    .line 900
    iput-object v2, v0, Lyv7;->g:Ljava/io/InputStream;

    .line 901
    .line 902
    :cond_29
    :goto_13
    iget v0, v1, Lzv7;->B:I

    .line 903
    .line 904
    add-int/2addr v0, v10

    .line 905
    iput v0, v1, Lzv7;->B:I

    .line 906
    .line 907
    iget-object v0, v1, Lzv7;->p:Lyv7;

    .line 908
    .line 909
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 910
    .line 911
    return-object v0

    .line 912
    :catch_2
    move-exception v0

    .line 913
    new-instance v2, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    const-string v3, "Invalid extra data in entry "

    .line 916
    .line 917
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    iget-object v1, v1, Lzv7;->p:Lyv7;

    .line 921
    .line 922
    iget-object v1, v1, Lyv7;->a:Lvv7;

    .line 923
    .line 924
    invoke-virtual {v1}, Lvv7;->getName()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    new-instance v2, Ljava/util/zip/ZipException;

    .line 936
    .line 937
    invoke-direct {v2, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Ljava/util/zip/ZipException;

    .line 945
    .line 946
    throw v0

    .line 947
    :cond_2a
    invoke-static {}, Lu90;->a()V

    .line 948
    .line 949
    .line 950
    return-object v2

    .line 951
    :cond_2b
    invoke-static {}, Lu90;->a()V

    .line 952
    .line 953
    .line 954
    return-object v2

    .line 955
    :cond_2c
    const-wide/32 v3, 0x2014b50    # 1.6619997E-316

    .line 956
    .line 957
    .line 958
    cmp-long v0, v8, v3

    .line 959
    .line 960
    if-nez v0, :cond_2d

    .line 961
    .line 962
    goto/16 :goto_18

    .line 963
    .line 964
    :cond_2d
    const-wide/32 v3, 0x8064b50

    .line 965
    .line 966
    .line 967
    cmp-long v0, v8, v3

    .line 968
    .line 969
    if-nez v0, :cond_2e

    .line 970
    .line 971
    goto/16 :goto_18

    .line 972
    .line 973
    :cond_2e
    iget-object v0, v1, Lzv7;->w:[B

    .line 974
    .line 975
    sget-object v3, Lzv7;->F:[B

    .line 976
    .line 977
    sget-object v4, Lew7;->d:Lew7;

    .line 978
    .line 979
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 984
    .line 985
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    cmp-long v11, v4, v15

    .line 994
    .line 995
    if-ltz v11, :cond_2f

    .line 996
    .line 997
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    goto :goto_14

    .line 1002
    :cond_2f
    and-long v4, v4, v19

    .line 1003
    .line 1004
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    sget-object v5, Lew7;->e:Ljava/math/BigInteger;

    .line 1009
    .line 1010
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    :goto_14
    array-length v5, v0

    .line 1015
    rsub-int/lit8 v5, v5, 0x8

    .line 1016
    .line 1017
    int-to-long v11, v5

    .line 1018
    array-length v5, v3

    .line 1019
    int-to-long v13, v5

    .line 1020
    sub-long/2addr v11, v13

    .line 1021
    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    array-length v5, v3

    .line 1030
    new-array v11, v5, [B

    .line 1031
    .line 1032
    :try_start_4
    invoke-virtual {v4}, Ljava/math/BigInteger;->signum()I

    .line 1033
    .line 1034
    .line 1035
    move-result v12

    .line 1036
    if-gez v12, :cond_31

    .line 1037
    .line 1038
    array-length v12, v0

    .line 1039
    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v13

    .line 1043
    add-int/2addr v12, v13

    .line 1044
    if-ge v12, v6, :cond_30

    .line 1045
    .line 1046
    goto :goto_17

    .line 1047
    :cond_30
    invoke-virtual {v4}, Ljava/math/BigInteger;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    invoke-static {v0, v12, v11, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1060
    .line 1061
    .line 1062
    if-ge v4, v5, :cond_33

    .line 1063
    .line 1064
    invoke-virtual {v1, v4, v11}, Lzv7;->g0(I[B)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_16

    .line 1068
    :cond_31
    :goto_15
    sget-object v0, Lzv7;->G:Ljava/math/BigInteger;

    .line 1069
    .line 1070
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    if-lez v5, :cond_32

    .line 1075
    .line 1076
    move-wide/from16 v5, v19

    .line 1077
    .line 1078
    invoke-virtual {v1, v5, v6}, Lzv7;->i0(J)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    move-wide/from16 v19, v5

    .line 1090
    .line 1091
    goto :goto_15

    .line 1092
    :cond_32
    invoke-virtual {v4}, Ljava/math/BigInteger;->longValue()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v4

    .line 1096
    invoke-virtual {v1, v4, v5}, Lzv7;->i0(J)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v7, v11}, Lzv7;->g0(I[B)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1100
    .line 1101
    .line 1102
    :cond_33
    :goto_16
    invoke-static {v11, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    :catch_3
    :goto_17
    if-eqz v7, :cond_34

    .line 1107
    .line 1108
    :goto_18
    iput-boolean v10, v1, Lzv7;->r:Z

    .line 1109
    .line 1110
    invoke-virtual {v1}, Lzv7;->j0()V

    .line 1111
    .line 1112
    .line 1113
    return-object v2

    .line 1114
    :cond_34
    new-instance v0, Ljava/util/zip/ZipException;

    .line 1115
    .line 1116
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    const-string v2, "Unexpected record signature: 0x%x"

    .line 1125
    .line 1126
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    throw v0

    .line 1134
    :catch_4
    :cond_35
    :goto_19
    return-object v2

    .line 1135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzv7;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzv7;->q:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object p0, p0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_0
    return-void
.end method

.method public final d0(I[BI)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 4
    .line 5
    check-cast v0, Ljava/io/PushbackInputStream;

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1, p3}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 8
    .line 9
    .line 10
    int-to-long p1, p3

    .line 11
    invoke-virtual {p0, p1, p2}, Lfn;->r(J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "Negative offset %,d into buffer"

    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final e0()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzv7;->z:[B

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lzv7;->g0(I[B)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lqw7;

    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Lqw7;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    const-wide/32 v3, 0x8074b50

    .line 13
    .line 14
    .line 15
    iget-wide v5, v2, Lqw7;->b:J

    .line 16
    .line 17
    cmp-long v3, v3, v5

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lzv7;->g0(I[B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lqw7;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lqw7;-><init>([BI)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lzv7;->p:Lyv7;

    .line 30
    .line 31
    iget-object v1, v1, Lyv7;->a:Lvv7;

    .line 32
    .line 33
    iget-wide v2, v2, Lqw7;->b:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lzv7;->A:[B

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lzv7;->g0(I[B)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-static {v2, v1, v3}, Lby3;->f(I[BI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide/32 v6, 0x2014b50    # 1.6619997E-316

    .line 51
    .line 52
    .line 53
    cmp-long v6, v4, v6

    .line 54
    .line 55
    const-string v7, "broken archive, entry with negative size"

    .line 56
    .line 57
    const-string v8, "broken archive, entry with negative compressed size"

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-wide/32 v11, 0x4034b50

    .line 65
    .line 66
    .line 67
    cmp-long v4, v4, v11

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0, v2, v1, v2}, Lzv7;->d0(I[BI)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v3}, Lby3;->f(I[BI)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    cmp-long v0, v4, v9

    .line 79
    .line 80
    if-ltz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lzv7;->p:Lyv7;

    .line 83
    .line 84
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 85
    .line 86
    invoke-virtual {v0, v4, v5}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v1, v3}, Lby3;->f(I[BI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    cmp-long v2, v0, v9

    .line 94
    .line 95
    if-ltz v2, :cond_2

    .line 96
    .line 97
    iget-object p0, p0, Lzv7;->p:Lyv7;

    .line 98
    .line 99
    iget-object p0, p0, Lyv7;->a:Lvv7;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lvv7;->setSize(J)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 106
    .line 107
    invoke-direct {p0, v7}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 112
    .line 113
    invoke-direct {p0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_4
    sget-object v3, Lew7;->d:Lew7;

    .line 118
    .line 119
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    cmp-long v0, v5, v9

    .line 134
    .line 135
    if-ltz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lzv7;->p:Lyv7;

    .line 138
    .line 139
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 140
    .line 141
    invoke-virtual {v0, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    cmp-long v2, v0, v9

    .line 157
    .line 158
    if-ltz v2, :cond_5

    .line 159
    .line 160
    iget-object p0, p0, Lzv7;->p:Lyv7;

    .line 161
    .line 162
    iget-object p0, p0, Lyv7;->a:Lvv7;

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1}, Lvv7;->setSize(J)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    new-instance p0, Ljava/util/zip/ZipException;

    .line 169
    .line 170
    invoke-direct {p0, v7}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_6
    new-instance p0, Ljava/util/zip/ZipException;

    .line 175
    .line 176
    invoke-direct {p0, v8}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0
.end method

.method public final f0()Z
    .locals 14

    .line 1
    iget-object v0, p0, Lzv7;->w:[B

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v3, v2}, Lzv7;->g0(I[B)V

    .line 15
    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    move v5, v3

    .line 19
    :goto_1
    const/16 v6, 0xffc

    .line 20
    .line 21
    if-gt v4, v6, :cond_7

    .line 22
    .line 23
    add-int/lit8 v7, v1, -0x4

    .line 24
    .line 25
    if-gt v5, v7, :cond_7

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    :try_start_0
    invoke-static {v5, v2, v6}, Lby3;->f(I[BI)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-wide/32 v9, 0x4034b50

    .line 33
    .line 34
    .line 35
    cmp-long v9, v7, v9

    .line 36
    .line 37
    const-wide/32 v10, 0x30304b50

    .line 38
    .line 39
    .line 40
    const-wide/32 v12, 0x8074b50

    .line 41
    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    cmp-long v9, v7, v10

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    cmp-long v9, v7, v12

    .line 52
    .line 53
    if-nez v9, :cond_5

    .line 54
    .line 55
    :goto_2
    sub-int v4, v1, v5

    .line 56
    .line 57
    invoke-static {v2, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4, v2}, Lzv7;->g0(I[B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lzv7;->g0(I[B)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, v6}, Lby3;->f(I[BI)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    cmp-long v4, v1, v12

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    cmp-long v4, v1, v10

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    cmp-long v1, v1, v12

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    :goto_3
    array-length v1, v0

    .line 88
    sub-int/2addr v1, v6

    .line 89
    invoke-static {v0, v6, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    array-length v1, v0

    .line 93
    sub-int/2addr v1, v6

    .line 94
    invoke-virtual {p0, v1, v0}, Lzv7;->g0(I[B)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return v5

    .line 98
    :cond_4
    new-instance p0, Ld67;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "Unsupported feature "

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lc67;->i:Lc67;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, " used in archive."

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_5
    :try_start_1
    sget-object v9, Lcw7;->J:[B

    .line 126
    .line 127
    invoke-static {v3, v9, v6}, Lby3;->f(I[BI)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    cmp-long v6, v7, v9

    .line 132
    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    sub-int/2addr v1, v5

    .line 136
    invoke-virtual {p0, v5, v2, v1}, Lzv7;->d0(I[BI)V

    .line 137
    .line 138
    .line 139
    return v3

    .line 140
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_7
    if-ge v4, v6, :cond_8

    .line 146
    .line 147
    add-int/lit8 v5, v1, -0x3

    .line 148
    .line 149
    const/4 v6, 0x3

    .line 150
    invoke-static {v2, v5, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v6, v2}, Lzv7;->g0(I[B)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    new-instance p0, Ljava/util/zip/ZipException;

    .line 159
    .line 160
    const-string v0, "Cannot find zip signature within the first 4096 bytes"

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    :catch_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 167
    .line 168
    const-string v0, "Cannot find zip signature within the file"

    .line 169
    .line 170
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final g0(I[B)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    sub-int/2addr v0, p1

    .line 3
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-static {v1, p2, p1, v0}, Ljw;->l(Ljava/io/InputStream;[BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v1, p1

    .line 10
    invoke-virtual {p0, v1, v2}, Lfn;->c(J)V

    .line 11
    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lu90;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h0()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lfn;->c(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public final i0(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    :goto_0
    cmp-long v2, v0, p1

    .line 8
    .line 9
    if-gez v2, :cond_2

    .line 10
    .line 11
    sub-long v2, p1, v0

    .line 12
    .line 13
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 14
    .line 15
    iget-object v5, p0, Lzv7;->x:[B

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    int-to-long v6, v6

    .line 19
    cmp-long v6, v6, v2

    .line 20
    .line 21
    if-lez v6, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    array-length v2, v5

    .line 25
    int-to-long v2, v2

    .line 26
    :goto_1
    long-to-int v2, v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v4, v5, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, -0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    int-to-long v2, v2

    .line 37
    invoke-virtual {p0, v2, v3}, Lfn;->c(J)V

    .line 38
    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_2
    return-void

    .line 43
    :cond_3
    invoke-static {}, Lep2;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j0()V
    .locals 7

    .line 1
    iget v0, p0, Lzv7;->B:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/16 v2, 0x2e

    .line 7
    .line 8
    mul-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x1e

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    invoke-virtual {p0, v0, v1}, Lzv7;->i0(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v1, -0x1

    .line 17
    move v2, v0

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lzv7;->h0()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-le v3, v1, :cond_5

    .line 26
    .line 27
    :cond_1
    sget-object v2, Lcw7;->J:[B

    .line 28
    .line 29
    aget-byte v4, v2, v0

    .line 30
    .line 31
    if-ne v3, v4, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0}, Lzv7;->h0()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    aget-byte v5, v2, v4

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-eq v3, v1, :cond_5

    .line 43
    .line 44
    aget-byte v2, v2, v0

    .line 45
    .line 46
    if-ne v3, v2, :cond_6

    .line 47
    .line 48
    :goto_1
    move v2, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lzv7;->h0()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v5, 0x2

    .line 55
    aget-byte v6, v2, v5

    .line 56
    .line 57
    if-eq v3, v6, :cond_3

    .line 58
    .line 59
    if-eq v3, v1, :cond_5

    .line 60
    .line 61
    aget-byte v2, v2, v0

    .line 62
    .line 63
    if-ne v3, v2, :cond_6

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Lzv7;->h0()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v3, v1, :cond_5

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    aget-byte v6, v2, v6

    .line 74
    .line 75
    if-ne v3, v6, :cond_4

    .line 76
    .line 77
    const-wide/16 v1, 0x10

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lzv7;->i0(J)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lzv7;->y:[B

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Lzv7;->g0(I[B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v5}, Lby3;->f(I[BI)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    long-to-int v0, v0

    .line 92
    if-ltz v0, :cond_5

    .line 93
    .line 94
    int-to-long v0, v0

    .line 95
    invoke-virtual {p0, v0, v1}, Lzv7;->i0(J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    aget-byte v2, v2, v0

    .line 100
    .line 101
    if-ne v3, v2, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-string p0, "Truncated ZIP file"

    .line 105
    .line 106
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    move v2, v0

    .line 111
    goto :goto_0
.end method

.method public bridge synthetic q()Ldn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzv7;->J()Lvv7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final read([BII)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    iget-boolean v5, v0, Lzv7;->q:Z

    .line 14
    .line 15
    const-string v6, "The stream is closed"

    .line 16
    .line 17
    if-nez v5, :cond_2b

    .line 18
    .line 19
    iget-object v5, v0, Lzv7;->p:Lyv7;

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    return v7

    .line 25
    :cond_1
    array-length v8, v1

    .line 26
    if-gt v2, v8, :cond_2a

    .line 27
    .line 28
    if-ltz v3, :cond_2a

    .line 29
    .line 30
    if-ltz v2, :cond_2a

    .line 31
    .line 32
    array-length v8, v1

    .line 33
    sub-int/2addr v8, v2

    .line 34
    if-lt v8, v3, :cond_2a

    .line 35
    .line 36
    iget-object v5, v5, Lyv7;->a:Lvv7;

    .line 37
    .line 38
    invoke-static {v5}, Lww7;->a(Lvv7;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lzv7;->p:Lyv7;

    .line 42
    .line 43
    iget-object v5, v5, Lyv7;->a:Lvv7;

    .line 44
    .line 45
    iget v8, v5, Lvv7;->b:I

    .line 46
    .line 47
    iget-object v5, v5, Lvv7;->n:Lxv2;

    .line 48
    .line 49
    iget-boolean v5, v5, Lxv2;->d:Z

    .line 50
    .line 51
    const/16 v9, 0x8

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    if-eq v8, v9, :cond_3

    .line 56
    .line 57
    sget-object v5, Lrw7;->ENHANCED_DEFLATED:Lrw7;

    .line 58
    .line 59
    invoke-virtual {v5}, Lrw7;->getCode()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eq v8, v5, :cond_3

    .line 64
    .line 65
    invoke-static {v8}, Lrw7;->isZstd(I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    sget-object v5, Lrw7;->XZ:Lrw7;

    .line 72
    .line 73
    invoke-virtual {v5}, Lrw7;->getCode()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-ne v8, v5, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v1, Ld67;

    .line 81
    .line 82
    sget-object v2, Lc67;->g:Lc67;

    .line 83
    .line 84
    iget-object v0, v0, Lzv7;->p:Lyv7;

    .line 85
    .line 86
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 87
    .line 88
    invoke-direct {v1, v2, v0}, Ld67;-><init>(Lc67;Lvv7;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    :goto_0
    iget-object v5, v0, Lzv7;->p:Lyv7;

    .line 93
    .line 94
    iget-object v5, v5, Lyv7;->a:Lvv7;

    .line 95
    .line 96
    iget v8, v5, Lvv7;->b:I

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    const-wide/16 v12, -0x1

    .line 103
    .line 104
    cmp-long v10, v10, v12

    .line 105
    .line 106
    if-nez v10, :cond_5

    .line 107
    .line 108
    if-eq v8, v9, :cond_5

    .line 109
    .line 110
    sget-object v10, Lrw7;->ENHANCED_DEFLATED:Lrw7;

    .line 111
    .line 112
    invoke-virtual {v10}, Lrw7;->getCode()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eq v8, v10, :cond_5

    .line 117
    .line 118
    iget-object v5, v5, Lvv7;->n:Lxv2;

    .line 119
    .line 120
    iget-boolean v5, v5, Lxv2;->d:Z

    .line 121
    .line 122
    invoke-static {v8}, Lrw7;->isZstd(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_5

    .line 127
    .line 128
    sget-object v5, Lrw7;->XZ:Lrw7;

    .line 129
    .line 130
    invoke-virtual {v5}, Lrw7;->getCode()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-ne v8, v5, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    new-instance v1, Ld67;

    .line 138
    .line 139
    sget-object v2, Lc67;->k:Lc67;

    .line 140
    .line 141
    iget-object v0, v0, Lzv7;->p:Lyv7;

    .line 142
    .line 143
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 144
    .line 145
    invoke-direct {v1, v2, v0}, Ld67;-><init>(Lc67;Lvv7;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_5
    :goto_1
    iget-object v5, v0, Lzv7;->p:Lyv7;

    .line 150
    .line 151
    iget-object v8, v5, Lyv7;->a:Lvv7;

    .line 152
    .line 153
    iget v10, v8, Lvv7;->b:I

    .line 154
    .line 155
    const-string v11, "Truncated ZIP file"

    .line 156
    .line 157
    if-nez v10, :cond_1b

    .line 158
    .line 159
    iget-boolean v6, v5, Lyv7;->b:Z

    .line 160
    .line 161
    if-eqz v6, :cond_16

    .line 162
    .line 163
    iget-object v5, v0, Lzv7;->t:Ljava/io/ByteArrayInputStream;

    .line 164
    .line 165
    if-nez v5, :cond_15

    .line 166
    .line 167
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v6, v0, Lzv7;->p:Lyv7;

    .line 173
    .line 174
    iget-boolean v6, v6, Lyv7;->c:Z

    .line 175
    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    const/16 v6, 0x14

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const/16 v6, 0xc

    .line 182
    .line 183
    :goto_2
    move v7, v4

    .line 184
    move v8, v7

    .line 185
    :goto_3
    if-nez v7, :cond_12

    .line 186
    .line 187
    iget-object v9, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 188
    .line 189
    iget-object v10, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    rsub-int v12, v8, 0x200

    .line 196
    .line 197
    invoke-virtual {v9, v10, v8, v12}, Ljava/io/InputStream;->read([BII)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-lez v9, :cond_11

    .line 202
    .line 203
    add-int/2addr v9, v8

    .line 204
    const/4 v10, 0x4

    .line 205
    if-ge v9, v10, :cond_7

    .line 206
    .line 207
    move v8, v9

    .line 208
    goto :goto_3

    .line 209
    :cond_7
    iget-object v7, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    move v10, v4

    .line 212
    move v12, v10

    .line 213
    :goto_4
    if-nez v10, :cond_e

    .line 214
    .line 215
    add-int/lit8 v14, v9, -0x4

    .line 216
    .line 217
    if-ge v12, v14, :cond_e

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    aget-byte v14, v14, v12

    .line 224
    .line 225
    sget-object v15, Lzv7;->C:[B

    .line 226
    .line 227
    const/16 v16, 0x3

    .line 228
    .line 229
    aget-byte v13, v15, v4

    .line 230
    .line 231
    if-ne v14, v13, :cond_d

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    add-int/lit8 v14, v12, 0x1

    .line 238
    .line 239
    aget-byte v13, v13, v14

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    aget-byte v14, v15, v17

    .line 244
    .line 245
    if-ne v13, v14, :cond_d

    .line 246
    .line 247
    if-lt v12, v6, :cond_8

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    add-int/lit8 v18, v12, 0x2

    .line 254
    .line 255
    aget-byte v14, v14, v18

    .line 256
    .line 257
    const/16 v18, 0x2

    .line 258
    .line 259
    aget-byte v13, v15, v18

    .line 260
    .line 261
    if-ne v14, v13, :cond_9

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    add-int/lit8 v14, v12, 0x3

    .line 268
    .line 269
    aget-byte v13, v13, v14

    .line 270
    .line 271
    aget-byte v14, v15, v16

    .line 272
    .line 273
    if-eq v13, v14, :cond_a

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const/16 v18, 0x2

    .line 277
    .line 278
    :cond_9
    :goto_5
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    add-int/lit8 v14, v12, 0x2

    .line 283
    .line 284
    aget-byte v13, v13, v14

    .line 285
    .line 286
    sget-object v15, Lzv7;->D:[B

    .line 287
    .line 288
    aget-byte v4, v15, v18

    .line 289
    .line 290
    if-ne v13, v4, :cond_b

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    add-int/lit8 v13, v12, 0x3

    .line 297
    .line 298
    aget-byte v4, v4, v13

    .line 299
    .line 300
    aget-byte v13, v15, v16

    .line 301
    .line 302
    if-ne v4, v13, :cond_b

    .line 303
    .line 304
    :cond_a
    sub-int v4, v12, v6

    .line 305
    .line 306
    :goto_6
    move/from16 v10, v17

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_b
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    aget-byte v4, v4, v14

    .line 314
    .line 315
    sget-object v13, Lzv7;->E:[B

    .line 316
    .line 317
    aget-byte v14, v13, v18

    .line 318
    .line 319
    if-ne v4, v14, :cond_c

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    add-int/lit8 v14, v12, 0x3

    .line 326
    .line 327
    aget-byte v4, v4, v14

    .line 328
    .line 329
    aget-byte v13, v13, v16

    .line 330
    .line 331
    if-ne v4, v13, :cond_c

    .line 332
    .line 333
    move v4, v12

    .line 334
    goto :goto_6

    .line 335
    :cond_c
    move v4, v12

    .line 336
    :goto_7
    if-eqz v10, :cond_d

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    sub-int v14, v9, v4

    .line 343
    .line 344
    invoke-virtual {v0, v4, v13, v14}, Lzv7;->d0(I[BI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    const/4 v14, 0x0

    .line 352
    invoke-virtual {v5, v13, v14, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lzv7;->e0()V

    .line 356
    .line 357
    .line 358
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_e
    const/16 v16, 0x3

    .line 364
    .line 365
    if-nez v10, :cond_10

    .line 366
    .line 367
    iget-object v4, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 368
    .line 369
    sub-int v7, v9, v6

    .line 370
    .line 371
    add-int/lit8 v7, v7, -0x3

    .line 372
    .line 373
    if-lez v7, :cond_f

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    const/4 v14, 0x0

    .line 380
    invoke-virtual {v5, v8, v14, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    add-int/lit8 v9, v6, 0x3

    .line 392
    .line 393
    invoke-static {v8, v7, v4, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 394
    .line 395
    .line 396
    :goto_8
    move v8, v9

    .line 397
    goto :goto_9

    .line 398
    :cond_f
    const/4 v14, 0x0

    .line 399
    goto :goto_8

    .line 400
    :cond_10
    const/4 v14, 0x0

    .line 401
    :goto_9
    move v7, v10

    .line 402
    move v4, v14

    .line 403
    goto/16 :goto_3

    .line 404
    .line 405
    :cond_11
    move v14, v4

    .line 406
    invoke-static {v11}, Lnd1;->a(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return v14

    .line 410
    :cond_12
    iget-object v4, v0, Lzv7;->p:Lyv7;

    .line 411
    .line 412
    iget-object v4, v4, Lyv7;->a:Lvv7;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    iget-object v4, v0, Lzv7;->p:Lyv7;

    .line 419
    .line 420
    iget-object v4, v4, Lyv7;->a:Lvv7;

    .line 421
    .line 422
    iget-wide v8, v4, Lvv7;->d:J

    .line 423
    .line 424
    cmp-long v4, v6, v8

    .line 425
    .line 426
    if-nez v4, :cond_14

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    array-length v5, v4

    .line 433
    int-to-long v5, v5

    .line 434
    iget-object v7, v0, Lzv7;->p:Lyv7;

    .line 435
    .line 436
    iget-object v7, v7, Lyv7;->a:Lvv7;

    .line 437
    .line 438
    iget-wide v7, v7, Lvv7;->d:J

    .line 439
    .line 440
    cmp-long v5, v5, v7

    .line 441
    .line 442
    if-nez v5, :cond_13

    .line 443
    .line 444
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 445
    .line 446
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 447
    .line 448
    .line 449
    iput-object v5, v0, Lzv7;->t:Ljava/io/ByteArrayInputStream;

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_13
    new-instance v0, Ljava/util/zip/ZipException;

    .line 453
    .line 454
    const-string v1, "actual and claimed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it cannot be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    .line 455
    .line 456
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_14
    new-instance v0, Ljava/util/zip/ZipException;

    .line 461
    .line 462
    const-string v1, "compressed and uncompressed size don\'t match while reading a stored entry using data descriptor. Either the archive is broken or it cannot be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See https://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile"

    .line 463
    .line 464
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_15
    :goto_a
    iget-object v4, v0, Lzv7;->t:Ljava/io/ByteArrayInputStream;

    .line 469
    .line 470
    invoke-virtual {v4, v1, v2, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    goto/16 :goto_11

    .line 475
    .line 476
    :cond_16
    iget-wide v8, v8, Lvv7;->d:J

    .line 477
    .line 478
    iget-wide v4, v5, Lyv7;->d:J

    .line 479
    .line 480
    cmp-long v4, v4, v8

    .line 481
    .line 482
    if-ltz v4, :cond_17

    .line 483
    .line 484
    goto/16 :goto_11

    .line 485
    .line 486
    :cond_17
    iget-object v4, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    iget-object v5, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-lt v4, v5, :cond_19

    .line 499
    .line 500
    iget-object v4, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 504
    .line 505
    .line 506
    iget-object v4, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 507
    .line 508
    iget-object v5, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    iget-object v5, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 519
    .line 520
    if-eq v4, v7, :cond_18

    .line 521
    .line 522
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 523
    .line 524
    .line 525
    int-to-long v4, v4

    .line 526
    invoke-virtual {v0, v4, v5}, Lfn;->c(J)V

    .line 527
    .line 528
    .line 529
    iget-object v6, v0, Lzv7;->p:Lyv7;

    .line 530
    .line 531
    iget-wide v10, v6, Lyv7;->e:J

    .line 532
    .line 533
    add-long/2addr v10, v4

    .line 534
    iput-wide v10, v6, Lyv7;->e:J

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_18
    const/4 v14, 0x0

    .line 538
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 539
    .line 540
    .line 541
    invoke-static {v11}, Lnd1;->a(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return v14

    .line 545
    :cond_19
    :goto_b
    iget-object v4, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    iget-object v4, v0, Lzv7;->p:Lyv7;

    .line 556
    .line 557
    iget-wide v4, v4, Lyv7;->d:J

    .line 558
    .line 559
    sub-long/2addr v8, v4

    .line 560
    int-to-long v4, v3

    .line 561
    cmp-long v4, v8, v4

    .line 562
    .line 563
    if-gez v4, :cond_1a

    .line 564
    .line 565
    long-to-int v3, v8

    .line 566
    :cond_1a
    move v7, v3

    .line 567
    iget-object v3, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 568
    .line 569
    invoke-virtual {v3, v1, v2, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 570
    .line 571
    .line 572
    iget-object v3, v0, Lzv7;->p:Lyv7;

    .line 573
    .line 574
    int-to-long v4, v7

    .line 575
    iget-wide v8, v3, Lyv7;->d:J

    .line 576
    .line 577
    add-long/2addr v8, v4

    .line 578
    iput-wide v8, v3, Lyv7;->d:J

    .line 579
    .line 580
    goto/16 :goto_11

    .line 581
    .line 582
    :cond_1b
    if-ne v10, v9, :cond_26

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    :cond_1c
    iget-object v5, v0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 586
    .line 587
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_20

    .line 592
    .line 593
    iget-boolean v5, v0, Lzv7;->q:Z

    .line 594
    .line 595
    if-nez v5, :cond_1f

    .line 596
    .line 597
    iget-object v5, v0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 598
    .line 599
    iget-object v8, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 600
    .line 601
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-lez v5, :cond_1d

    .line 610
    .line 611
    iget-object v8, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 612
    .line 613
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 614
    .line 615
    .line 616
    iget-object v8, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    int-to-long v8, v8

    .line 623
    invoke-virtual {v0, v8, v9}, Lfn;->c(J)V

    .line 624
    .line 625
    .line 626
    iget-object v8, v0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 627
    .line 628
    iget-object v9, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 629
    .line 630
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    .line 631
    .line 632
    .line 633
    move-result-object v9

    .line 634
    iget-object v10, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 635
    .line 636
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    const/4 v14, 0x0

    .line 641
    invoke-virtual {v8, v9, v14, v10}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 642
    .line 643
    .line 644
    :cond_1d
    if-lez v5, :cond_1e

    .line 645
    .line 646
    iget-object v4, v0, Lzv7;->p:Lyv7;

    .line 647
    .line 648
    iget-object v5, v0, Lzv7;->n:Ljava/nio/ByteBuffer;

    .line 649
    .line 650
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    int-to-long v8, v5

    .line 655
    iget-wide v12, v4, Lyv7;->e:J

    .line 656
    .line 657
    add-long/2addr v12, v8

    .line 658
    iput-wide v12, v4, Lyv7;->e:J

    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_1e
    if-ne v5, v7, :cond_21

    .line 662
    .line 663
    move v4, v7

    .line 664
    goto :goto_e

    .line 665
    :cond_1f
    invoke-static {v6}, Lnd1;->a(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    :goto_c
    const/16 v19, 0x0

    .line 669
    .line 670
    return v19

    .line 671
    :cond_20
    :goto_d
    :try_start_0
    iget-object v4, v0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 672
    .line 673
    invoke-virtual {v4, v1, v2, v3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 674
    .line 675
    .line 676
    move-result v4
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 677
    if-nez v4, :cond_21

    .line 678
    .line 679
    iget-object v5, v0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 680
    .line 681
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-nez v5, :cond_1c

    .line 686
    .line 687
    :cond_21
    :goto_e
    if-gtz v4, :cond_25

    .line 688
    .line 689
    iget-object v3, v0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->finished()Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_22

    .line 696
    .line 697
    goto/16 :goto_11

    .line 698
    .line 699
    :cond_22
    iget-object v3, v0, Lzv7;->k:Ljava/util/zip/Inflater;

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-nez v3, :cond_24

    .line 706
    .line 707
    if-eq v4, v7, :cond_23

    .line 708
    .line 709
    goto :goto_f

    .line 710
    :cond_23
    invoke-static {v11}, Lnd1;->a(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    goto :goto_c

    .line 714
    :cond_24
    new-instance v0, Ljava/util/zip/ZipException;

    .line 715
    .line 716
    const-string v1, "This archive needs a preset dictionary which is not supported by Commons Compress."

    .line 717
    .line 718
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :cond_25
    :goto_f
    move v7, v4

    .line 723
    goto :goto_11

    .line 724
    :catch_0
    move-exception v0

    .line 725
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    new-instance v2, Ljava/util/zip/ZipException;

    .line 730
    .line 731
    invoke-direct {v2, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Ljava/util/zip/ZipException;

    .line 739
    .line 740
    throw v0

    .line 741
    :cond_26
    sget-object v4, Lrw7;->UNSHRINKING:Lrw7;

    .line 742
    .line 743
    invoke-virtual {v4}, Lrw7;->getCode()I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    if-eq v10, v4, :cond_28

    .line 748
    .line 749
    sget-object v4, Lrw7;->IMPLODING:Lrw7;

    .line 750
    .line 751
    invoke-virtual {v4}, Lrw7;->getCode()I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eq v10, v4, :cond_28

    .line 756
    .line 757
    sget-object v4, Lrw7;->ENHANCED_DEFLATED:Lrw7;

    .line 758
    .line 759
    invoke-virtual {v4}, Lrw7;->getCode()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-eq v10, v4, :cond_28

    .line 764
    .line 765
    sget-object v4, Lrw7;->BZIP2:Lrw7;

    .line 766
    .line 767
    invoke-virtual {v4}, Lrw7;->getCode()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    if-eq v10, v4, :cond_28

    .line 772
    .line 773
    invoke-static {v10}, Lrw7;->isZstd(I)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-nez v4, :cond_28

    .line 778
    .line 779
    sget-object v4, Lrw7;->XZ:Lrw7;

    .line 780
    .line 781
    invoke-virtual {v4}, Lrw7;->getCode()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-ne v10, v4, :cond_27

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_27
    new-instance v1, Ld67;

    .line 789
    .line 790
    invoke-static {v10}, Lrw7;->getMethodByCode(I)Lrw7;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget-object v0, v0, Lzv7;->p:Lyv7;

    .line 795
    .line 796
    iget-object v0, v0, Lyv7;->a:Lvv7;

    .line 797
    .line 798
    invoke-direct {v1, v2, v0}, Ld67;-><init>(Lrw7;Lvv7;)V

    .line 799
    .line 800
    .line 801
    throw v1

    .line 802
    :cond_28
    :goto_10
    iget-object v4, v0, Lzv7;->p:Lyv7;

    .line 803
    .line 804
    iget-object v4, v4, Lyv7;->g:Ljava/io/InputStream;

    .line 805
    .line 806
    invoke-virtual {v4, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    :goto_11
    if-ltz v7, :cond_29

    .line 811
    .line 812
    iget-object v0, v0, Lzv7;->p:Lyv7;

    .line 813
    .line 814
    iget-object v0, v0, Lyv7;->f:Ljava/util/zip/CRC32;

    .line 815
    .line 816
    invoke-virtual {v0, v1, v2, v7}, Ljava/util/zip/CRC32;->update([BII)V

    .line 817
    .line 818
    .line 819
    :cond_29
    return v7

    .line 820
    :cond_2a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 821
    .line 822
    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_2b
    invoke-static {v6}, Lnd1;->a(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_c
.end method

.method public final skip(J)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    :goto_0
    cmp-long v2, v0, p1

    .line 8
    .line 9
    if-gez v2, :cond_2

    .line 10
    .line 11
    sub-long v2, p1, v0

    .line 12
    .line 13
    iget-object v4, p0, Lzv7;->x:[B

    .line 14
    .line 15
    array-length v5, v4

    .line 16
    int-to-long v5, v5

    .line 17
    cmp-long v5, v5, v2

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    array-length v2, v4

    .line 23
    int-to-long v2, v2

    .line 24
    :goto_1
    long-to-int v2, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, v4, v3, v2}, Lzv7;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    int-to-long v2, v2

    .line 35
    add-long/2addr v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_2
    return-wide v0

    .line 38
    :cond_3
    const-string p0, "Negative skip value"

    .line 39
    .line 40
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    return-wide p0
.end method
