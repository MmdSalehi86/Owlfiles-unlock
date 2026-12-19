.class public final Lon;
.super Lfn;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final synthetic n:I


# instance fields
.field public final g:Ljava/io/DataInputStream;

.field public i:Lgt3;

.field public k:Lmg5;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfn;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/io/DataInputStream;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lon;->g:Ljava/io/DataInputStream;

    .line 10
    .line 11
    iput-object p2, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lon;->b0()Lzw3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Lzw3;->d:I

    .line 18
    .line 19
    and-int/lit8 p1, p0, 0x1

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x4

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Len;

    .line 29
    .line 30
    const-string p1, "Multi-volume ARJ files are unsupported"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Len;

    .line 37
    .line 38
    const-string p1, "Encrypted ARJ files are unsupported"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance p1, Len;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method


# virtual methods
.method public final E(Ljava/io/DataInputStream;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-wide/16 v0, 0x2

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lfn;->c(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    ushr-int/lit8 p0, p0, 0x10

    .line 15
    .line 16
    return p0
.end method

.method public final I(Ljava/io/DataInputStream;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-wide/16 v0, 0x4

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lfn;->c(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final J()[B
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v1

    .line 4
    :cond_0
    iget-object v3, p0, Lon;->g:Ljava/io/DataInputStream;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    const-wide/16 v5, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v5, v6}, Lfn;->c(J)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {p0, v5, v6}, Lfn;->c(J)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0x60

    .line 23
    .line 24
    if-eq v4, v8, :cond_2

    .line 25
    .line 26
    const/16 v4, 0xea

    .line 27
    .line 28
    if-ne v7, v4, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Lon;->E(Ljava/io/DataInputStream;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    const/16 v5, 0xa28

    .line 41
    .line 42
    if-gt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Lon;->c0(Ljava/io/DataInputStream;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v3}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-long v3, v3

    .line 53
    const-wide v5, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v3, v5

    .line 59
    new-instance v5, Ljava/util/zip/CRC32;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    cmp-long v3, v3, v5

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    :cond_4
    if-eqz v0, :cond_0

    .line 77
    .line 78
    return-object v2
.end method

.method public final b0()Lzw3;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lon;->J()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    new-instance v2, Ljava/io/DataInputStream;

    .line 9
    .line 10
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v3, v0, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Lon;->c0(Ljava/io/DataInputStream;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    array-length v4, v3

    .line 29
    int-to-long v4, v4

    .line 30
    invoke-virtual {p0, v4, v5}, Lfn;->r(J)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ljava/io/DataInputStream;

    .line 34
    .line 35
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lzw3;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput v5, v3, Lzw3;->a:I

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iput v5, v3, Lzw3;->b:I

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iput v5, v3, Lzw3;->c:I

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iput v5, v3, Lzw3;->d:I

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iput v5, v3, Lzw3;->e:I

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v3, Lzw3;->f:I

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iput v5, v3, Lzw3;->g:I

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput v5, v3, Lzw3;->h:I

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, v3, Lzw3;->i:I

    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-long v5, v5

    .line 107
    const-wide v7, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v5, v7

    .line 113
    iput-wide v5, v3, Lzw3;->j:J

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iput v5, v3, Lzw3;->k:I

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lon;->E(Ljava/io/DataInputStream;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iput v5, v3, Lzw3;->l:I

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lon;->E(Ljava/io/DataInputStream;)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iput v5, v3, Lzw3;->m:I

    .line 132
    .line 133
    const-wide/16 v5, 0x14

    .line 134
    .line 135
    invoke-virtual {p0, v5, v6}, Lfn;->r(J)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v3, Lzw3;->n:I

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iput v5, v3, Lzw3;->o:I

    .line 149
    .line 150
    const/16 v5, 0x21

    .line 151
    .line 152
    if-lt v0, v5, :cond_0

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, v3, Lzw3;->p:I

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, v3, Lzw3;->q:I

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 170
    .line 171
    .line 172
    :cond_0
    invoke-virtual {p0, v2}, Lon;->d0(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v3, Lzw3;->r:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p0, v2}, Lon;->d0(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, v3, Lzw3;->s:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v0, p0, Lon;->g:Ljava/io/DataInputStream;

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lon;->E(Ljava/io/DataInputStream;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-lez v2, :cond_2

    .line 191
    .line 192
    invoke-virtual {p0, v0, v2}, Lon;->c0(Ljava/io/DataInputStream;I)[B

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, v3, Lzw3;->t:[B

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    int-to-long v4, p0

    .line 203
    and-long/2addr v4, v7

    .line 204
    new-instance p0, Ljava/util/zip/CRC32;

    .line 205
    .line 206
    invoke-direct {p0}, Ljava/util/zip/CRC32;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v0, v3, Lzw3;->t:[B

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/util/zip/CRC32;->update([B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    cmp-long p0, v4, v6

    .line 219
    .line 220
    if-nez p0, :cond_1

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_1
    const-string p0, "Extended header CRC32 verification failure"

    .line 224
    .line 225
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    :goto_0
    return-object v3

    .line 230
    :cond_3
    const-string p0, "Archive ends without any headers"

    .line 231
    .line 232
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v1
.end method

.method public final c0(Ljava/io/DataInputStream;I)[B
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    array-length v0, p1

    .line 6
    int-to-long v0, v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lfn;->c(J)V

    .line 8
    .line 9
    .line 10
    array-length p0, p1

    .line 11
    if-lt p0, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {}, Lu90;->a()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lon;->g:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0(Ljava/io/DataInputStream;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p0, p0, Lfn;->e:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_1
    move-exception p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_2
    throw p0
.end method

.method public final q()Ldn;
    .locals 15

    .line 1
    iget-object v0, p0, Lon;->k:Lmg5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lfa3;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-wide v3, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3, v4, v2}, Lga3;->c(Ljava/io/InputStream;JLjava/util/function/Supplier;)J

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lon;->k:Lmg5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmg5;->close()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lon;->i:Lgt3;

    .line 25
    .line 26
    iput-object v1, p0, Lon;->k:Lmg5;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lon;->J()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lon;->g:Ljava/io/DataInputStream;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    new-instance v4, Ljava/io/DataInputStream;

    .line 41
    .line 42
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v5, v0, -0x1

    .line 55
    .line 56
    invoke-virtual {p0, v4, v5}, Lon;->c0(Ljava/io/DataInputStream;I)[B

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    array-length v6, v5

    .line 61
    int-to-long v6, v6

    .line 62
    invoke-virtual {p0, v6, v7}, Lfn;->r(J)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/io/DataInputStream;

    .line 66
    .line 67
    new-instance v7, Ljava/io/ByteArrayInputStream;

    .line 68
    .line 69
    invoke-direct {v7, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 73
    .line 74
    .line 75
    :try_start_1
    new-instance v5, Lgt3;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iput v7, v5, Lgt3;->a:I

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput v7, v5, Lgt3;->b:I

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iput v7, v5, Lgt3;->c:I

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    iput v7, v5, Lgt3;->d:I

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iput v7, v5, Lgt3;->e:I

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iput v7, v5, Lgt3;->f:I

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iput v7, v5, Lgt3;->g:I

    .line 121
    .line 122
    invoke-virtual {p0, v6}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iput v7, v5, Lgt3;->h:I

    .line 127
    .line 128
    invoke-virtual {p0, v6}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    int-to-long v7, v7

    .line 133
    const-wide v9, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v7, v9

    .line 139
    iput-wide v7, v5, Lgt3;->i:J

    .line 140
    .line 141
    invoke-virtual {p0, v6}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    int-to-long v7, v7

    .line 146
    and-long/2addr v7, v9

    .line 147
    iput-wide v7, v5, Lgt3;->j:J

    .line 148
    .line 149
    invoke-virtual {p0, v6}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    int-to-long v7, v7

    .line 154
    and-long/2addr v7, v9

    .line 155
    iput-wide v7, v5, Lgt3;->k:J

    .line 156
    .line 157
    invoke-virtual {p0, v6}, Lon;->E(Ljava/io/DataInputStream;)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    iput v7, v5, Lgt3;->l:I

    .line 162
    .line 163
    invoke-virtual {p0, v6}, Lon;->E(Ljava/io/DataInputStream;)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iput v7, v5, Lgt3;->m:I

    .line 168
    .line 169
    const-wide/16 v7, 0x14

    .line 170
    .line 171
    invoke-virtual {p0, v7, v8}, Lfn;->r(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iput v7, v5, Lgt3;->n:I

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iput v7, v5, Lgt3;->o:I

    .line 185
    .line 186
    const/16 v7, 0x21

    .line 187
    .line 188
    if-lt v0, v7, :cond_3

    .line 189
    .line 190
    invoke-virtual {p0, v6}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iput v7, v5, Lgt3;->p:I

    .line 195
    .line 196
    const/16 v7, 0x2d

    .line 197
    .line 198
    if-lt v0, v7, :cond_2

    .line 199
    .line 200
    invoke-virtual {p0, v6}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iput v0, v5, Lgt3;->q:I

    .line 205
    .line 206
    invoke-virtual {p0, v6}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iput v0, v5, Lgt3;->r:I

    .line 211
    .line 212
    invoke-virtual {p0, v6}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, v5, Lgt3;->s:I

    .line 217
    .line 218
    const-wide/16 v7, 0xc

    .line 219
    .line 220
    invoke-virtual {p0, v7, v8}, Lfn;->r(J)V

    .line 221
    .line 222
    .line 223
    :cond_2
    const-wide/16 v7, 0x4

    .line 224
    .line 225
    invoke-virtual {p0, v7, v8}, Lfn;->r(J)V

    .line 226
    .line 227
    .line 228
    :cond_3
    invoke-virtual {p0, v4}, Lon;->d0(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v5, Lgt3;->t:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0, v4}, Lon;->d0(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, v5, Lgt3;->u:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v0, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    :goto_0
    invoke-virtual {p0, v3}, Lon;->E(Ljava/io/DataInputStream;)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-lez v7, :cond_5

    .line 250
    .line 251
    invoke-virtual {p0, v3, v7}, Lon;->c0(Ljava/io/DataInputStream;I)[B

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {p0, v3}, Lon;->I(Ljava/io/DataInputStream;)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    int-to-long v11, v8

    .line 260
    and-long/2addr v11, v9

    .line 261
    new-instance v8, Ljava/util/zip/CRC32;

    .line 262
    .line 263
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update([B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v13

    .line 273
    cmp-long v8, v11, v13

    .line 274
    .line 275
    if-nez v8, :cond_4

    .line 276
    .line 277
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    goto :goto_2

    .line 283
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 284
    .line 285
    const-string v0, "Extended header CRC32 verification failure"

    .line 286
    .line 287
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_5
    new-array v7, v2, [[B

    .line 292
    .line 293
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, [[B

    .line 298
    .line 299
    iput-object v0, v5, Lgt3;->v:[[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 300
    .line 301
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 305
    .line 306
    .line 307
    :goto_1
    iput-object v5, p0, Lon;->i:Lgt3;

    .line 308
    .line 309
    if-eqz v5, :cond_7

    .line 310
    .line 311
    invoke-static {}, Ly70;->r()Lx70;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, v3}, Lz3;->o(Ljava/io/InputStream;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lon;->i:Lgt3;

    .line 319
    .line 320
    iget-wide v3, v1, Lgt3;->i:J

    .line 321
    .line 322
    const-wide/16 v5, -0x1

    .line 323
    .line 324
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    iput-wide v3, v0, Lx70;->h:J

    .line 329
    .line 330
    iput-boolean v2, v0, Lx70;->j:Z

    .line 331
    .line 332
    new-instance v1, Ly70;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Ly70;-><init>(Lx70;)V

    .line 335
    .line 336
    .line 337
    iput-object v1, p0, Lon;->k:Lmg5;

    .line 338
    .line 339
    iget-object v0, p0, Lon;->i:Lgt3;

    .line 340
    .line 341
    iget v0, v0, Lgt3;->e:I

    .line 342
    .line 343
    if-nez v0, :cond_6

    .line 344
    .line 345
    new-instance v0, Laj0;

    .line 346
    .line 347
    invoke-direct {v0}, Lz3;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-wide v5, v0, Laj0;->i:J

    .line 351
    .line 352
    new-instance v1, Ljava/util/zip/CRC32;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object v1, v0, Laj0;->h:Ljava/util/zip/CRC32;

    .line 358
    .line 359
    iget-object v1, p0, Lon;->k:Lmg5;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lz3;->o(Ljava/io/InputStream;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lon;->i:Lgt3;

    .line 365
    .line 366
    iget-wide v2, v1, Lgt3;->j:J

    .line 367
    .line 368
    iput-wide v2, v0, Laj0;->i:J

    .line 369
    .line 370
    iget-wide v1, v1, Lgt3;->k:J

    .line 371
    .line 372
    iput-wide v1, v0, Laj0;->j:J

    .line 373
    .line 374
    new-instance v1, Lbj0;

    .line 375
    .line 376
    invoke-direct {v1, v0}, Lbj0;-><init>(Laj0;)V

    .line 377
    .line 378
    .line 379
    iput-object v1, p0, Lon;->k:Lmg5;

    .line 380
    .line 381
    :cond_6
    new-instance v0, Lnn;

    .line 382
    .line 383
    iget-object p0, p0, Lon;->i:Lgt3;

    .line 384
    .line 385
    invoke-direct {v0, p0}, Lnn;-><init>(Lgt3;)V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_7
    iput-object v1, p0, Lon;->k:Lmg5;

    .line 390
    .line 391
    return-object v1

    .line 392
    :catchall_1
    move-exception p0

    .line 393
    goto :goto_4

    .line 394
    :goto_2
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :catchall_2
    move-exception v0

    .line 399
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    :goto_3
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 403
    :goto_4
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    :goto_5
    throw p0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lon;->i:Lgt3;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, v1, Lgt3;->e:I

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lon;->k:Lmg5;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lmg5;->read([BII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    iget-object p0, p0, Lon;->i:Lgt3;

    .line 21
    .line 22
    iget p0, p0, Lgt3;->e:I

    .line 23
    .line 24
    const-string p1, "Unsupported compression method "

    .line 25
    .line 26
    invoke-static {p0, p1}, Lw90;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    const-string p0, "No current arj entry"

    .line 31
    .line 32
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0
.end method
