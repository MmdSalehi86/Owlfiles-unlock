.class public final Lyr6;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:[B

.field public d:I

.field public e:I

.field public g:I

.field public i:Z

.field public k:J


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x400

    .line 5
    .line 6
    new-array v0, p1, [B

    .line 7
    .line 8
    iput-object v0, p0, Lyr6;->b:[B

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lyr6;->d:I

    .line 12
    .line 13
    iput p1, p0, Lyr6;->e:I

    .line 14
    .line 15
    iput p1, p0, Lyr6;->g:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final E(IZ)V
    .locals 2

    .line 1
    iput-boolean p2, p0, Lyr6;->i:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-lt p1, p2, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x400

    .line 7
    .line 8
    mul-int/2addr p1, v0

    .line 9
    iput p1, p0, Lyr6;->e:I

    .line 10
    .line 11
    if-lt p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lyr6;->b:[B

    .line 14
    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    iput-object p1, p0, Lyr6;->b:[B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lyr6;->b:[B

    .line 24
    .line 25
    iget p2, p0, Lyr6;->e:I

    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Lyr6;->q([BII)V

    .line 29
    .line 30
    .line 31
    iput v1, p0, Lyr6;->d:I

    .line 32
    .line 33
    iput v0, p0, Lyr6;->g:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p1, "Block size cannot be less than or equal to 0: "

    .line 37
    .line 38
    iget p0, p0, Lyr6;->e:I

    .line 39
    .line 40
    invoke-static {p0, p1}, Lw90;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "Block with "

    .line 45
    .line 46
    const-string p2, " records found, must be at least 1"

    .line 47
    .line 48
    invoke-static {p1, p0, p2}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final available()I
    .locals 2

    .line 1
    iget v0, p0, Lyr6;->g:I

    .line 2
    .line 3
    iget v1, p0, Lyr6;->e:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final c(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lyr6;->i:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget v0, p0, Lyr6;->d:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lyr6;->b:[B

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-virtual {p0, v0, v2, v3}, Lyr6;->q([BII)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, p0, Lyr6;->k:J

    .line 25
    .line 26
    const-wide/16 v6, 0x4

    .line 27
    .line 28
    add-long/2addr v4, v6

    .line 29
    iput-wide v4, p0, Lyr6;->k:J

    .line 30
    .line 31
    iget-object v0, p0, Lyr6;->b:[B

    .line 32
    .line 33
    invoke-static {v2, v0, v3}, Lby3;->f(I[BI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    long-to-int v0, v4

    .line 38
    and-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    if-ne v4, v1, :cond_7

    .line 41
    .line 42
    shr-int/lit8 v4, v0, 0x1

    .line 43
    .line 44
    shr-int/2addr v0, v3

    .line 45
    const v3, 0xfffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v0, v3

    .line 49
    iget-object v3, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 50
    .line 51
    invoke-static {v3, v0}, Ljw;->m(Ljava/io/InputStream;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    array-length v5, v3

    .line 56
    if-lt v5, v0, :cond_6

    .line 57
    .line 58
    iget-wide v5, p0, Lyr6;->k:J

    .line 59
    .line 60
    int-to-long v7, v0

    .line 61
    add-long/2addr v5, v7

    .line 62
    iput-wide v5, p0, Lyr6;->k:J

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lyr6;->b:[B

    .line 67
    .line 68
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    sget-object p1, Lxr6;->a:[I

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    and-int/2addr v4, v0

    .line 77
    invoke-static {v4}, Lxv1;->find(I)Lxv1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    aget p1, p1, v4

    .line 86
    .line 87
    if-eq p1, v1, :cond_4

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    if-eq p1, p0, :cond_3

    .line 91
    .line 92
    if-eq p1, v0, :cond_2

    .line 93
    .line 94
    new-instance p0, Lw57;

    .line 95
    .line 96
    const-string p1, "this file uses an unsupported compression algorithm."

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_2
    new-instance p0, Lw57;

    .line 103
    .line 104
    const-string p1, "LZO"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lw57;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    new-instance p0, Lw57;

    .line 111
    .line 112
    const-string p1, "BZLIB2"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Lw57;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p1, Ljava/util/zip/Inflater;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/zip/Inflater;-><init>()V

    .line 121
    .line 122
    .line 123
    :try_start_0
    array-length v0, v3

    .line 124
    invoke-virtual {p1, v3, v2, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lyr6;->b:[B

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget v3, p0, Lyr6;->e:I
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    if-ne v0, v3, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    :try_start_1
    new-instance p0, Lsb6;

    .line 142
    .line 143
    invoke-direct {p0}, Lsb6;-><init>()V

    .line 144
    .line 145
    .line 146
    throw p0
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception p0

    .line 150
    :try_start_2
    new-instance v0, Ldw1;

    .line 151
    .line 152
    const-string v1, "Bad data"

    .line 153
    .line 154
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->end()V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_6
    new-instance p0, Lsb6;

    .line 163
    .line 164
    invoke-direct {p0}, Lsb6;-><init>()V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_7
    iget-object p1, p0, Lyr6;->b:[B

    .line 169
    .line 170
    iget v0, p0, Lyr6;->e:I

    .line 171
    .line 172
    invoke-virtual {p0, p1, v2, v0}, Lyr6;->q([BII)V

    .line 173
    .line 174
    .line 175
    iget-wide v3, p0, Lyr6;->k:J

    .line 176
    .line 177
    iget p1, p0, Lyr6;->e:I

    .line 178
    .line 179
    int-to-long v5, p1

    .line 180
    add-long/2addr v3, v5

    .line 181
    iput-wide v3, p0, Lyr6;->k:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    :goto_1
    iget-object p1, p0, Lyr6;->b:[B

    .line 185
    .line 186
    iget v0, p0, Lyr6;->e:I

    .line 187
    .line 188
    invoke-virtual {p0, p1, v2, v0}, Lyr6;->q([BII)V

    .line 189
    .line 190
    .line 191
    iget-wide v3, p0, Lyr6;->k:J

    .line 192
    .line 193
    iget p1, p0, Lyr6;->e:I

    .line 194
    .line 195
    int-to-long v5, p1

    .line 196
    add-long/2addr v3, v5

    .line 197
    iput-wide v3, p0, Lyr6;->k:J

    .line 198
    .line 199
    :goto_2
    iget p1, p0, Lyr6;->d:I

    .line 200
    .line 201
    add-int/2addr p1, v1

    .line 202
    iput p1, p0, Lyr6;->d:I

    .line 203
    .line 204
    iput v2, p0, Lyr6;->g:I

    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    const-string p0, "Input buffer is closed"

    .line 208
    .line 209
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/System;->in:Ljava/io/InputStream;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final q([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Ljw;->l(Ljava/io/InputStream;[BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lt p0, p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lsb6;

    .line 11
    .line 12
    invoke-direct {p0}, Lsb6;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final r()[B
    .locals 3

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2, v0}, Lyr6;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance p0, Lsb6;

    .line 15
    .line 16
    invoke-direct {p0}, Lsb6;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final read()I
    .locals 1

    .line 59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "All reads must be multiple of record size (1024 bytes."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    rem-int/lit16 v1, p3, 0x400

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    :goto_0
    if-ge v0, p3, :cond_3

    .line 10
    .line 11
    iget v1, p0, Lyr6;->g:I

    .line 12
    .line 13
    iget v2, p0, Lyr6;->e:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p0, v1}, Lyr6;->c(Z)V
    :try_end_0
    .catch Lsb6; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_1
    iget v1, p0, Lyr6;->g:I

    .line 25
    .line 26
    add-int v2, v1, p3

    .line 27
    .line 28
    sub-int/2addr v2, v0

    .line 29
    iget v3, p0, Lyr6;->e:I

    .line 30
    .line 31
    if-gt v2, v3, :cond_2

    .line 32
    .line 33
    sub-int v2, p3, v0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    sub-int v2, v3, v1

    .line 37
    .line 38
    :goto_2
    iget-object v3, p0, Lyr6;->b:[B

    .line 39
    .line 40
    invoke-static {v3, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lyr6;->g:I

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, p0, Lyr6;->g:I

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    add-int/2addr p2, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v0

    .line 52
    :cond_4
    const-string p0, "All reads must be multiple of record size (1024 bytes."

    .line 53
    .line 54
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final skip(J)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x400

    .line 2
    .line 3
    rem-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    :goto_0
    cmp-long v0, v2, p1

    .line 12
    .line 13
    if-gez v0, :cond_3

    .line 14
    .line 15
    iget v0, p0, Lyr6;->g:I

    .line 16
    .line 17
    iget v1, p0, Lyr6;->e:I

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sub-long v4, p1, v2

    .line 22
    .line 23
    int-to-long v0, v1

    .line 24
    cmp-long v0, v4, v0

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_1
    :try_start_0
    invoke-virtual {p0, v0}, Lyr6;->c(Z)V
    :try_end_0
    .catch Lsb6; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catch_0
    const-wide/16 p0, -0x1

    .line 36
    .line 37
    return-wide p0

    .line 38
    :cond_1
    :goto_2
    iget v0, p0, Lyr6;->g:I

    .line 39
    .line 40
    int-to-long v4, v0

    .line 41
    sub-long v6, p1, v2

    .line 42
    .line 43
    add-long/2addr v4, v6

    .line 44
    iget v1, p0, Lyr6;->e:I

    .line 45
    .line 46
    int-to-long v8, v1

    .line 47
    cmp-long v4, v4, v8

    .line 48
    .line 49
    if-gtz v4, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    int-to-long v4, v1

    .line 53
    int-to-long v6, v0

    .line 54
    sub-long v6, v4, v6

    .line 55
    .line 56
    :goto_3
    invoke-static {v0, v6, v7}, Lyw4;->a(IJ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lyr6;->g:I

    .line 61
    .line 62
    add-long/2addr v2, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-wide v2

    .line 65
    :cond_4
    const-string p0, "All reads must be multiple of record size (1024 bytes."

    .line 66
    .line 67
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 p0, 0x0

    .line 71
    .line 72
    return-wide p0
.end method
