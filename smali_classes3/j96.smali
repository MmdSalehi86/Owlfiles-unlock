.class public final Lj96;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final r:[B


# instance fields
.field public final b:Ljava/lang/String;

.field public d:Ljava/nio/channels/SeekableByteChannel;

.field public final e:Lbn;

.field public g:I

.field public i:I

.field public k:Ljava/io/InputStream;

.field public n:[B

.field public final p:Ljava/util/ArrayList;

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj96;->r:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x37t
        0x7at
        -0x44t
        -0x51t
        0x27t
        0x1ct
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;[C)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/nio/file/attribute/FileAttribute;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Ljava/nio/file/Files;->newByteChannel(Ljava/nio/file/Path;Ljava/util/Set;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/channels/SeekableByteChannel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    move-object p2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v2, p2}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-object p2, v2

    .line 58
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    iput v2, p0, Lj96;->g:I

    .line 63
    .line 64
    iput v2, p0, Lj96;->i:I

    .line 65
    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lj96;->p:Ljava/util/ArrayList;

    .line 72
    .line 73
    iput-object v0, p0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 74
    .line 75
    iput-object p1, p0, Lj96;->b:Ljava/lang/String;

    .line 76
    .line 77
    const p1, 0x7fffffff

    .line 78
    .line 79
    .line 80
    iput p1, p0, Lj96;->q:I

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {p0, p2}, Lj96;->d0([B)Lbn;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lj96;->e:Lbn;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    array-length p1, p2

    .line 91
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lj96;->n:[B

    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iput-object v1, p0, Lj96;->n:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    return-void

    .line 103
    :goto_1
    iget-object p0, p0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public static I(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {}, Lu90;->a()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;
    .locals 2

    .line 1
    invoke-static {p1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance p1, Ljava/util/BitSet;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/util/BitSet;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p1

    .line 23
    :cond_1
    invoke-static {p0, p1}, Lj96;->b0(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static b0(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/BitSet;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v2, p0, :cond_2

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v3, 0x80

    .line 19
    .line 20
    :cond_0
    and-int v5, v4, v3

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, v1

    .line 27
    :goto_1
    invoke-virtual {v0, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    .line 28
    .line 29
    .line 30
    ushr-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/String;J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    long-to-int p0, p1

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "Cannot handle % %,d"

    .line 27
    .line 28
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static e0(Ljava/nio/ByteBuffer;Lbn;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x6

    .line 10
    const/16 v4, 0x9

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    const-wide v6, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v8, 0xa

    .line 19
    .line 20
    if-ne v2, v3, :cond_5

    .line 21
    .line 22
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iput-wide v2, v1, Lbn;->a:J

    .line 27
    .line 28
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    long-to-int v2, v2

    .line 33
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    new-array v3, v2, [J

    .line 40
    .line 41
    iput-object v3, v1, Lbn;->b:[J

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :goto_0
    iget-object v10, v1, Lbn;->b:[J

    .line 45
    .line 46
    array-length v11, v10

    .line 47
    if-ge v3, v11, :cond_0

    .line 48
    .line 49
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    aput-wide v11, v10, v3

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :cond_1
    if-ne v3, v8, :cond_4

    .line 63
    .line 64
    invoke-static {v2, v0}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v1, Lbn;->c:Ljava/util/BitSet;

    .line 69
    .line 70
    new-array v3, v2, [J

    .line 71
    .line 72
    iput-object v3, v1, Lbn;->d:[J

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_1
    if-ge v3, v2, :cond_3

    .line 76
    .line 77
    iget-object v10, v1, Lbn;->c:Ljava/util/BitSet;

    .line 78
    .line 79
    invoke-virtual {v10, v3}, Ljava/util/BitSet;->get(I)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    iget-object v10, v1, Lbn;->d:[J

    .line 86
    .line 87
    invoke-static {v5, v0}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    int-to-long v11, v11

    .line 95
    and-long/2addr v11, v6

    .line 96
    aput-wide v11, v10, v3

    .line 97
    .line 98
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :cond_5
    const/4 v3, 0x7

    .line 109
    if-ne v2, v3, :cond_1a

    .line 110
    .line 111
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    long-to-int v2, v2

    .line 119
    new-array v3, v2, [Llh2;

    .line 120
    .line 121
    iput-object v3, v1, Lbn;->e:[Llh2;

    .line 122
    .line 123
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 124
    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    :goto_2
    if-ge v13, v2, :cond_14

    .line 128
    .line 129
    new-instance v14, Llh2;

    .line 130
    .line 131
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    move-wide v15, v6

    .line 135
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    long-to-int v6, v6

    .line 140
    new-array v7, v6, [Lvm0;

    .line 141
    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    :goto_3
    const-wide/16 v18, 0x1

    .line 148
    .line 149
    if-ge v10, v6, :cond_c

    .line 150
    .line 151
    move-wide/from16 v20, v15

    .line 152
    .line 153
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    and-int/lit8 v9, v15, 0xf

    .line 160
    .line 161
    and-int/lit8 v22, v15, 0x10

    .line 162
    .line 163
    if-nez v22, :cond_6

    .line 164
    .line 165
    const/16 v22, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move/from16 v22, v16

    .line 169
    .line 170
    :goto_4
    and-int/lit8 v23, v15, 0x20

    .line 171
    .line 172
    if-eqz v23, :cond_7

    .line 173
    .line 174
    const/16 v23, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    move/from16 v23, v16

    .line 178
    .line 179
    :goto_5
    and-int/lit16 v15, v15, 0x80

    .line 180
    .line 181
    if-eqz v15, :cond_8

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move/from16 v15, v16

    .line 186
    .line 187
    :goto_6
    new-array v8, v9, [B

    .line 188
    .line 189
    invoke-static {v9, v0}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    if-eqz v22, :cond_9

    .line 196
    .line 197
    move-wide/from16 v26, v18

    .line 198
    .line 199
    move-wide/from16 v28, v26

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v24

    .line 210
    move-wide/from16 v26, v18

    .line 211
    .line 212
    move-wide/from16 v28, v24

    .line 213
    .line 214
    :goto_7
    add-long v4, v4, v26

    .line 215
    .line 216
    add-long v11, v11, v28

    .line 217
    .line 218
    move-object v9, v3

    .line 219
    move-wide/from16 v18, v4

    .line 220
    .line 221
    if-eqz v23, :cond_a

    .line 222
    .line 223
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    long-to-int v3, v3

    .line 228
    new-array v4, v3, [B

    .line 229
    .line 230
    invoke-static {v3, v0}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    .line 236
    :goto_8
    move-object/from16 v30, v4

    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_a
    const/4 v4, 0x0

    .line 240
    goto :goto_8

    .line 241
    :goto_9
    if-nez v15, :cond_b

    .line 242
    .line 243
    new-instance v24, Lvm0;

    .line 244
    .line 245
    move-object/from16 v25, v8

    .line 246
    .line 247
    invoke-direct/range {v24 .. v30}, Lvm0;-><init>([BJJ[B)V

    .line 248
    .line 249
    .line 250
    aput-object v24, v7, v10

    .line 251
    .line 252
    add-int/lit8 v10, v10, 0x1

    .line 253
    .line 254
    move-object v3, v9

    .line 255
    move-wide/from16 v4, v18

    .line 256
    .line 257
    move-wide/from16 v15, v20

    .line 258
    .line 259
    const/16 v8, 0xa

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    const-string v0, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    .line 263
    .line 264
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_c
    move-object v9, v3

    .line 269
    move-wide/from16 v20, v15

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    iput-object v7, v14, Llh2;->a:[Lvm0;

    .line 274
    .line 275
    iput-wide v4, v14, Llh2;->b:J

    .line 276
    .line 277
    iput-wide v11, v14, Llh2;->c:J

    .line 278
    .line 279
    sub-long v11, v11, v18

    .line 280
    .line 281
    long-to-int v3, v11

    .line 282
    new-array v6, v3, [Lr40;

    .line 283
    .line 284
    move/from16 v7, v16

    .line 285
    .line 286
    :goto_a
    if-ge v7, v3, :cond_d

    .line 287
    .line 288
    new-instance v8, Lr40;

    .line 289
    .line 290
    move-object v15, v9

    .line 291
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v9

    .line 295
    move-wide/from16 v22, v11

    .line 296
    .line 297
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 298
    .line 299
    .line 300
    move-result-wide v11

    .line 301
    invoke-direct {v8, v9, v10, v11, v12}, Lr40;-><init>(JJ)V

    .line 302
    .line 303
    .line 304
    aput-object v8, v6, v7

    .line 305
    .line 306
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    move-object v9, v15

    .line 309
    move-wide/from16 v11, v22

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_d
    move-object v15, v9

    .line 313
    move-wide/from16 v22, v11

    .line 314
    .line 315
    iput-object v6, v14, Llh2;->d:[Lr40;

    .line 316
    .line 317
    sub-long v6, v4, v22

    .line 318
    .line 319
    long-to-int v3, v6

    .line 320
    new-array v8, v3, [J

    .line 321
    .line 322
    cmp-long v6, v6, v18

    .line 323
    .line 324
    if-nez v6, :cond_12

    .line 325
    .line 326
    move/from16 v3, v16

    .line 327
    .line 328
    :goto_b
    long-to-int v6, v4

    .line 329
    if-ge v3, v6, :cond_11

    .line 330
    .line 331
    iget-object v6, v14, Llh2;->d:[Lr40;

    .line 332
    .line 333
    if-eqz v6, :cond_f

    .line 334
    .line 335
    move/from16 v6, v16

    .line 336
    .line 337
    :goto_c
    iget-object v7, v14, Llh2;->d:[Lr40;

    .line 338
    .line 339
    array-length v9, v7

    .line 340
    if-ge v6, v9, :cond_f

    .line 341
    .line 342
    aget-object v7, v7, v6

    .line 343
    .line 344
    iget-wide v9, v7, Lr40;->a:J

    .line 345
    .line 346
    int-to-long v11, v3

    .line 347
    cmp-long v7, v9, v11

    .line 348
    .line 349
    if-nez v7, :cond_e

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_f
    const/4 v6, -0x1

    .line 356
    :goto_d
    if-gez v6, :cond_10

    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_11
    :goto_e
    int-to-long v3, v3

    .line 363
    aput-wide v3, v8, v16

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_12
    move/from16 v4, v16

    .line 367
    .line 368
    :goto_f
    if-ge v4, v3, :cond_13

    .line 369
    .line 370
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    aput-wide v5, v8, v4

    .line 375
    .line 376
    add-int/lit8 v4, v4, 0x1

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_13
    :goto_10
    iput-object v8, v14, Llh2;->e:[J

    .line 380
    .line 381
    aput-object v14, v15, v13

    .line 382
    .line 383
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    move-object v3, v15

    .line 386
    move-wide/from16 v6, v20

    .line 387
    .line 388
    const/16 v4, 0x9

    .line 389
    .line 390
    const/4 v5, 0x4

    .line 391
    const/16 v8, 0xa

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :cond_14
    move-object v15, v3

    .line 396
    move-wide/from16 v20, v6

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 401
    .line 402
    .line 403
    move/from16 v3, v16

    .line 404
    .line 405
    :goto_11
    if-ge v3, v2, :cond_16

    .line 406
    .line 407
    aget-object v4, v15, v3

    .line 408
    .line 409
    const-string v5, "totalOutputStreams"

    .line 410
    .line 411
    iget-wide v6, v4, Llh2;->c:J

    .line 412
    .line 413
    invoke-static {v5, v6, v7}, Lj96;->c(Ljava/lang/String;J)I

    .line 414
    .line 415
    .line 416
    iget-wide v5, v4, Llh2;->c:J

    .line 417
    .line 418
    long-to-int v5, v5

    .line 419
    new-array v5, v5, [J

    .line 420
    .line 421
    iput-object v5, v4, Llh2;->f:[J

    .line 422
    .line 423
    move/from16 v5, v16

    .line 424
    .line 425
    :goto_12
    int-to-long v6, v5

    .line 426
    iget-wide v8, v4, Llh2;->c:J

    .line 427
    .line 428
    cmp-long v6, v6, v8

    .line 429
    .line 430
    if-gez v6, :cond_15

    .line 431
    .line 432
    iget-object v6, v4, Llh2;->f:[J

    .line 433
    .line 434
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    aput-wide v7, v6, v5

    .line 439
    .line 440
    add-int/lit8 v5, v5, 0x1

    .line 441
    .line 442
    goto :goto_12

    .line 443
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_16
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/16 v4, 0xa

    .line 451
    .line 452
    if-ne v3, v4, :cond_19

    .line 453
    .line 454
    invoke-static {v2, v0}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move/from16 v4, v16

    .line 459
    .line 460
    :goto_13
    if-ge v4, v2, :cond_18

    .line 461
    .line 462
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_17

    .line 467
    .line 468
    aget-object v5, v15, v4

    .line 469
    .line 470
    const/4 v6, 0x1

    .line 471
    iput-boolean v6, v5, Llh2;->g:Z

    .line 472
    .line 473
    const/4 v6, 0x4

    .line 474
    invoke-static {v6, v0}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    int-to-long v6, v6

    .line 482
    and-long v6, v6, v20

    .line 483
    .line 484
    iput-wide v6, v5, Llh2;->h:J

    .line 485
    .line 486
    move/from16 v6, v16

    .line 487
    .line 488
    goto :goto_14

    .line 489
    :cond_17
    aget-object v5, v15, v4

    .line 490
    .line 491
    move/from16 v6, v16

    .line 492
    .line 493
    iput-boolean v6, v5, Llh2;->g:Z

    .line 494
    .line 495
    :goto_14
    add-int/lit8 v4, v4, 0x1

    .line 496
    .line 497
    move/from16 v16, v6

    .line 498
    .line 499
    goto :goto_13

    .line 500
    :cond_18
    move/from16 v6, v16

    .line 501
    .line 502
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 503
    .line 504
    .line 505
    goto :goto_15

    .line 506
    :cond_19
    move/from16 v6, v16

    .line 507
    .line 508
    :goto_15
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    goto :goto_16

    .line 513
    :cond_1a
    move-wide/from16 v20, v6

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    sget-object v3, Llh2;->j:[Llh2;

    .line 517
    .line 518
    iput-object v3, v1, Lbn;->e:[Llh2;

    .line 519
    .line 520
    :goto_16
    const/16 v3, 0x8

    .line 521
    .line 522
    if-ne v2, v3, :cond_2d

    .line 523
    .line 524
    iget-object v2, v1, Lbn;->e:[Llh2;

    .line 525
    .line 526
    array-length v3, v2

    .line 527
    move v4, v6

    .line 528
    :goto_17
    if-ge v4, v3, :cond_1b

    .line 529
    .line 530
    aget-object v5, v2, v4

    .line 531
    .line 532
    const/4 v7, 0x1

    .line 533
    iput v7, v5, Llh2;->i:I

    .line 534
    .line 535
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    goto :goto_17

    .line 538
    :cond_1b
    iget-object v2, v1, Lbn;->e:[Llh2;

    .line 539
    .line 540
    array-length v2, v2

    .line 541
    int-to-long v2, v2

    .line 542
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    const/16 v5, 0xd

    .line 547
    .line 548
    if-ne v4, v5, :cond_1d

    .line 549
    .line 550
    iget-object v2, v1, Lbn;->e:[Llh2;

    .line 551
    .line 552
    array-length v3, v2

    .line 553
    move v7, v6

    .line 554
    const-wide/16 v4, 0x0

    .line 555
    .line 556
    :goto_18
    if-ge v7, v3, :cond_1c

    .line 557
    .line 558
    aget-object v8, v2, v7

    .line 559
    .line 560
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    long-to-int v11, v9

    .line 565
    iput v11, v8, Llh2;->i:I

    .line 566
    .line 567
    add-long/2addr v4, v9

    .line 568
    add-int/lit8 v7, v7, 0x1

    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_1c
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    move-wide/from16 v31, v4

    .line 576
    .line 577
    move v4, v2

    .line 578
    move-wide/from16 v2, v31

    .line 579
    .line 580
    :cond_1d
    long-to-int v2, v2

    .line 581
    new-instance v3, Lwi4;

    .line 582
    .line 583
    invoke-direct {v3, v2}, Lwi4;-><init>(I)V

    .line 584
    .line 585
    .line 586
    iget-object v2, v3, Lwi4;->c:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v2, [J

    .line 589
    .line 590
    iget-object v5, v3, Lwi4;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v5, Ljava/util/BitSet;

    .line 593
    .line 594
    iget-object v7, v3, Lwi4;->a:Ljava/io/Serializable;

    .line 595
    .line 596
    check-cast v7, [J

    .line 597
    .line 598
    iget-object v8, v1, Lbn;->e:[Llh2;

    .line 599
    .line 600
    array-length v9, v8

    .line 601
    move v10, v6

    .line 602
    move v12, v10

    .line 603
    :goto_19
    if-ge v10, v9, :cond_22

    .line 604
    .line 605
    aget-object v13, v8, v10

    .line 606
    .line 607
    iget v11, v13, Llh2;->i:I

    .line 608
    .line 609
    if-nez v11, :cond_1e

    .line 610
    .line 611
    goto :goto_1b

    .line 612
    :cond_1e
    const/16 v11, 0x9

    .line 613
    .line 614
    if-ne v4, v11, :cond_1f

    .line 615
    .line 616
    move v14, v6

    .line 617
    const-wide/16 v15, 0x0

    .line 618
    .line 619
    :goto_1a
    iget v6, v13, Llh2;->i:I

    .line 620
    .line 621
    const/16 v17, 0x1

    .line 622
    .line 623
    add-int/lit8 v6, v6, -0x1

    .line 624
    .line 625
    if-ge v14, v6, :cond_20

    .line 626
    .line 627
    invoke-static {v0}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 628
    .line 629
    .line 630
    move-result-wide v18

    .line 631
    add-int/lit8 v6, v12, 0x1

    .line 632
    .line 633
    aput-wide v18, v7, v12

    .line 634
    .line 635
    add-long v15, v15, v18

    .line 636
    .line 637
    add-int/lit8 v14, v14, 0x1

    .line 638
    .line 639
    move v12, v6

    .line 640
    goto :goto_1a

    .line 641
    :cond_1f
    const-wide/16 v15, 0x0

    .line 642
    .line 643
    :cond_20
    invoke-virtual {v13}, Llh2;->b()J

    .line 644
    .line 645
    .line 646
    move-result-wide v18

    .line 647
    cmp-long v6, v15, v18

    .line 648
    .line 649
    if-gtz v6, :cond_21

    .line 650
    .line 651
    add-int/lit8 v6, v12, 0x1

    .line 652
    .line 653
    invoke-virtual {v13}, Llh2;->b()J

    .line 654
    .line 655
    .line 656
    move-result-wide v13

    .line 657
    sub-long/2addr v13, v15

    .line 658
    aput-wide v13, v7, v12

    .line 659
    .line 660
    move v12, v6

    .line 661
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    goto :goto_19

    .line 665
    :cond_21
    const-string v0, "sum of unpack sizes of folder exceeds total unpack size"

    .line 666
    .line 667
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_22
    const/16 v11, 0x9

    .line 672
    .line 673
    if-ne v4, v11, :cond_23

    .line 674
    .line 675
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    :cond_23
    iget-object v6, v1, Lbn;->e:[Llh2;

    .line 680
    .line 681
    array-length v7, v6

    .line 682
    const/4 v8, 0x0

    .line 683
    const/4 v9, 0x0

    .line 684
    :goto_1c
    if-ge v8, v7, :cond_26

    .line 685
    .line 686
    aget-object v10, v6, v8

    .line 687
    .line 688
    iget v11, v10, Llh2;->i:I

    .line 689
    .line 690
    const/4 v12, 0x1

    .line 691
    if-ne v11, v12, :cond_24

    .line 692
    .line 693
    iget-boolean v10, v10, Llh2;->g:Z

    .line 694
    .line 695
    if-nez v10, :cond_25

    .line 696
    .line 697
    :cond_24
    add-int/2addr v9, v11

    .line 698
    :cond_25
    add-int/lit8 v8, v8, 0x1

    .line 699
    .line 700
    goto :goto_1c

    .line 701
    :cond_26
    const/16 v8, 0xa

    .line 702
    .line 703
    if-ne v4, v8, :cond_2c

    .line 704
    .line 705
    invoke-static {v9, v0}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    new-array v6, v9, [J

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    :goto_1d
    if-ge v7, v9, :cond_28

    .line 713
    .line 714
    invoke-virtual {v4, v7}, Ljava/util/BitSet;->get(I)Z

    .line 715
    .line 716
    .line 717
    move-result v8

    .line 718
    if-eqz v8, :cond_27

    .line 719
    .line 720
    const/4 v8, 0x4

    .line 721
    invoke-static {v8, v0}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    int-to-long v10, v10

    .line 729
    and-long v10, v10, v20

    .line 730
    .line 731
    aput-wide v10, v6, v7

    .line 732
    .line 733
    goto :goto_1e

    .line 734
    :cond_27
    const/4 v8, 0x4

    .line 735
    :goto_1e
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    goto :goto_1d

    .line 738
    :cond_28
    iget-object v7, v1, Lbn;->e:[Llh2;

    .line 739
    .line 740
    array-length v8, v7

    .line 741
    const/4 v9, 0x0

    .line 742
    const/4 v10, 0x0

    .line 743
    const/4 v11, 0x0

    .line 744
    :goto_1f
    if-ge v9, v8, :cond_2b

    .line 745
    .line 746
    aget-object v12, v7, v9

    .line 747
    .line 748
    iget v13, v12, Llh2;->i:I

    .line 749
    .line 750
    const/4 v14, 0x1

    .line 751
    if-ne v13, v14, :cond_29

    .line 752
    .line 753
    iget-boolean v13, v12, Llh2;->g:Z

    .line 754
    .line 755
    if-eqz v13, :cond_29

    .line 756
    .line 757
    invoke-virtual {v5, v10, v14}, Ljava/util/BitSet;->set(IZ)V

    .line 758
    .line 759
    .line 760
    iget-wide v12, v12, Llh2;->h:J

    .line 761
    .line 762
    aput-wide v12, v2, v10

    .line 763
    .line 764
    add-int/lit8 v10, v10, 0x1

    .line 765
    .line 766
    goto :goto_21

    .line 767
    :cond_29
    const/4 v13, 0x0

    .line 768
    :goto_20
    iget v15, v12, Llh2;->i:I

    .line 769
    .line 770
    if-ge v13, v15, :cond_2a

    .line 771
    .line 772
    invoke-virtual {v4, v11}, Ljava/util/BitSet;->get(I)Z

    .line 773
    .line 774
    .line 775
    move-result v15

    .line 776
    invoke-virtual {v5, v10, v15}, Ljava/util/BitSet;->set(IZ)V

    .line 777
    .line 778
    .line 779
    aget-wide v15, v6, v11

    .line 780
    .line 781
    aput-wide v15, v2, v10

    .line 782
    .line 783
    add-int/lit8 v10, v10, 0x1

    .line 784
    .line 785
    add-int/lit8 v11, v11, 0x1

    .line 786
    .line 787
    add-int/lit8 v13, v13, 0x1

    .line 788
    .line 789
    goto :goto_20

    .line 790
    :cond_2a
    :goto_21
    add-int/lit8 v9, v9, 0x1

    .line 791
    .line 792
    goto :goto_1f

    .line 793
    :cond_2b
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 794
    .line 795
    .line 796
    :cond_2c
    iput-object v3, v1, Lbn;->f:Lwi4;

    .line 797
    .line 798
    invoke-static {v0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 799
    .line 800
    .line 801
    :cond_2d
    return-void
.end method

.method public static f0(Ljava/nio/ByteBuffer;)J
    .locals 11

    .line 1
    invoke-static {p0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-wide v6, v3

    .line 12
    :goto_0
    const/16 v8, 0x8

    .line 13
    .line 14
    if-ge v5, v8, :cond_1

    .line 15
    .line 16
    int-to-long v9, v2

    .line 17
    and-long/2addr v9, v0

    .line 18
    cmp-long v9, v9, v3

    .line 19
    .line 20
    if-nez v9, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    int-to-long v2, v2

    .line 25
    and-long/2addr v0, v2

    .line 26
    mul-int/2addr v5, v8

    .line 27
    shl-long/2addr v0, v5

    .line 28
    or-long/2addr v0, v6

    .line 29
    return-wide v0

    .line 30
    :cond_0
    invoke-static {p0}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    int-to-long v8, v8

    .line 35
    mul-int/lit8 v10, v5, 0x8

    .line 36
    .line 37
    shl-long/2addr v8, v10

    .line 38
    or-long/2addr v6, v8

    .line 39
    ushr-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-wide v6
.end method

.method public static h0(Ljava/nio/ByteBuffer;J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x0

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    cmp-long v3, v1, p1

    .line 20
    .line 21
    if-gez v3, :cond_1

    .line 22
    .line 23
    move-wide p1, v1

    .line 24
    :cond_1
    long-to-int v1, p1

    .line 25
    add-int/2addr v0, v1

    .line 26
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    return-wide p1
.end method

.method public static q(ILjava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lt p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "remaining %,d < expectRemaining %,d"

    .line 23
    .line 24
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public static r(Ljava/util/LinkedHashMap;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lg96;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lg96;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final E()La96;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj96;->g:I

    .line 4
    .line 5
    iget-object v2, v0, Lj96;->e:Lbn;

    .line 6
    .line 7
    iget-object v3, v2, Lbn;->g:[La96;

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x1

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-lt v1, v4, :cond_0

    .line 14
    .line 15
    return-object v5

    .line 16
    :cond_0
    add-int/lit8 v4, v1, 0x1

    .line 17
    .line 18
    iput v4, v0, Lj96;->g:I

    .line 19
    .line 20
    aget-object v6, v3, v4

    .line 21
    .line 22
    iget-object v7, v6, La96;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v2, Lbn;->h:Lyj4;

    .line 25
    .line 26
    if-eqz v7, :cond_c

    .line 27
    .line 28
    iget-object v7, v7, Lyj4;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, [I

    .line 31
    .line 32
    aget v7, v7, v4

    .line 33
    .line 34
    iget-object v8, v0, Lj96;->p:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-gez v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    iget v9, v0, Lj96;->i:I

    .line 44
    .line 45
    const-wide/16 v10, -0x1

    .line 46
    .line 47
    if-ne v9, v7, :cond_3

    .line 48
    .line 49
    if-lez v4, :cond_a

    .line 50
    .line 51
    aget-object v1, v3, v1

    .line 52
    .line 53
    iget-object v1, v1, La96;->A:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Ljava/util/LinkedList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lz86;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lz86;-><init>(Ljava/util/LinkedList;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v6, La96;->A:Ljava/util/List;

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    iput-object v5, v6, La96;->A:Ljava/util/List;

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iput v7, v0, Lj96;->i:I

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lj96;->k:Ljava/io/InputStream;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 95
    .line 96
    .line 97
    iput-object v5, v0, Lj96;->k:Ljava/io/InputStream;

    .line 98
    .line 99
    :cond_4
    iget-object v1, v2, Lbn;->e:[Llh2;

    .line 100
    .line 101
    aget-object v1, v1, v7

    .line 102
    .line 103
    iget-object v3, v2, Lbn;->h:Lyj4;

    .line 104
    .line 105
    iget-object v4, v3, Lyj4;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, [I

    .line 108
    .line 109
    aget v4, v4, v7

    .line 110
    .line 111
    const-wide/16 v15, 0x20

    .line 112
    .line 113
    iget-wide v13, v2, Lbn;->a:J

    .line 114
    .line 115
    add-long/2addr v13, v15

    .line 116
    iget-object v3, v3, Lyj4;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, [J

    .line 119
    .line 120
    aget-wide v15, v3, v4

    .line 121
    .line 122
    add-long/2addr v13, v15

    .line 123
    iget-object v3, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 124
    .line 125
    invoke-interface {v3, v13, v14}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 126
    .line 127
    .line 128
    new-instance v3, Lh96;

    .line 129
    .line 130
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 131
    .line 132
    new-instance v9, Lz70;

    .line 133
    .line 134
    iget-object v13, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 135
    .line 136
    iget-object v2, v2, Lbn;->b:[J

    .line 137
    .line 138
    aget-wide v14, v2, v4

    .line 139
    .line 140
    invoke-direct {v9, v13, v14, v15}, Lz70;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v7, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v0, v7}, Lh96;-><init>(Lj96;Ljava/io/BufferedInputStream;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Ljava/util/LinkedList;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Llh2;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object v14, v3

    .line 163
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lvm0;

    .line 174
    .line 175
    iget-wide v12, v3, Lvm0;->b:J

    .line 176
    .line 177
    const-wide/16 v15, 0x1

    .line 178
    .line 179
    cmp-long v9, v12, v15

    .line 180
    .line 181
    if-nez v9, :cond_7

    .line 182
    .line 183
    iget-wide v12, v3, Lvm0;->c:J

    .line 184
    .line 185
    cmp-long v9, v12, v15

    .line 186
    .line 187
    if-nez v9, :cond_7

    .line 188
    .line 189
    iget-object v9, v3, Lvm0;->a:[B

    .line 190
    .line 191
    invoke-static {v9}, Lk96;->byId([B)Lk96;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iget-object v12, v1, Llh2;->a:[Lvm0;

    .line 196
    .line 197
    if-eqz v12, :cond_6

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    :goto_1
    iget-object v13, v1, Llh2;->a:[Lvm0;

    .line 201
    .line 202
    array-length v15, v13

    .line 203
    if-ge v12, v15, :cond_6

    .line 204
    .line 205
    aget-object v13, v13, v12

    .line 206
    .line 207
    if-ne v13, v3, :cond_5

    .line 208
    .line 209
    iget-object v13, v1, Llh2;->f:[J

    .line 210
    .line 211
    aget-wide v12, v13, v12

    .line 212
    .line 213
    :goto_2
    move-wide v15, v12

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_6
    const-wide/16 v12, 0x0

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :goto_3
    iget-object v12, v0, Lj96;->n:[B

    .line 222
    .line 223
    iget v13, v0, Lj96;->q:I

    .line 224
    .line 225
    move/from16 v19, v13

    .line 226
    .line 227
    iget-object v13, v0, Lj96;->b:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v17, v3

    .line 230
    .line 231
    move-object/from16 v18, v12

    .line 232
    .line 233
    invoke-static/range {v13 .. v19}, Ldn0;->a(Ljava/lang/String;Ljava/io/InputStream;JLvm0;[BI)Ljava/io/InputStream;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    new-instance v12, Ll96;

    .line 238
    .line 239
    sget-object v13, Ldn0;->a:Lwm0;

    .line 240
    .line 241
    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Lr0;

    .line 246
    .line 247
    invoke-virtual {v13, v3}, Lr0;->b(Lvm0;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-direct {v12, v9, v3}, Ll96;-><init>(Lk96;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v12}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_7
    const-string v0, "Multi input/output stream coders are not yet supported"

    .line 259
    .line 260
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v3, Ljava/util/LinkedList;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v4, Lz86;

    .line 273
    .line 274
    invoke-direct {v4, v3}, Lz86;-><init>(Ljava/util/LinkedList;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v4}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iput-object v2, v6, La96;->A:Ljava/util/List;

    .line 285
    .line 286
    iget-boolean v2, v1, Llh2;->g:Z

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    sget v2, Lbj0;->n:I

    .line 291
    .line 292
    new-instance v2, Laj0;

    .line 293
    .line 294
    invoke-direct {v2}, Lz3;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-wide v10, v2, Laj0;->i:J

    .line 298
    .line 299
    new-instance v3, Ljava/util/zip/CRC32;

    .line 300
    .line 301
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v3, v2, Laj0;->h:Ljava/util/zip/CRC32;

    .line 305
    .line 306
    invoke-virtual {v2, v14}, Lz3;->o(Ljava/io/InputStream;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Llh2;->b()J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    iput-wide v3, v2, Laj0;->i:J

    .line 314
    .line 315
    iget-wide v3, v1, Llh2;->h:J

    .line 316
    .line 317
    iput-wide v3, v2, Laj0;->j:J

    .line 318
    .line 319
    new-instance v14, Lbj0;

    .line 320
    .line 321
    invoke-direct {v14, v2}, Lbj0;-><init>(Laj0;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    iput-object v14, v0, Lj96;->k:Ljava/io/InputStream;

    .line 325
    .line 326
    :cond_a
    :goto_4
    invoke-static {}, Ly70;->r()Lx70;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v0, v0, Lj96;->k:Ljava/io/InputStream;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lz3;->o(Ljava/io/InputStream;)V

    .line 333
    .line 334
    .line 335
    iget-wide v2, v6, La96;->z:J

    .line 336
    .line 337
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    iput-wide v2, v1, Lx70;->h:J

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    iput-boolean v7, v1, Lx70;->j:Z

    .line 345
    .line 346
    new-instance v0, Ly70;

    .line 347
    .line 348
    invoke-direct {v0, v1}, Ly70;-><init>(Lx70;)V

    .line 349
    .line 350
    .line 351
    iget-boolean v1, v6, La96;->x:Z

    .line 352
    .line 353
    if-eqz v1, :cond_b

    .line 354
    .line 355
    sget v1, Lbj0;->n:I

    .line 356
    .line 357
    new-instance v1, Laj0;

    .line 358
    .line 359
    invoke-direct {v1}, Lz3;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-wide v10, v1, Laj0;->i:J

    .line 363
    .line 364
    new-instance v2, Ljava/util/zip/CRC32;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v2, v1, Laj0;->h:Ljava/util/zip/CRC32;

    .line 370
    .line 371
    new-instance v2, Lj3;

    .line 372
    .line 373
    invoke-direct {v2, v0}, Lj3;-><init>(Ljava/io/InputStream;)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v1, Lz3;->g:Lj3;

    .line 377
    .line 378
    iget-wide v2, v6, La96;->y:J

    .line 379
    .line 380
    iput-wide v2, v1, Laj0;->j:J

    .line 381
    .line 382
    new-instance v0, Lbj0;

    .line 383
    .line 384
    invoke-direct {v0, v1}, Lbj0;-><init>(Laj0;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :goto_5
    return-object v6

    .line 391
    :cond_c
    const-string v0, "Archive doesn\'t contain stream information to read entries"

    .line 392
    .line 393
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-object v5
.end method

.method public final c0(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lga3;->a:[B

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    if-ne v3, v2, :cond_0

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr v1, p0

    .line 34
    if-lt v1, v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lu90;->a()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 11
    .line 12
    iget-object v0, p0, Lj96;->n:[B

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v2, p0, Lj96;->n:[B

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iput-object v2, p0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 24
    .line 25
    iget-object v3, p0, Lj96;->n:[B

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v2, p0, Lj96;->n:[B

    .line 33
    .line 34
    throw v0

    .line 35
    :cond_2
    return-void
.end method

.method public final d0([B)Lbn;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lj96;->c0(Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lj96;->r:[B

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_4e

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v2, :cond_4d

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-long v1, v1

    .line 48
    const-wide v4, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v1, v4

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v8, v1, v6

    .line 57
    .line 58
    if-nez v8, :cond_2

    .line 59
    .line 60
    iget-object v8, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    const/16 v10, 0x14

    .line 67
    .line 68
    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v0, v10}, Lj96;->c0(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 76
    .line 77
    invoke-interface {v11, v8, v9}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {v10}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->get()B

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v0, "archive seems to be invalid.\nYou may want to retry and enable the tryToRecoverBrokenArchives if the archive could be a multi volume archive that has been closed prematurely."

    .line 94
    .line 95
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_2
    :goto_0
    new-instance v8, Ljava/io/DataInputStream;

    .line 100
    .line 101
    sget v9, Lbj0;->n:I

    .line 102
    .line 103
    new-instance v9, Laj0;

    .line 104
    .line 105
    invoke-direct {v9}, Lz3;-><init>()V

    .line 106
    .line 107
    .line 108
    const-wide/16 v10, -0x1

    .line 109
    .line 110
    iput-wide v10, v9, Laj0;->i:J

    .line 111
    .line 112
    new-instance v12, Ljava/util/zip/CRC32;

    .line 113
    .line 114
    invoke-direct {v12}, Ljava/util/zip/CRC32;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v12, v9, Laj0;->h:Ljava/util/zip/CRC32;

    .line 118
    .line 119
    new-instance v12, Lz70;

    .line 120
    .line 121
    iget-object v13, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 122
    .line 123
    const-wide/16 v14, 0x14

    .line 124
    .line 125
    invoke-direct {v12, v13, v14, v15}, Lz70;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lj3;

    .line 129
    .line 130
    invoke-direct {v13, v12}, Lj3;-><init>(Ljava/io/InputStream;)V

    .line 131
    .line 132
    .line 133
    iput-object v13, v9, Lz3;->g:Lj3;

    .line 134
    .line 135
    iput-wide v14, v9, Laj0;->i:J

    .line 136
    .line 137
    iput-wide v1, v9, Laj0;->j:J

    .line 138
    .line 139
    new-instance v1, Lbj0;

    .line 140
    .line 141
    invoke-direct {v1, v9}, Lbj0;-><init>(Laj0;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v8, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    .line 148
    .line 149
    .line 150
    move-result-wide v1

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Long;->reverseBytes(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    cmp-long v1, v13, v6

    .line 156
    .line 157
    if-ltz v1, :cond_4c

    .line 158
    .line 159
    const-wide/16 v1, 0x20

    .line 160
    .line 161
    add-long v15, v13, v1

    .line 162
    .line 163
    iget-object v9, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 164
    .line 165
    invoke-interface {v9}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    cmp-long v9, v15, v17

    .line 170
    .line 171
    if-gtz v9, :cond_4c

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readLong()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->reverseBytes(J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    add-long v17, v13, v15

    .line 182
    .line 183
    cmp-long v9, v17, v13

    .line 184
    .line 185
    if-ltz v9, :cond_4b

    .line 186
    .line 187
    add-long v17, v17, v1

    .line 188
    .line 189
    iget-object v9, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 192
    .line 193
    .line 194
    move-result-wide v19

    .line 195
    cmp-long v9, v17, v19

    .line 196
    .line 197
    if-gtz v9, :cond_4b

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    move-wide/from16 v19, v1

    .line 208
    .line 209
    int-to-long v1, v9

    .line 210
    and-long v17, v1, v4

    .line 211
    .line 212
    new-instance v12, Loi6;

    .line 213
    .line 214
    invoke-direct/range {v12 .. v18}, Loi6;-><init>(JJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 218
    .line 219
    .line 220
    const-string v1, "nextHeaderSize"

    .line 221
    .line 222
    iget-wide v4, v12, Loi6;->b:J

    .line 223
    .line 224
    invoke-static {v1, v4, v5}, Lj96;->c(Ljava/lang/String;J)I

    .line 225
    .line 226
    .line 227
    long-to-int v1, v4

    .line 228
    iget-object v2, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 229
    .line 230
    iget-wide v4, v12, Loi6;->a:J

    .line 231
    .line 232
    add-long v4, v4, v19

    .line 233
    .line 234
    invoke-interface {v2, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    new-instance v2, Ljava/util/zip/CheckedInputStream;

    .line 244
    .line 245
    iget-object v8, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 246
    .line 247
    invoke-static {v8}, Ljava/nio/channels/Channels;->newInputStream(Ljava/nio/channels/ReadableByteChannel;)Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    new-instance v9, Ljava/util/zip/CRC32;

    .line 252
    .line 253
    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-direct {v2, v8, v9}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 257
    .line 258
    .line 259
    int-to-long v8, v1

    .line 260
    invoke-virtual {v2, v8, v9}, Ljava/util/zip/CheckedInputStream;->skip(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v13

    .line 264
    cmp-long v8, v13, v8

    .line 265
    .line 266
    if-nez v8, :cond_4a

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/util/zip/CheckedInputStream;->getChecksum()Ljava/util/zip/Checksum;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2}, Ljava/util/zip/Checksum;->getValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v8

    .line 276
    iget-wide v12, v12, Loi6;->c:J

    .line 277
    .line 278
    cmp-long v2, v12, v8

    .line 279
    .line 280
    if-nez v2, :cond_49

    .line 281
    .line 282
    iget-object v2, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 283
    .line 284
    invoke-interface {v2, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 285
    .line 286
    .line 287
    new-instance v2, Lbn;

    .line 288
    .line 289
    invoke-direct {v2}, Lbn;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Lj96;->c0(Ljava/nio/ByteBuffer;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/16 v5, 0x17

    .line 310
    .line 311
    iget v8, v0, Lj96;->q:I

    .line 312
    .line 313
    const/4 v9, 0x0

    .line 314
    if-ne v4, v5, :cond_b

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    new-instance v5, Li96;

    .line 321
    .line 322
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1, v5}, Lj96;->g0(Ljava/nio/ByteBuffer;Li96;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v8}, Li96;->a(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2}, Lj96;->e0(Ljava/nio/ByteBuffer;Lbn;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v2, Lbn;->e:[Llh2;

    .line 338
    .line 339
    invoke-static {v1}, Lkp4;->g(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    iget-object v1, v2, Lbn;->b:[J

    .line 346
    .line 347
    invoke-static {v1}, Lkp4;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_9

    .line 352
    .line 353
    iget-object v1, v2, Lbn;->e:[Llh2;

    .line 354
    .line 355
    aget-object v1, v1, v9

    .line 356
    .line 357
    iget-wide v4, v2, Lbn;->a:J

    .line 358
    .line 359
    add-long v4, v4, v19

    .line 360
    .line 361
    iget-object v14, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 362
    .line 363
    invoke-interface {v14, v4, v5}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 364
    .line 365
    .line 366
    new-instance v4, Lz70;

    .line 367
    .line 368
    iget-object v5, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 369
    .line 370
    iget-object v2, v2, Lbn;->b:[J

    .line 371
    .line 372
    aget-wide v14, v2, v9

    .line 373
    .line 374
    invoke-direct {v4, v5, v14, v15}, Lz70;-><init>(Ljava/nio/channels/SeekableByteChannel;J)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Llh2;->a()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object v15, v4

    .line 386
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_6

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Lvm0;

    .line 397
    .line 398
    const-wide/16 v21, 0x1

    .line 399
    .line 400
    iget-wide v12, v4, Lvm0;->b:J

    .line 401
    .line 402
    cmp-long v5, v12, v21

    .line 403
    .line 404
    if-nez v5, :cond_5

    .line 405
    .line 406
    iget-wide v12, v4, Lvm0;->c:J

    .line 407
    .line 408
    cmp-long v5, v12, v21

    .line 409
    .line 410
    if-nez v5, :cond_5

    .line 411
    .line 412
    iget-object v5, v1, Llh2;->a:[Lvm0;

    .line 413
    .line 414
    if-eqz v5, :cond_4

    .line 415
    .line 416
    move v5, v9

    .line 417
    :goto_2
    iget-object v12, v1, Llh2;->a:[Lvm0;

    .line 418
    .line 419
    array-length v13, v12

    .line 420
    if-ge v5, v13, :cond_4

    .line 421
    .line 422
    aget-object v12, v12, v5

    .line 423
    .line 424
    if-ne v12, v4, :cond_3

    .line 425
    .line 426
    iget-object v12, v1, Llh2;->f:[J

    .line 427
    .line 428
    aget-wide v13, v12, v5

    .line 429
    .line 430
    move-wide/from16 v16, v13

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_4
    move-wide/from16 v16, v6

    .line 437
    .line 438
    :goto_3
    iget v5, v0, Lj96;->q:I

    .line 439
    .line 440
    iget-object v14, v0, Lj96;->b:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v19, p1

    .line 443
    .line 444
    move-object/from16 v18, v4

    .line 445
    .line 446
    move/from16 v20, v5

    .line 447
    .line 448
    invoke-static/range {v14 .. v20}, Ldn0;->a(Ljava/lang/String;Ljava/io/InputStream;JLvm0;[BI)Ljava/io/InputStream;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    goto :goto_1

    .line 453
    :cond_5
    const-string v0, "Multi input/output stream coders are not yet supported"

    .line 454
    .line 455
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_26

    .line 459
    .line 460
    :cond_6
    const-wide/16 v21, 0x1

    .line 461
    .line 462
    iget-boolean v2, v1, Llh2;->g:Z

    .line 463
    .line 464
    if-eqz v2, :cond_7

    .line 465
    .line 466
    sget v2, Lbj0;->n:I

    .line 467
    .line 468
    new-instance v2, Laj0;

    .line 469
    .line 470
    invoke-direct {v2}, Lz3;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-wide v10, v2, Laj0;->i:J

    .line 474
    .line 475
    new-instance v4, Ljava/util/zip/CRC32;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 478
    .line 479
    .line 480
    iput-object v4, v2, Laj0;->h:Ljava/util/zip/CRC32;

    .line 481
    .line 482
    invoke-virtual {v2, v15}, Lz3;->o(Ljava/io/InputStream;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Llh2;->b()J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    iput-wide v4, v2, Laj0;->i:J

    .line 490
    .line 491
    iget-wide v4, v1, Llh2;->h:J

    .line 492
    .line 493
    iput-wide v4, v2, Laj0;->j:J

    .line 494
    .line 495
    new-instance v15, Lbj0;

    .line 496
    .line 497
    invoke-direct {v15, v2}, Lbj0;-><init>(Laj0;)V

    .line 498
    .line 499
    .line 500
    :cond_7
    const-string v2, "unpackSize"

    .line 501
    .line 502
    invoke-virtual {v1}, Llh2;->b()J

    .line 503
    .line 504
    .line 505
    move-result-wide v4

    .line 506
    invoke-static {v2, v4, v5}, Lj96;->c(Ljava/lang/String;J)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-static {v15, v1}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    array-length v4, v2

    .line 515
    if-lt v4, v1, :cond_8

    .line 516
    .line 517
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 518
    .line 519
    .line 520
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    new-instance v2, Lbn;

    .line 531
    .line 532
    invoke-direct {v2}, Lbn;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto :goto_4

    .line 540
    :cond_8
    const-string v0, "premature end of stream"

    .line 541
    .line 542
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_26

    .line 546
    .line 547
    :cond_9
    const-string v0, "no packed streams, can\'t read encoded header"

    .line 548
    .line 549
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_26

    .line 553
    .line 554
    :cond_a
    const-string v0, "no folders, can\'t read encoded header"

    .line 555
    .line 556
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_26

    .line 560
    .line 561
    :cond_b
    const-wide/16 v21, 0x1

    .line 562
    .line 563
    :goto_4
    const/4 v5, 0x1

    .line 564
    if-ne v4, v5, :cond_48

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    new-instance v10, Li96;

    .line 571
    .line 572
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    const/4 v12, 0x2

    .line 580
    if-ne v11, v12, :cond_e

    .line 581
    .line 582
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v13

    .line 586
    :goto_5
    cmp-long v11, v13, v6

    .line 587
    .line 588
    if-eqz v11, :cond_d

    .line 589
    .line 590
    const-string v11, "propertySize"

    .line 591
    .line 592
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v13

    .line 596
    invoke-static {v11, v13, v14}, Lj96;->c(Ljava/lang/String;J)I

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    int-to-long v13, v11

    .line 601
    invoke-static {v1, v13, v14}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 602
    .line 603
    .line 604
    move-result-wide v15

    .line 605
    cmp-long v11, v15, v13

    .line 606
    .line 607
    if-ltz v11, :cond_c

    .line 608
    .line 609
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 610
    .line 611
    .line 612
    move-result-wide v13

    .line 613
    goto :goto_5

    .line 614
    :cond_c
    const-string v0, "invalid property size"

    .line 615
    .line 616
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_26

    .line 620
    .line 621
    :cond_d
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    :cond_e
    const-string v13, "Additional streams unsupported"

    .line 626
    .line 627
    const/4 v14, 0x3

    .line 628
    if-eq v11, v14, :cond_47

    .line 629
    .line 630
    const/4 v15, 0x4

    .line 631
    if-ne v11, v15, :cond_f

    .line 632
    .line 633
    invoke-virtual {v0, v1, v10}, Lj96;->g0(Ljava/nio/ByteBuffer;Li96;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    :cond_f
    const/4 v0, -0x1

    .line 641
    const/4 v3, 0x5

    .line 642
    if-ne v11, v3, :cond_22

    .line 643
    .line 644
    const-string v11, "numFiles"

    .line 645
    .line 646
    move-wide/from16 v17, v6

    .line 647
    .line 648
    const/16 p0, 0x8

    .line 649
    .line 650
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v5

    .line 654
    invoke-static {v11, v5, v6}, Lj96;->c(Ljava/lang/String;J)I

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    iput v5, v10, Li96;->h:I

    .line 659
    .line 660
    move v5, v0

    .line 661
    :goto_6
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    if-nez v6, :cond_10

    .line 666
    .line 667
    iget v6, v10, Li96;->h:I

    .line 668
    .line 669
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    sub-int/2addr v6, v5

    .line 674
    iput v6, v10, Li96;->i:I

    .line 675
    .line 676
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    :goto_7
    move/from16 v19, v15

    .line 681
    .line 682
    goto/16 :goto_a

    .line 683
    .line 684
    :cond_10
    move/from16 v19, v15

    .line 685
    .line 686
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v14

    .line 690
    const-string v11, "Not implemented"

    .line 691
    .line 692
    packed-switch v6, :pswitch_data_0

    .line 693
    .line 694
    .line 695
    :pswitch_0
    invoke-static {v1, v14, v15}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v23

    .line 699
    cmp-long v11, v23, v14

    .line 700
    .line 701
    if-ltz v11, :cond_11

    .line 702
    .line 703
    goto/16 :goto_9

    .line 704
    .line 705
    :cond_11
    const-string v0, "Incomplete property of type "

    .line 706
    .line 707
    invoke-static {v6, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_25

    .line 715
    .line 716
    :pswitch_1
    invoke-static {v1, v14, v15}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v23

    .line 720
    cmp-long v6, v23, v14

    .line 721
    .line 722
    if-ltz v6, :cond_12

    .line 723
    .line 724
    goto/16 :goto_9

    .line 725
    .line 726
    :cond_12
    const-string v0, "Incomplete kDummy property"

    .line 727
    .line 728
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_25

    .line 732
    .line 733
    :pswitch_2
    const-string v0, "kStartPos is unsupported, please report"

    .line 734
    .line 735
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_25

    .line 739
    .line 740
    :pswitch_3
    iget v6, v10, Li96;->h:I

    .line 741
    .line 742
    invoke-static {v6, v1}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 751
    .line 752
    .line 753
    move-result v14

    .line 754
    if-nez v14, :cond_14

    .line 755
    .line 756
    mul-int/lit8 v6, v6, 0x4

    .line 757
    .line 758
    int-to-long v14, v6

    .line 759
    invoke-static {v1, v14, v15}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 760
    .line 761
    .line 762
    move-result-wide v23

    .line 763
    cmp-long v6, v23, v14

    .line 764
    .line 765
    if-ltz v6, :cond_13

    .line 766
    .line 767
    goto/16 :goto_9

    .line 768
    .line 769
    :cond_13
    const-string v0, "invalid windows attributes size"

    .line 770
    .line 771
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_25

    .line 775
    .line 776
    :cond_14
    invoke-static {v11}, Lnd1;->a(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_25

    .line 780
    .line 781
    :pswitch_4
    iget v6, v10, Li96;->h:I

    .line 782
    .line 783
    invoke-static {v6, v1}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 792
    .line 793
    .line 794
    move-result v14

    .line 795
    if-nez v14, :cond_16

    .line 796
    .line 797
    mul-int/lit8 v6, v6, 0x8

    .line 798
    .line 799
    int-to-long v14, v6

    .line 800
    invoke-static {v1, v14, v15}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 801
    .line 802
    .line 803
    move-result-wide v23

    .line 804
    cmp-long v6, v23, v14

    .line 805
    .line 806
    if-ltz v6, :cond_15

    .line 807
    .line 808
    goto/16 :goto_9

    .line 809
    .line 810
    :cond_15
    const-string v0, "invalid modification dates size"

    .line 811
    .line 812
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_25

    .line 816
    .line 817
    :cond_16
    invoke-static {v11}, Lnd1;->a(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_25

    .line 821
    .line 822
    :pswitch_5
    iget v6, v10, Li96;->h:I

    .line 823
    .line 824
    invoke-static {v6, v1}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 833
    .line 834
    .line 835
    move-result v14

    .line 836
    if-nez v14, :cond_18

    .line 837
    .line 838
    mul-int/lit8 v6, v6, 0x8

    .line 839
    .line 840
    int-to-long v14, v6

    .line 841
    invoke-static {v1, v14, v15}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 842
    .line 843
    .line 844
    move-result-wide v23

    .line 845
    cmp-long v6, v23, v14

    .line 846
    .line 847
    if-ltz v6, :cond_17

    .line 848
    .line 849
    goto/16 :goto_9

    .line 850
    .line 851
    :cond_17
    const-string v0, "invalid access dates size"

    .line 852
    .line 853
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_25

    .line 857
    .line 858
    :cond_18
    invoke-static {v11}, Lnd1;->a(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    goto/16 :goto_25

    .line 862
    .line 863
    :pswitch_6
    iget v6, v10, Li96;->h:I

    .line 864
    .line 865
    invoke-static {v6, v1}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-virtual {v6}, Ljava/util/BitSet;->cardinality()I

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 874
    .line 875
    .line 876
    move-result v14

    .line 877
    if-nez v14, :cond_1a

    .line 878
    .line 879
    mul-int/lit8 v6, v6, 0x8

    .line 880
    .line 881
    int-to-long v14, v6

    .line 882
    invoke-static {v1, v14, v15}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 883
    .line 884
    .line 885
    move-result-wide v23

    .line 886
    cmp-long v6, v23, v14

    .line 887
    .line 888
    if-ltz v6, :cond_19

    .line 889
    .line 890
    goto/16 :goto_9

    .line 891
    .line 892
    :cond_19
    const-string v0, "invalid creation dates size"

    .line 893
    .line 894
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_25

    .line 898
    .line 899
    :cond_1a
    invoke-static {v11}, Lnd1;->a(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_25

    .line 903
    .line 904
    :pswitch_7
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    if-nez v6, :cond_1f

    .line 909
    .line 910
    const-string v6, "file names length"

    .line 911
    .line 912
    sub-long v14, v14, v21

    .line 913
    .line 914
    invoke-static {v6, v14, v15}, Lj96;->c(Ljava/lang/String;J)I

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    and-int/lit8 v11, v6, 0x1

    .line 919
    .line 920
    if-nez v11, :cond_1e

    .line 921
    .line 922
    move v11, v9

    .line 923
    move v14, v11

    .line 924
    :goto_8
    if-ge v11, v6, :cond_1c

    .line 925
    .line 926
    invoke-static {v12, v1}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getChar()C

    .line 930
    .line 931
    .line 932
    move-result v15

    .line 933
    if-nez v15, :cond_1b

    .line 934
    .line 935
    add-int/lit8 v14, v14, 0x1

    .line 936
    .line 937
    :cond_1b
    add-int/lit8 v11, v11, 0x2

    .line 938
    .line 939
    goto :goto_8

    .line 940
    :cond_1c
    iget v6, v10, Li96;->h:I

    .line 941
    .line 942
    if-ne v14, v6, :cond_1d

    .line 943
    .line 944
    goto :goto_9

    .line 945
    :cond_1d
    const-string v0, "Invalid number of file names ("

    .line 946
    .line 947
    const-string v1, " instead of "

    .line 948
    .line 949
    invoke-static {v14, v0, v1}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iget v1, v10, Li96;->h:I

    .line 954
    .line 955
    const-string v2, ")"

    .line 956
    .line 957
    invoke-static {v0, v1, v2}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_25

    .line 965
    .line 966
    :cond_1e
    const-string v0, "File names length invalid"

    .line 967
    .line 968
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_25

    .line 972
    .line 973
    :cond_1f
    invoke-static {v11}, Lnd1;->a(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_25

    .line 977
    .line 978
    :pswitch_8
    if-eq v5, v0, :cond_20

    .line 979
    .line 980
    invoke-static {v5, v1}, Lj96;->b0(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 981
    .line 982
    .line 983
    goto :goto_9

    .line 984
    :cond_20
    const-string v0, "Header format error: kEmptyStream must appear before kAnti"

    .line 985
    .line 986
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_25

    .line 990
    .line 991
    :pswitch_9
    if-eq v5, v0, :cond_21

    .line 992
    .line 993
    invoke-static {v5, v1}, Lj96;->b0(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 994
    .line 995
    .line 996
    goto :goto_9

    .line 997
    :cond_21
    const-string v0, "Header format error: kEmptyStream must appear before kEmptyFile"

    .line 998
    .line 999
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_25

    .line 1003
    .line 1004
    :pswitch_a
    iget v5, v10, Li96;->h:I

    .line 1005
    .line 1006
    invoke-static {v5, v1}, Lj96;->b0(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    :goto_9
    move/from16 v15, v19

    .line 1015
    .line 1016
    const/4 v14, 0x3

    .line 1017
    goto/16 :goto_6

    .line 1018
    .line 1019
    :cond_22
    move-wide/from16 v17, v6

    .line 1020
    .line 1021
    const/16 p0, 0x8

    .line 1022
    .line 1023
    goto/16 :goto_7

    .line 1024
    .line 1025
    :goto_a
    if-nez v11, :cond_46

    .line 1026
    .line 1027
    invoke-virtual {v10, v8}, Li96;->a(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1034
    .line 1035
    .line 1036
    move-result v4

    .line 1037
    if-ne v4, v12, :cond_24

    .line 1038
    .line 1039
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v4

    .line 1043
    :goto_b
    cmp-long v4, v4, v17

    .line 1044
    .line 1045
    if-eqz v4, :cond_23

    .line 1046
    .line 1047
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v4

    .line 1051
    long-to-int v4, v4

    .line 1052
    new-array v5, v4, [B

    .line 1053
    .line 1054
    invoke-static {v4, v1}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v4

    .line 1064
    goto :goto_b

    .line 1065
    :cond_23
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1066
    .line 1067
    .line 1068
    move-result v4

    .line 1069
    :cond_24
    const/4 v7, 0x3

    .line 1070
    if-eq v4, v7, :cond_45

    .line 1071
    .line 1072
    move/from16 v5, v19

    .line 1073
    .line 1074
    if-ne v4, v5, :cond_25

    .line 1075
    .line 1076
    invoke-static {v1, v2}, Lj96;->e0(Ljava/nio/ByteBuffer;Lbn;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    :cond_25
    if-ne v4, v3, :cond_3a

    .line 1084
    .line 1085
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v3

    .line 1089
    long-to-int v3, v3

    .line 1090
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1091
    .line 1092
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    const/4 v5, 0x0

    .line 1096
    const/4 v6, 0x0

    .line 1097
    const/4 v7, 0x0

    .line 1098
    :goto_c
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v8

    .line 1102
    if-nez v8, :cond_3b

    .line 1103
    .line 1104
    move v8, v9

    .line 1105
    move v10, v8

    .line 1106
    move v11, v10

    .line 1107
    :goto_d
    if-ge v8, v3, :cond_2f

    .line 1108
    .line 1109
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v12

    .line 1113
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v12

    .line 1117
    check-cast v12, La96;

    .line 1118
    .line 1119
    if-nez v12, :cond_26

    .line 1120
    .line 1121
    move/from16 v20, v0

    .line 1122
    .line 1123
    move-object v15, v1

    .line 1124
    :goto_e
    move-wide/from16 v0, v17

    .line 1125
    .line 1126
    goto/16 :goto_14

    .line 1127
    .line 1128
    :cond_26
    if-eqz v5, :cond_28

    .line 1129
    .line 1130
    invoke-virtual {v5, v8}, Ljava/util/BitSet;->get(I)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v13

    .line 1134
    if-nez v13, :cond_27

    .line 1135
    .line 1136
    goto :goto_f

    .line 1137
    :cond_27
    move v13, v9

    .line 1138
    goto :goto_10

    .line 1139
    :cond_28
    :goto_f
    const/4 v13, 0x1

    .line 1140
    :goto_10
    iput-boolean v13, v12, La96;->d:Z

    .line 1141
    .line 1142
    if-eqz v13, :cond_2b

    .line 1143
    .line 1144
    iget-object v13, v2, Lbn;->f:Lwi4;

    .line 1145
    .line 1146
    if-eqz v13, :cond_2a

    .line 1147
    .line 1148
    iput-boolean v9, v12, La96;->e:Z

    .line 1149
    .line 1150
    iput-boolean v9, v12, La96;->g:Z

    .line 1151
    .line 1152
    iget-object v13, v13, Lwi4;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v13, Ljava/util/BitSet;

    .line 1155
    .line 1156
    invoke-virtual {v13, v11}, Ljava/util/BitSet;->get(I)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v13

    .line 1160
    iput-boolean v13, v12, La96;->x:Z

    .line 1161
    .line 1162
    iget-object v13, v2, Lbn;->f:Lwi4;

    .line 1163
    .line 1164
    iget-object v14, v13, Lwi4;->c:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v14, [J

    .line 1167
    .line 1168
    move/from16 v20, v0

    .line 1169
    .line 1170
    move-object v15, v1

    .line 1171
    aget-wide v0, v14, v11

    .line 1172
    .line 1173
    iput-wide v0, v12, La96;->y:J

    .line 1174
    .line 1175
    iget-object v0, v13, Lwi4;->a:Ljava/io/Serializable;

    .line 1176
    .line 1177
    check-cast v0, [J

    .line 1178
    .line 1179
    aget-wide v13, v0, v11

    .line 1180
    .line 1181
    iput-wide v13, v12, La96;->z:J

    .line 1182
    .line 1183
    cmp-long v0, v13, v17

    .line 1184
    .line 1185
    if-ltz v0, :cond_29

    .line 1186
    .line 1187
    add-int/lit8 v11, v11, 0x1

    .line 1188
    .line 1189
    goto :goto_e

    .line 1190
    :cond_29
    const-string v0, "broken archive, entry with negative size"

    .line 1191
    .line 1192
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_25

    .line 1196
    .line 1197
    :cond_2a
    const-string v0, "Archive contains file with streams but no subStreamsInfo"

    .line 1198
    .line 1199
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_25

    .line 1203
    .line 1204
    :cond_2b
    move/from16 v20, v0

    .line 1205
    .line 1206
    move-object v15, v1

    .line 1207
    if-eqz v6, :cond_2d

    .line 1208
    .line 1209
    invoke-virtual {v6, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-nez v0, :cond_2c

    .line 1214
    .line 1215
    goto :goto_11

    .line 1216
    :cond_2c
    move v0, v9

    .line 1217
    goto :goto_12

    .line 1218
    :cond_2d
    :goto_11
    const/4 v0, 0x1

    .line 1219
    :goto_12
    iput-boolean v0, v12, La96;->e:Z

    .line 1220
    .line 1221
    if-eqz v7, :cond_2e

    .line 1222
    .line 1223
    invoke-virtual {v7, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_2e

    .line 1228
    .line 1229
    const/4 v0, 0x1

    .line 1230
    goto :goto_13

    .line 1231
    :cond_2e
    move v0, v9

    .line 1232
    :goto_13
    iput-boolean v0, v12, La96;->g:Z

    .line 1233
    .line 1234
    iput-boolean v9, v12, La96;->x:Z

    .line 1235
    .line 1236
    move-wide/from16 v0, v17

    .line 1237
    .line 1238
    iput-wide v0, v12, La96;->z:J

    .line 1239
    .line 1240
    add-int/lit8 v10, v10, 0x1

    .line 1241
    .line 1242
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 1243
    .line 1244
    move-wide/from16 v17, v0

    .line 1245
    .line 1246
    move-object v1, v15

    .line 1247
    move/from16 v0, v20

    .line 1248
    .line 1249
    goto/16 :goto_d

    .line 1250
    .line 1251
    :cond_2f
    move/from16 v20, v0

    .line 1252
    .line 1253
    move-object v15, v1

    .line 1254
    move-wide/from16 v0, v17

    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    new-instance v4, Ld96;

    .line 1265
    .line 1266
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    new-instance v4, Le96;

    .line 1274
    .line 1275
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, [La96;

    .line 1283
    .line 1284
    iput-object v3, v2, Lbn;->g:[La96;

    .line 1285
    .line 1286
    iget-object v3, v2, Lbn;->e:[Llh2;

    .line 1287
    .line 1288
    invoke-static {v3}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    new-array v4, v3, [I

    .line 1293
    .line 1294
    move v5, v9

    .line 1295
    move v6, v5

    .line 1296
    :goto_15
    if-ge v5, v3, :cond_30

    .line 1297
    .line 1298
    aput v6, v4, v5

    .line 1299
    .line 1300
    iget-object v7, v2, Lbn;->e:[Llh2;

    .line 1301
    .line 1302
    aget-object v7, v7, v5

    .line 1303
    .line 1304
    iget-object v7, v7, Llh2;->e:[J

    .line 1305
    .line 1306
    array-length v7, v7

    .line 1307
    add-int/2addr v6, v7

    .line 1308
    add-int/lit8 v5, v5, 0x1

    .line 1309
    .line 1310
    goto :goto_15

    .line 1311
    :cond_30
    iget-object v5, v2, Lbn;->b:[J

    .line 1312
    .line 1313
    array-length v5, v5

    .line 1314
    new-array v6, v5, [J

    .line 1315
    .line 1316
    move v7, v9

    .line 1317
    :goto_16
    if-ge v7, v5, :cond_31

    .line 1318
    .line 1319
    aput-wide v0, v6, v7

    .line 1320
    .line 1321
    iget-object v8, v2, Lbn;->b:[J

    .line 1322
    .line 1323
    aget-wide v10, v8, v7

    .line 1324
    .line 1325
    add-long/2addr v0, v10

    .line 1326
    add-int/lit8 v7, v7, 0x1

    .line 1327
    .line 1328
    goto :goto_16

    .line 1329
    :cond_31
    new-array v0, v3, [I

    .line 1330
    .line 1331
    iget-object v1, v2, Lbn;->g:[La96;

    .line 1332
    .line 1333
    array-length v1, v1

    .line 1334
    new-array v1, v1, [I

    .line 1335
    .line 1336
    move v3, v9

    .line 1337
    move v5, v3

    .line 1338
    move v7, v5

    .line 1339
    :goto_17
    iget-object v8, v2, Lbn;->g:[La96;

    .line 1340
    .line 1341
    array-length v10, v8

    .line 1342
    if-ge v3, v10, :cond_39

    .line 1343
    .line 1344
    aget-object v8, v8, v3

    .line 1345
    .line 1346
    iget-boolean v8, v8, La96;->d:Z

    .line 1347
    .line 1348
    if-nez v8, :cond_32

    .line 1349
    .line 1350
    if-nez v5, :cond_32

    .line 1351
    .line 1352
    aput v20, v1, v3

    .line 1353
    .line 1354
    goto :goto_1b

    .line 1355
    :cond_32
    if-nez v5, :cond_36

    .line 1356
    .line 1357
    :goto_18
    iget-object v8, v2, Lbn;->e:[Llh2;

    .line 1358
    .line 1359
    array-length v10, v8

    .line 1360
    if-ge v7, v10, :cond_34

    .line 1361
    .line 1362
    aput v3, v0, v7

    .line 1363
    .line 1364
    aget-object v10, v8, v7

    .line 1365
    .line 1366
    iget v10, v10, Llh2;->i:I

    .line 1367
    .line 1368
    if-lez v10, :cond_33

    .line 1369
    .line 1370
    goto :goto_19

    .line 1371
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 1372
    .line 1373
    goto :goto_18

    .line 1374
    :cond_34
    :goto_19
    array-length v8, v8

    .line 1375
    if-ge v7, v8, :cond_35

    .line 1376
    .line 1377
    goto :goto_1a

    .line 1378
    :cond_35
    const-string v0, "Too few folders in archive"

    .line 1379
    .line 1380
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    goto/16 :goto_25

    .line 1384
    .line 1385
    :cond_36
    :goto_1a
    aput v7, v1, v3

    .line 1386
    .line 1387
    iget-object v8, v2, Lbn;->g:[La96;

    .line 1388
    .line 1389
    aget-object v8, v8, v3

    .line 1390
    .line 1391
    iget-boolean v8, v8, La96;->d:Z

    .line 1392
    .line 1393
    if-nez v8, :cond_37

    .line 1394
    .line 1395
    goto :goto_1b

    .line 1396
    :cond_37
    add-int/lit8 v5, v5, 0x1

    .line 1397
    .line 1398
    iget-object v8, v2, Lbn;->e:[Llh2;

    .line 1399
    .line 1400
    aget-object v8, v8, v7

    .line 1401
    .line 1402
    iget v8, v8, Llh2;->i:I

    .line 1403
    .line 1404
    if-lt v5, v8, :cond_38

    .line 1405
    .line 1406
    add-int/lit8 v7, v7, 0x1

    .line 1407
    .line 1408
    move v5, v9

    .line 1409
    :cond_38
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 1410
    .line 1411
    goto :goto_17

    .line 1412
    :cond_39
    new-instance v21, Lyj4;

    .line 1413
    .line 1414
    const/16 v26, 0x1

    .line 1415
    .line 1416
    move-object/from16 v24, v0

    .line 1417
    .line 1418
    move-object/from16 v25, v1

    .line 1419
    .line 1420
    move-object/from16 v22, v4

    .line 1421
    .line 1422
    move-object/from16 v23, v6

    .line 1423
    .line 1424
    invoke-direct/range {v21 .. v26}, Lyj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v0, v21

    .line 1428
    .line 1429
    iput-object v0, v2, Lbn;->h:Lyj4;

    .line 1430
    .line 1431
    invoke-static {v15}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1432
    .line 1433
    .line 1434
    :cond_3a
    const/4 v0, 0x0

    .line 1435
    goto/16 :goto_24

    .line 1436
    .line 1437
    :cond_3b
    move/from16 v20, v0

    .line 1438
    .line 1439
    move-object v15, v1

    .line 1440
    move-wide/from16 v0, v17

    .line 1441
    .line 1442
    invoke-static {v15}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v10

    .line 1446
    const/16 v12, 0x19

    .line 1447
    .line 1448
    if-eq v8, v12, :cond_43

    .line 1449
    .line 1450
    packed-switch v8, :pswitch_data_1

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v15, v10, v11}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 1454
    .line 1455
    .line 1456
    goto/16 :goto_23

    .line 1457
    .line 1458
    :pswitch_b
    invoke-static {v3, v15}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v8

    .line 1462
    invoke-static {v15}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1463
    .line 1464
    .line 1465
    move v10, v9

    .line 1466
    :goto_1c
    if-ge v10, v3, :cond_44

    .line 1467
    .line 1468
    invoke-static {v4, v10}, Lj96;->r(Ljava/util/LinkedHashMap;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v11

    .line 1475
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v11

    .line 1479
    check-cast v11, La96;

    .line 1480
    .line 1481
    invoke-virtual {v8, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v12

    .line 1485
    iput-boolean v12, v11, La96;->t:Z

    .line 1486
    .line 1487
    if-eqz v12, :cond_3c

    .line 1488
    .line 1489
    const/4 v12, 0x4

    .line 1490
    invoke-static {v12, v15}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getInt()I

    .line 1494
    .line 1495
    .line 1496
    move-result v13

    .line 1497
    iput v13, v11, La96;->w:I

    .line 1498
    .line 1499
    goto :goto_1d

    .line 1500
    :cond_3c
    const/4 v12, 0x4

    .line 1501
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1502
    .line 1503
    goto :goto_1c

    .line 1504
    :pswitch_c
    const/4 v12, 0x4

    .line 1505
    invoke-static {v3, v15}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    invoke-static {v15}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1510
    .line 1511
    .line 1512
    move v10, v9

    .line 1513
    :goto_1e
    if-ge v10, v3, :cond_44

    .line 1514
    .line 1515
    invoke-static {v4, v10}, Lj96;->r(Ljava/util/LinkedHashMap;I)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v11

    .line 1522
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v11

    .line 1526
    check-cast v11, La96;

    .line 1527
    .line 1528
    invoke-virtual {v8, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v13

    .line 1532
    iput-boolean v13, v11, La96;->k:Z

    .line 1533
    .line 1534
    if-eqz v13, :cond_3d

    .line 1535
    .line 1536
    move/from16 v13, p0

    .line 1537
    .line 1538
    invoke-static {v13, v15}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v13

    .line 1545
    invoke-static {v13, v14}, Lnc2;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v13

    .line 1549
    iput-object v13, v11, La96;->q:Ljava/nio/file/attribute/FileTime;

    .line 1550
    .line 1551
    :cond_3d
    add-int/lit8 v10, v10, 0x1

    .line 1552
    .line 1553
    const/16 p0, 0x8

    .line 1554
    .line 1555
    goto :goto_1e

    .line 1556
    :pswitch_d
    const/4 v12, 0x4

    .line 1557
    invoke-static {v3, v15}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v8

    .line 1561
    invoke-static {v15}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1562
    .line 1563
    .line 1564
    move v10, v9

    .line 1565
    :goto_1f
    if-ge v10, v3, :cond_44

    .line 1566
    .line 1567
    invoke-static {v4, v10}, Lj96;->r(Ljava/util/LinkedHashMap;I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v11

    .line 1574
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v11

    .line 1578
    check-cast v11, La96;

    .line 1579
    .line 1580
    invoke-virtual {v8, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v13

    .line 1584
    iput-boolean v13, v11, La96;->n:Z

    .line 1585
    .line 1586
    if-eqz v13, :cond_3e

    .line 1587
    .line 1588
    const/16 v13, 0x8

    .line 1589
    .line 1590
    invoke-static {v13, v15}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v13

    .line 1597
    invoke-static {v13, v14}, Lnc2;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v13

    .line 1601
    iput-object v13, v11, La96;->r:Ljava/nio/file/attribute/FileTime;

    .line 1602
    .line 1603
    :cond_3e
    add-int/lit8 v10, v10, 0x1

    .line 1604
    .line 1605
    goto :goto_1f

    .line 1606
    :pswitch_e
    const/4 v12, 0x4

    .line 1607
    invoke-static {v3, v15}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    invoke-static {v15}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1612
    .line 1613
    .line 1614
    move v10, v9

    .line 1615
    :goto_20
    if-ge v10, v3, :cond_44

    .line 1616
    .line 1617
    invoke-static {v4, v10}, Lj96;->r(Ljava/util/LinkedHashMap;I)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v11

    .line 1624
    invoke-virtual {v4, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v11

    .line 1628
    check-cast v11, La96;

    .line 1629
    .line 1630
    invoke-virtual {v8, v10}, Ljava/util/BitSet;->get(I)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v13

    .line 1634
    iput-boolean v13, v11, La96;->i:Z

    .line 1635
    .line 1636
    if-eqz v13, :cond_3f

    .line 1637
    .line 1638
    const/16 v13, 0x8

    .line 1639
    .line 1640
    invoke-static {v13, v15}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->getLong()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v17

    .line 1647
    invoke-static/range {v17 .. v18}, Lnc2;->a(J)Ljava/nio/file/attribute/FileTime;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v14

    .line 1651
    iput-object v14, v11, La96;->p:Ljava/nio/file/attribute/FileTime;

    .line 1652
    .line 1653
    goto :goto_21

    .line 1654
    :cond_3f
    const/16 v13, 0x8

    .line 1655
    .line 1656
    :goto_21
    add-int/lit8 v10, v10, 0x1

    .line 1657
    .line 1658
    goto :goto_20

    .line 1659
    :pswitch_f
    const/4 v12, 0x4

    .line 1660
    move/from16 v13, p0

    .line 1661
    .line 1662
    invoke-static {v15}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 1663
    .line 1664
    .line 1665
    sub-long v10, v10, v21

    .line 1666
    .line 1667
    long-to-int v8, v10

    .line 1668
    new-array v10, v8, [B

    .line 1669
    .line 1670
    invoke-static {v8, v15}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v15, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1674
    .line 1675
    .line 1676
    move v0, v9

    .line 1677
    move v11, v0

    .line 1678
    move v14, v11

    .line 1679
    :goto_22
    if-ge v11, v8, :cond_41

    .line 1680
    .line 1681
    aget-byte v1, v10, v11

    .line 1682
    .line 1683
    if-nez v1, :cond_40

    .line 1684
    .line 1685
    add-int/lit8 v1, v11, 0x1

    .line 1686
    .line 1687
    aget-byte v1, v10, v1

    .line 1688
    .line 1689
    if-nez v1, :cond_40

    .line 1690
    .line 1691
    invoke-static {v4, v0}, Lj96;->r(Ljava/util/LinkedHashMap;I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    check-cast v1, La96;

    .line 1703
    .line 1704
    new-instance v9, Ljava/lang/String;

    .line 1705
    .line 1706
    sub-int v12, v11, v14

    .line 1707
    .line 1708
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    .line 1709
    .line 1710
    invoke-direct {v9, v10, v14, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1711
    .line 1712
    .line 1713
    iput-object v9, v1, La96;->b:Ljava/lang/String;

    .line 1714
    .line 1715
    add-int/lit8 v14, v11, 0x2

    .line 1716
    .line 1717
    add-int/lit8 v0, v0, 0x1

    .line 1718
    .line 1719
    :cond_40
    add-int/lit8 v11, v11, 0x2

    .line 1720
    .line 1721
    const/4 v9, 0x0

    .line 1722
    const/4 v12, 0x4

    .line 1723
    const/16 v13, 0x8

    .line 1724
    .line 1725
    goto :goto_22

    .line 1726
    :cond_41
    if-ne v14, v8, :cond_42

    .line 1727
    .line 1728
    if-ne v0, v3, :cond_42

    .line 1729
    .line 1730
    goto :goto_23

    .line 1731
    :cond_42
    const-string v0, "Error parsing file names"

    .line 1732
    .line 1733
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    goto :goto_25

    .line 1737
    :pswitch_10
    new-instance v0, Lc96;

    .line 1738
    .line 1739
    invoke-direct {v0, v2}, Lc96;-><init>(Lbn;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v5, v0}, Len;->a(Ljava/util/BitSet;Ljava/util/function/Supplier;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    invoke-static {v0, v15}, Lj96;->b0(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    move-object v7, v0

    .line 1754
    goto :goto_23

    .line 1755
    :pswitch_11
    new-instance v0, Lb96;

    .line 1756
    .line 1757
    invoke-direct {v0, v2}, Lb96;-><init>(Lbn;)V

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v5, v0}, Len;->a(Ljava/util/BitSet;Ljava/util/function/Supplier;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v5}, Ljava/util/BitSet;->cardinality()I

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    invoke-static {v0, v15}, Lj96;->b0(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    move-object v6, v0

    .line 1772
    goto :goto_23

    .line 1773
    :pswitch_12
    invoke-static {v3, v15}, Lj96;->b0(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    move-object v5, v0

    .line 1778
    goto :goto_23

    .line 1779
    :cond_43
    invoke-static {v15, v10, v11}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 1780
    .line 1781
    .line 1782
    :cond_44
    :goto_23
    move-object v1, v15

    .line 1783
    move/from16 v0, v20

    .line 1784
    .line 1785
    const/16 p0, 0x8

    .line 1786
    .line 1787
    const/4 v9, 0x0

    .line 1788
    const-wide/16 v17, 0x0

    .line 1789
    .line 1790
    goto/16 :goto_c

    .line 1791
    .line 1792
    :goto_24
    iput-object v0, v2, Lbn;->f:Lwi4;

    .line 1793
    .line 1794
    move-object v3, v2

    .line 1795
    goto :goto_26

    .line 1796
    :cond_45
    invoke-static {v13}, Lnd1;->a(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_25

    .line 1800
    :cond_46
    const-string v0, "Badly terminated header, found "

    .line 1801
    .line 1802
    invoke-static {v11, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_25

    .line 1810
    :cond_47
    invoke-static {v13}, Lnd1;->a(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    goto :goto_25

    .line 1814
    :cond_48
    const-string v0, "Broken or unsupported archive: no Header"

    .line 1815
    .line 1816
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    goto :goto_25

    .line 1820
    :cond_49
    const-string v0, "NextHeader CRC-32 mismatch"

    .line 1821
    .line 1822
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    :goto_25
    const/4 v3, 0x0

    .line 1826
    goto :goto_26

    .line 1827
    :cond_4a
    const-string v0, "Problem computing NextHeader CRC-32"

    .line 1828
    .line 1829
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_25

    .line 1833
    :goto_26
    return-object v3

    .line 1834
    :catchall_0
    move-exception v0

    .line 1835
    move-object v1, v0

    .line 1836
    goto :goto_27

    .line 1837
    :cond_4b
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 1838
    .line 1839
    const-string v1, "nextHeaderSize is out of bounds"

    .line 1840
    .line 1841
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1842
    .line 1843
    .line 1844
    throw v0

    .line 1845
    :cond_4c
    new-instance v0, Ljava/io/IOException;

    .line 1846
    .line 1847
    const-string v1, "nextHeaderOffset is out of bounds"

    .line 1848
    .line 1849
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1853
    :goto_27
    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1854
    .line 1855
    .line 1856
    goto :goto_28

    .line 1857
    :catchall_1
    move-exception v0

    .line 1858
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1859
    .line 1860
    .line 1861
    :goto_28
    throw v1

    .line 1862
    :cond_4d
    new-instance v0, Ljava/io/IOException;

    .line 1863
    .line 1864
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    const-string v2, "Unsupported 7z version (%d,%d)"

    .line 1877
    .line 1878
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    throw v0

    .line 1886
    :cond_4e
    const-string v0, "Bad 7z signature"

    .line 1887
    .line 1888
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    const/16 v16, 0x0

    .line 1892
    .line 1893
    return-object v16

    .line 1894
    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final g0(Ljava/nio/ByteBuffer;Li96;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x6

    .line 12
    const/16 v5, 0x9

    .line 13
    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    if-ne v3, v4, :cond_7

    .line 19
    .line 20
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    cmp-long v10, v3, v8

    .line 25
    .line 26
    const-string v11, ") is out of range"

    .line 27
    .line 28
    if-ltz v10, :cond_6

    .line 29
    .line 30
    const-wide/16 v12, 0x20

    .line 31
    .line 32
    add-long/2addr v12, v3

    .line 33
    iget-object v10, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 36
    .line 37
    .line 38
    move-result-wide v14

    .line 39
    cmp-long v10, v12, v14

    .line 40
    .line 41
    if-gtz v10, :cond_6

    .line 42
    .line 43
    cmp-long v10, v12, v8

    .line 44
    .line 45
    if-ltz v10, :cond_6

    .line 46
    .line 47
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    const-string v10, "numPackStreams"

    .line 52
    .line 53
    invoke-static {v10, v14, v15}, Lj96;->c(Ljava/lang/String;J)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iput v10, v2, Li96;->a:I

    .line 58
    .line 59
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-ne v10, v5, :cond_2

    .line 64
    .line 65
    move-wide v14, v8

    .line 66
    move-wide/from16 v16, v14

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    iget v8, v2, Li96;->a:I

    .line 70
    .line 71
    if-ge v10, v8, :cond_1

    .line 72
    .line 73
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    add-long/2addr v14, v8

    .line 78
    add-long v18, v12, v14

    .line 79
    .line 80
    cmp-long v20, v8, v16

    .line 81
    .line 82
    if-ltz v20, :cond_0

    .line 83
    .line 84
    iget-object v5, v0, Lj96;->d:Ljava/nio/channels/SeekableByteChannel;

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 87
    .line 88
    .line 89
    move-result-wide v21

    .line 90
    cmp-long v5, v18, v21

    .line 91
    .line 92
    if-gtz v5, :cond_0

    .line 93
    .line 94
    cmp-long v5, v18, v3

    .line 95
    .line 96
    if-ltz v5, :cond_0

    .line 97
    .line 98
    add-int/lit8 v10, v10, 0x1

    .line 99
    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, "packSize ("

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_1
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-wide/from16 v16, v8

    .line 132
    .line 133
    :goto_1
    if-ne v10, v6, :cond_4

    .line 134
    .line 135
    iget v0, v2, Li96;->a:I

    .line 136
    .line 137
    invoke-static {v0, v1}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    mul-int/lit8 v0, v0, 0x4

    .line 146
    .line 147
    int-to-long v3, v0

    .line 148
    invoke-static {v1, v3, v4}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    cmp-long v0, v8, v3

    .line 153
    .line 154
    if-ltz v0, :cond_3

    .line 155
    .line 156
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const-string v0, "invalid number of CRCs in PackInfo"

    .line 162
    .line 163
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    :goto_2
    if-nez v10, :cond_5

    .line 168
    .line 169
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const-string v0, "Badly terminated PackInfo ("

    .line 175
    .line 176
    const-string v1, ")"

    .line 177
    .line 178
    invoke-static {v10, v0, v1}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v2, "packPos ("

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    move-wide/from16 v16, v8

    .line 210
    .line 211
    :goto_3
    const/4 v0, 0x7

    .line 212
    const-string v4, "negative unpackSize"

    .line 213
    .line 214
    if-ne v3, v0, :cond_24

    .line 215
    .line 216
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    const/16 v3, 0xb

    .line 221
    .line 222
    if-ne v0, v3, :cond_23

    .line 223
    .line 224
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    const-string v0, "numFolders"

    .line 229
    .line 230
    invoke-static {v0, v8, v9}, Lj96;->c(Ljava/lang/String;J)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v2, Li96;->f:I

    .line 235
    .line 236
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_22

    .line 241
    .line 242
    new-instance v0, Ljava/util/LinkedList;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    :goto_4
    iget v8, v2, Li96;->f:I

    .line 249
    .line 250
    if-ge v3, v8, :cond_19

    .line 251
    .line 252
    const-string v8, "numCoders"

    .line 253
    .line 254
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-static {v8, v9, v10}, Lj96;->c(Ljava/lang/String;J)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_18

    .line 263
    .line 264
    int-to-long v9, v8

    .line 265
    iget-wide v11, v2, Li96;->b:J

    .line 266
    .line 267
    add-long/2addr v11, v9

    .line 268
    iput-wide v11, v2, Li96;->b:J

    .line 269
    .line 270
    move-wide/from16 v10, v16

    .line 271
    .line 272
    move-wide v12, v10

    .line 273
    const/4 v9, 0x0

    .line 274
    :goto_5
    if-ge v9, v8, :cond_e

    .line 275
    .line 276
    const-wide/16 v18, 0x1

    .line 277
    .line 278
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    and-int/lit8 v15, v14, 0xf

    .line 283
    .line 284
    new-array v6, v15, [B

    .line 285
    .line 286
    invoke-static {v15, v1}, Lj96;->q(ILjava/nio/ByteBuffer;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    and-int/lit8 v6, v14, 0x10

    .line 293
    .line 294
    if-nez v6, :cond_8

    .line 295
    .line 296
    const/4 v6, 0x1

    .line 297
    goto :goto_6

    .line 298
    :cond_8
    const/4 v6, 0x0

    .line 299
    :goto_6
    and-int/lit8 v15, v14, 0x20

    .line 300
    .line 301
    if-eqz v15, :cond_9

    .line 302
    .line 303
    const/4 v15, 0x1

    .line 304
    goto :goto_7

    .line 305
    :cond_9
    const/4 v15, 0x0

    .line 306
    :goto_7
    and-int/lit16 v14, v14, 0x80

    .line 307
    .line 308
    if-nez v14, :cond_d

    .line 309
    .line 310
    if-eqz v6, :cond_a

    .line 311
    .line 312
    add-long v10, v10, v18

    .line 313
    .line 314
    add-long v12, v12, v18

    .line 315
    .line 316
    move/from16 p0, v8

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_a
    const-string v6, "numInStreams"

    .line 320
    .line 321
    move/from16 p0, v8

    .line 322
    .line 323
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    invoke-static {v6, v7, v8}, Lj96;->c(Ljava/lang/String;J)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    int-to-long v6, v6

    .line 332
    add-long/2addr v10, v6

    .line 333
    const-string v6, "numOutStreams"

    .line 334
    .line 335
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    invoke-static {v6, v7, v8}, Lj96;->c(Ljava/lang/String;J)I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    int-to-long v6, v6

    .line 344
    add-long/2addr v12, v6

    .line 345
    :goto_8
    if-eqz v15, :cond_c

    .line 346
    .line 347
    const-string v6, "propertiesSize"

    .line 348
    .line 349
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v7

    .line 353
    invoke-static {v6, v7, v8}, Lj96;->c(Ljava/lang/String;J)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    int-to-long v6, v6

    .line 358
    invoke-static {v1, v6, v7}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v18

    .line 362
    cmp-long v6, v18, v6

    .line 363
    .line 364
    if-ltz v6, :cond_b

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_b
    const-string v0, "invalid propertiesSize in folder"

    .line 368
    .line 369
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_c
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 374
    .line 375
    move/from16 v8, p0

    .line 376
    .line 377
    const/16 v6, 0xa

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_d
    const-string v0, "Alternative methods are unsupported, please report. The reference implementation doesn\'t support them either."

    .line 381
    .line 382
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_e
    const-wide/16 v18, 0x1

    .line 387
    .line 388
    const-string v6, "totalInStreams"

    .line 389
    .line 390
    invoke-static {v6, v10, v11}, Lj96;->c(Ljava/lang/String;J)I

    .line 391
    .line 392
    .line 393
    const-string v6, "totalOutStreams"

    .line 394
    .line 395
    invoke-static {v6, v12, v13}, Lj96;->c(Ljava/lang/String;J)I

    .line 396
    .line 397
    .line 398
    iget-wide v6, v2, Li96;->c:J

    .line 399
    .line 400
    add-long/2addr v6, v12

    .line 401
    iput-wide v6, v2, Li96;->c:J

    .line 402
    .line 403
    iget-wide v6, v2, Li96;->d:J

    .line 404
    .line 405
    add-long/2addr v6, v10

    .line 406
    iput-wide v6, v2, Li96;->d:J

    .line 407
    .line 408
    cmp-long v6, v12, v16

    .line 409
    .line 410
    if-eqz v6, :cond_17

    .line 411
    .line 412
    const-string v6, "numBindPairs"

    .line 413
    .line 414
    sub-long v7, v12, v18

    .line 415
    .line 416
    invoke-static {v6, v7, v8}, Lj96;->c(Ljava/lang/String;J)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    int-to-long v7, v6

    .line 421
    cmp-long v9, v10, v7

    .line 422
    .line 423
    if-ltz v9, :cond_16

    .line 424
    .line 425
    new-instance v9, Ljava/util/BitSet;

    .line 426
    .line 427
    long-to-int v15, v10

    .line 428
    invoke-direct {v9, v15}, Ljava/util/BitSet;-><init>(I)V

    .line 429
    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    :goto_a
    if-ge v15, v6, :cond_11

    .line 433
    .line 434
    const-string v14, "inIndex"

    .line 435
    .line 436
    move/from16 v19, v6

    .line 437
    .line 438
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    invoke-static {v14, v5, v6}, Lj96;->c(Ljava/lang/String;J)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    move v14, v3

    .line 447
    move-object v6, v4

    .line 448
    int-to-long v3, v5

    .line 449
    cmp-long v3, v10, v3

    .line 450
    .line 451
    if-lez v3, :cond_10

    .line 452
    .line 453
    invoke-virtual {v9, v5}, Ljava/util/BitSet;->set(I)V

    .line 454
    .line 455
    .line 456
    const-string v3, "outIndex"

    .line 457
    .line 458
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    invoke-static {v3, v4, v5}, Lj96;->c(Ljava/lang/String;J)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    int-to-long v3, v3

    .line 467
    cmp-long v3, v12, v3

    .line 468
    .line 469
    if-lez v3, :cond_f

    .line 470
    .line 471
    add-int/lit8 v15, v15, 0x1

    .line 472
    .line 473
    move-object v4, v6

    .line 474
    move v3, v14

    .line 475
    move/from16 v6, v19

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_f
    const-string v0, "outIndex is bigger than number of outStreams"

    .line 479
    .line 480
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_10
    const-string v0, "inIndex is bigger than number of inStreams"

    .line 485
    .line 486
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_11
    move v14, v3

    .line 491
    move-object v6, v4

    .line 492
    const-string v3, "numPackedStreams"

    .line 493
    .line 494
    sub-long v4, v10, v7

    .line 495
    .line 496
    invoke-static {v3, v4, v5}, Lj96;->c(Ljava/lang/String;J)I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    const/4 v4, 0x1

    .line 501
    if-ne v3, v4, :cond_13

    .line 502
    .line 503
    const/4 v4, 0x0

    .line 504
    invoke-virtual {v9, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    const/4 v5, -0x1

    .line 509
    if-eq v3, v5, :cond_12

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_12
    const-string v0, "Couldn\'t find stream\'s bind pair index"

    .line 513
    .line 514
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_13
    const/4 v4, 0x0

    .line 519
    move v5, v4

    .line 520
    :goto_b
    if-ge v5, v3, :cond_15

    .line 521
    .line 522
    const-string v7, "packedStreamIndex"

    .line 523
    .line 524
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v8

    .line 528
    invoke-static {v7, v8, v9}, Lj96;->c(Ljava/lang/String;J)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    int-to-long v7, v7

    .line 533
    cmp-long v7, v7, v10

    .line 534
    .line 535
    if-gez v7, :cond_14

    .line 536
    .line 537
    add-int/lit8 v5, v5, 0x1

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_14
    const-string v0, "packedStreamIndex is bigger than number of totalInStreams"

    .line 541
    .line 542
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_15
    :goto_c
    long-to-int v3, v12

    .line 547
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    add-int/lit8 v3, v14, 0x1

    .line 555
    .line 556
    move-object v4, v6

    .line 557
    const/16 v6, 0xa

    .line 558
    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :cond_16
    const-string v0, "Total input streams can\'t be less than the number of bind pairs"

    .line 562
    .line 563
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_17
    const-string v0, "Total output streams can\'t be 0"

    .line 568
    .line 569
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_18
    const-string v0, "Folder without coders"

    .line 574
    .line 575
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_19
    move-object v6, v4

    .line 580
    const/4 v4, 0x0

    .line 581
    iget-wide v9, v2, Li96;->c:J

    .line 582
    .line 583
    int-to-long v7, v8

    .line 584
    sub-long/2addr v9, v7

    .line 585
    iget-wide v7, v2, Li96;->d:J

    .line 586
    .line 587
    sub-long/2addr v7, v9

    .line 588
    iget v3, v2, Li96;->a:I

    .line 589
    .line 590
    int-to-long v9, v3

    .line 591
    cmp-long v3, v7, v9

    .line 592
    .line 593
    if-ltz v3, :cond_21

    .line 594
    .line 595
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    const/16 v5, 0xc

    .line 600
    .line 601
    if-ne v3, v5, :cond_20

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_1c

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    move v5, v4

    .line 624
    :goto_d
    if-ge v5, v3, :cond_1a

    .line 625
    .line 626
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v7

    .line 630
    cmp-long v7, v7, v16

    .line 631
    .line 632
    if-ltz v7, :cond_1b

    .line 633
    .line 634
    add-int/lit8 v5, v5, 0x1

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_1b
    invoke-static {v6}, Lt90;->a(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_1c
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const/16 v3, 0xa

    .line 646
    .line 647
    if-ne v0, v3, :cond_1e

    .line 648
    .line 649
    iget v0, v2, Li96;->f:I

    .line 650
    .line 651
    invoke-static {v0, v1}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iput-object v0, v2, Li96;->g:Ljava/util/BitSet;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    mul-int/lit8 v0, v0, 0x4

    .line 662
    .line 663
    int-to-long v7, v0

    .line 664
    invoke-static {v1, v7, v8}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v9

    .line 668
    cmp-long v0, v9, v7

    .line 669
    .line 670
    if-ltz v0, :cond_1d

    .line 671
    .line 672
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    goto :goto_e

    .line 677
    :cond_1d
    const-string v0, "invalid number of CRCs in UnpackInfo"

    .line 678
    .line 679
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_1e
    :goto_e
    if-nez v0, :cond_1f

    .line 684
    .line 685
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    goto :goto_f

    .line 690
    :cond_1f
    const-string v0, "Badly terminated UnpackInfo"

    .line 691
    .line 692
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_20
    const-string v0, "Expected kCodersUnpackSize, got "

    .line 697
    .line 698
    invoke-static {v3, v0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :cond_21
    const-string v0, "archive doesn\'t contain enough packed streams"

    .line 707
    .line 708
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :cond_22
    const-string v0, "External unsupported"

    .line 713
    .line 714
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_23
    const-string v1, "Expected kFolder, got "

    .line 719
    .line 720
    invoke-static {v0, v1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_24
    move-object v6, v4

    .line 729
    const/4 v4, 0x0

    .line 730
    :goto_f
    const/16 v0, 0x8

    .line 731
    .line 732
    if-ne v3, v0, :cond_34

    .line 733
    .line 734
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    new-instance v3, Ljava/util/LinkedList;

    .line 739
    .line 740
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 741
    .line 742
    .line 743
    const/16 v5, 0xd

    .line 744
    .line 745
    if-ne v0, v5, :cond_26

    .line 746
    .line 747
    move v0, v4

    .line 748
    :goto_10
    iget v5, v2, Li96;->f:I

    .line 749
    .line 750
    if-ge v0, v5, :cond_25

    .line 751
    .line 752
    const-string v5, "numStreams"

    .line 753
    .line 754
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 755
    .line 756
    .line 757
    move-result-wide v7

    .line 758
    invoke-static {v5, v7, v8}, Lj96;->c(Ljava/lang/String;J)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    add-int/lit8 v0, v0, 0x1

    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_25
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    new-instance v5, Lf96;

    .line 777
    .line 778
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v0, v5}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-interface {v0}, Ljava/util/stream/LongStream;->sum()J

    .line 786
    .line 787
    .line 788
    move-result-wide v7

    .line 789
    iput-wide v7, v2, Li96;->e:J

    .line 790
    .line 791
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    goto :goto_11

    .line 796
    :cond_26
    iget v5, v2, Li96;->f:I

    .line 797
    .line 798
    int-to-long v7, v5

    .line 799
    iput-wide v7, v2, Li96;->e:J

    .line 800
    .line 801
    :goto_11
    const-string v5, "totalUnpackStreams"

    .line 802
    .line 803
    iget-wide v7, v2, Li96;->e:J

    .line 804
    .line 805
    invoke-static {v5, v7, v8}, Lj96;->c(Ljava/lang/String;J)I

    .line 806
    .line 807
    .line 808
    const/16 v5, 0x9

    .line 809
    .line 810
    if-ne v0, v5, :cond_2b

    .line 811
    .line 812
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    :cond_27
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v5

    .line 820
    if-eqz v5, :cond_2a

    .line 821
    .line 822
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    check-cast v5, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    if-nez v5, :cond_28

    .line 833
    .line 834
    goto :goto_12

    .line 835
    :cond_28
    move v7, v4

    .line 836
    :goto_13
    add-int/lit8 v8, v5, -0x1

    .line 837
    .line 838
    if-ge v7, v8, :cond_27

    .line 839
    .line 840
    invoke-static {v1}, Lj96;->f0(Ljava/nio/ByteBuffer;)J

    .line 841
    .line 842
    .line 843
    move-result-wide v8

    .line 844
    cmp-long v8, v8, v16

    .line 845
    .line 846
    if-ltz v8, :cond_29

    .line 847
    .line 848
    add-int/lit8 v7, v7, 0x1

    .line 849
    .line 850
    goto :goto_13

    .line 851
    :cond_29
    invoke-static {v6}, Lnd1;->a(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_2a
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_2d

    .line 864
    .line 865
    iget-object v3, v2, Li96;->g:Ljava/util/BitSet;

    .line 866
    .line 867
    iget v2, v2, Li96;->f:I

    .line 868
    .line 869
    if-nez v3, :cond_2c

    .line 870
    .line 871
    goto :goto_14

    .line 872
    :cond_2c
    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    sub-int/2addr v2, v3

    .line 877
    :goto_14
    const/16 v3, 0xa

    .line 878
    .line 879
    goto :goto_17

    .line 880
    :cond_2d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    move v7, v4

    .line 885
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_30

    .line 890
    .line 891
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    const/4 v6, 0x1

    .line 902
    if-ne v5, v6, :cond_2f

    .line 903
    .line 904
    iget-object v8, v2, Li96;->g:Ljava/util/BitSet;

    .line 905
    .line 906
    if-eqz v8, :cond_2f

    .line 907
    .line 908
    add-int/lit8 v9, v4, 0x1

    .line 909
    .line 910
    invoke-virtual {v8, v4}, Ljava/util/BitSet;->get(I)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-nez v4, :cond_2e

    .line 915
    .line 916
    move v4, v9

    .line 917
    goto :goto_16

    .line 918
    :cond_2e
    move v4, v9

    .line 919
    goto :goto_15

    .line 920
    :cond_2f
    :goto_16
    add-int/2addr v7, v5

    .line 921
    goto :goto_15

    .line 922
    :cond_30
    move v2, v7

    .line 923
    goto :goto_14

    .line 924
    :goto_17
    if-ne v0, v3, :cond_32

    .line 925
    .line 926
    const-string v0, "numDigests"

    .line 927
    .line 928
    int-to-long v3, v2

    .line 929
    invoke-static {v0, v3, v4}, Lj96;->c(Ljava/lang/String;J)I

    .line 930
    .line 931
    .line 932
    invoke-static {v2, v1}, Lj96;->J(ILjava/nio/ByteBuffer;)Ljava/util/BitSet;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    mul-int/lit8 v0, v0, 0x4

    .line 941
    .line 942
    int-to-long v2, v0

    .line 943
    invoke-static {v1, v2, v3}, Lj96;->h0(Ljava/nio/ByteBuffer;J)J

    .line 944
    .line 945
    .line 946
    move-result-wide v4

    .line 947
    cmp-long v0, v4, v2

    .line 948
    .line 949
    if-ltz v0, :cond_31

    .line 950
    .line 951
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    goto :goto_18

    .line 956
    :cond_31
    const-string v0, "invalid number of missing CRCs in SubStreamInfo"

    .line 957
    .line 958
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    :cond_32
    :goto_18
    if-nez v0, :cond_33

    .line 963
    .line 964
    invoke-static {v1}, Lj96;->I(Ljava/nio/ByteBuffer;)I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    goto :goto_19

    .line 969
    :cond_33
    const-string v0, "Badly terminated SubStreamsInfo"

    .line 970
    .line 971
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :cond_34
    :goto_19
    if-nez v3, :cond_35

    .line 976
    .line 977
    return-void

    .line 978
    :cond_35
    const-string v0, "Badly terminated StreamsInfo"

    .line 979
    .line 980
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    return-void
.end method

.method public final read([B)I
    .locals 6

    .line 1
    iget-object v0, p0, Lj96;->e:Lbn;

    .line 2
    .line 3
    iget-object v0, v0, Lbn;->g:[La96;

    .line 4
    .line 5
    iget v1, p0, Lj96;->g:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-wide v0, v0, La96;->z:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 19
    .line 20
    sget-object v0, Lby3;->a:[B

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object p0, p0, Lj96;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-le v0, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/io/InputStream;

    .line 46
    .line 47
    :try_start_0
    new-instance v3, Lf72;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lf72;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-wide v4, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4, v5, v3}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    throw p0

    .line 78
    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/io/InputStream;

    .line 83
    .line 84
    :goto_2
    const/high16 v0, 0x40000

    .line 85
    .line 86
    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :cond_4
    const-string p0, "No current 7z entry (call getNextEntry() first)."

    .line 92
    .line 93
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj96;->e:Lbn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
