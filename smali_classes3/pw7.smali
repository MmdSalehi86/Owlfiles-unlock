.class public final Lpw7;
.super Ljava/io/InputStream;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Ljava/io/PushbackInputStream;

.field public d:Lfd1;

.field public e:Ls13;

.field public g:[C

.field public i:Lht3;

.field public k:Ljava/util/zip/CRC32;

.field public n:[B

.field public p:Z

.field public q:Ljava/nio/charset/Charset;


# virtual methods
.method public final c()V
    .locals 13

    .line 1
    iget-object v0, p0, Lpw7;->k:Ljava/util/zip/CRC32;

    .line 2
    .line 3
    iget-object v1, p0, Lpw7;->d:Lfd1;

    .line 4
    .line 5
    iget-object v2, p0, Lpw7;->b:Ljava/io/PushbackInputStream;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lfd1;->q(Ljava/io/PushbackInputStream;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lpw7;->d:Lfd1;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lfd1;->c(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lpw7;->i:Lht3;

    .line 16
    .line 17
    iget-boolean v3, v1, Lc1;->o:Z

    .line 18
    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    iget-boolean v3, p0, Lpw7;->p:Z

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object v3, p0, Lpw7;->e:Ls13;

    .line 28
    .line 29
    iget-object v1, v1, Lc1;->r:Ljava/util/List;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :cond_1
    move v1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ls62;

    .line 51
    .line 52
    iget-wide v5, v5, Ls62;->d:J

    .line 53
    .line 54
    sget-object v7, Lt13;->ZIP64_EXTRA_FIELD_SIGNATURE:Lt13;

    .line 55
    .line 56
    invoke-virtual {v7}, Lt13;->getValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    cmp-long v5, v5, v7

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    new-array v6, v5, [B

    .line 70
    .line 71
    invoke-static {v2, v6}, Lgd4;->t(Ljava/io/InputStream;[B)I

    .line 72
    .line 73
    .line 74
    iget-object v3, v3, Ls13;->b:Lyk5;

    .line 75
    .line 76
    iget-object v7, v3, Lyk5;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, [B

    .line 79
    .line 80
    iget-object v8, v3, Lyk5;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, [B

    .line 83
    .line 84
    invoke-virtual {v3, v4, v6}, Lyk5;->h(I[B)J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sget-object v11, Lt13;->EXTRA_DATA_RECORD:Lt13;

    .line 89
    .line 90
    invoke-virtual {v11}, Lt13;->getValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    cmp-long v11, v9, v11

    .line 95
    .line 96
    if-nez v11, :cond_4

    .line 97
    .line 98
    invoke-static {v2, v6}, Lgd4;->t(Ljava/io/InputStream;[B)I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4, v6}, Lyk5;->h(I[B)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    :cond_4
    if-eqz v1, :cond_5

    .line 106
    .line 107
    array-length v1, v8

    .line 108
    invoke-static {v2, v8, v1}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4, v8}, Lyk5;->h(I[B)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    array-length v1, v8

    .line 116
    invoke-static {v2, v8, v1}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4, v8}, Lyk5;->h(I[B)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {v2, v7, v5}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v7}, Lyk5;->g(I[B)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-long v11, v1

    .line 132
    invoke-static {v2, v7, v5}, Lyk5;->f(Ljava/io/InputStream;[BI)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v7}, Lyk5;->g(I[B)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-long v1, v1

    .line 140
    move-wide v5, v11

    .line 141
    :goto_1
    iget-object v3, p0, Lpw7;->i:Lht3;

    .line 142
    .line 143
    iput-wide v5, v3, Lc1;->i:J

    .line 144
    .line 145
    iput-wide v1, v3, Lc1;->j:J

    .line 146
    .line 147
    iput-wide v9, v3, Lc1;->g:J

    .line 148
    .line 149
    :cond_6
    :goto_2
    iget-object v1, p0, Lpw7;->i:Lht3;

    .line 150
    .line 151
    iget-object v2, v1, Lc1;->n:Lv02;

    .line 152
    .line 153
    sget-object v3, Lv02;->AES:Lv02;

    .line 154
    .line 155
    if-ne v2, v3, :cond_7

    .line 156
    .line 157
    iget-object v1, v1, Lc1;->p:Lo;

    .line 158
    .line 159
    iget-object v1, v1, Lo;->d:Lhc;

    .line 160
    .line 161
    sget-object v2, Lhc;->TWO:Lhc;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    iget-object v1, p0, Lpw7;->i:Lht3;

    .line 171
    .line 172
    iget-wide v1, v1, Lc1;->g:J

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    cmp-long v1, v1, v3

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    sget-object v0, Liw7;->CHECKSUM_MISMATCH:Liw7;

    .line 183
    .line 184
    iget-object v1, p0, Lpw7;->i:Lht3;

    .line 185
    .line 186
    iget-boolean v2, v1, Lc1;->m:Z

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    sget-object v2, Lv02;->ZIP_STANDARD:Lv02;

    .line 191
    .line 192
    iget-object v1, v1, Lc1;->n:Lv02;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    sget-object v0, Liw7;->WRONG_PASSWORD:Liw7;

    .line 201
    .line 202
    :cond_8
    new-instance v1, Ljw7;

    .line 203
    .line 204
    iget-object p0, p0, Lpw7;->i:Lht3;

    .line 205
    .line 206
    iget-object p0, p0, Lc1;->l:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "Reached end of entry, but crc verification failed for "

    .line 211
    .line 212
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {v1, p0, v0}, Ljw7;-><init>(Ljava/lang/String;Liw7;)V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :cond_9
    :goto_3
    const/4 v1, 0x0

    .line 227
    iput-object v1, p0, Lpw7;->i:Lht3;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpw7;->d:Lfd1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfd1;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 89
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 90
    invoke-virtual {p0, v1, v2, v0}, Lpw7;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    .line 91
    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 88
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lpw7;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_4

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lpw7;->i:Lht3;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    :try_start_0
    iget-object v0, p0, Lpw7;->d:Lfd1;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lfd1;->read([BII)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-ne p3, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lpw7;->c()V

    .line 22
    .line 23
    .line 24
    return p3

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object v0, p0, Lpw7;->k:Ljava/util/zip/CRC32;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return p3

    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    instance-of p2, p2, Ljava/util/zip/DataFormatException;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lpw7;->i:Lht3;

    .line 48
    .line 49
    iget-boolean p2, p0, Lc1;->m:Z

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    sget-object p2, Lv02;->ZIP_STANDARD:Lv02;

    .line 54
    .line 55
    iget-object p0, p0, Lc1;->n:Lv02;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Ljw7;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p3, Liw7;->WRONG_PASSWORD:Liw7;

    .line 74
    .line 75
    invoke-direct {p0, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    iput-object p3, p0, Ljw7;->b:Liw7;

    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    throw p1

    .line 82
    :cond_4
    const-string p0, "Negative read length"

    .line 83
    .line 84
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v0
.end method
