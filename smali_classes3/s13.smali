.class public final Ls13;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lsw7;

.field public final b:Lyk5;

.field public final c:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyk5;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    iput-object v1, v0, Lyk5;->a:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    new-array v2, v1, [B

    .line 16
    .line 17
    iput-object v2, v0, Lyk5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    iput-object v2, v0, Lyk5;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Ls13;->b:Lyk5;

    .line 26
    .line 27
    new-array v0, v1, [B

    .line 28
    .line 29
    iput-object v0, p0, Ls13;->c:[B

    .line 30
    .line 31
    return-void
.end method

.method public static b(Ljava/util/List;Lyk5;)Lo;
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ls62;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-wide v1, v0, Ls62;->d:J

    .line 25
    .line 26
    sget-object v3, Lt13;->AES_EXTRA_DATA_RECORD:Lt13;

    .line 27
    .line 28
    invoke-virtual {v3}, Lt13;->getValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v1, v1, v3

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Ls62;->f:[B

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    new-instance p1, Lo;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lhc;->TWO:Lhc;

    .line 46
    .line 47
    iput-object v0, p1, Lo;->d:Lhc;

    .line 48
    .line 49
    sget-object v0, Lcc;->KEY_STRENGTH_256:Lcc;

    .line 50
    .line 51
    iput-object v0, p1, Lo;->e:Lcc;

    .line 52
    .line 53
    sget-object v0, Lwr0;->DEFLATE:Lwr0;

    .line 54
    .line 55
    iput-object v0, p1, Lo;->f:Lwr0;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0, p0}, Lyk5;->i(I[B)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Lhc;->getFromVersionNumber(I)Lhc;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p1, Lo;->d:Lhc;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    new-array v2, v1, [B

    .line 70
    .line 71
    invoke-static {p0, v1, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    aget-byte v0, p0, v0

    .line 81
    .line 82
    and-int/lit16 v0, v0, 0xff

    .line 83
    .line 84
    invoke-static {v0}, Lcc;->getAesKeyStrengthFromRawCode(I)Lcc;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p1, Lo;->e:Lcc;

    .line 89
    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-static {v0, p0}, Lyk5;->i(I[B)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Lwr0;->getCompressionMethodFromCode(I)Lwr0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, p1, Lo;->f:Lwr0;

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_3
    const-string p0, "corrupt AES extra data records"

    .line 103
    .line 104
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_1
    return-object p1
.end method

.method public static e(Ljava/util/List;Lyk5;JJJI)Lnv7;
    .locals 6

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ls62;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v1, Lt13;->ZIP64_EXTRA_FIELD_SIGNATURE:Lt13;

    .line 21
    .line 22
    invoke-virtual {v1}, Lt13;->getValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, v0, Ls62;->d:J

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance p0, Lnv7;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    iput-wide v1, p0, Lnv7;->d:J

    .line 40
    .line 41
    iput-wide v1, p0, Lnv7;->e:J

    .line 42
    .line 43
    iput-wide v1, p0, Lnv7;->f:J

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    iput v1, p0, Lnv7;->g:I

    .line 47
    .line 48
    iget-object v1, v0, Ls62;->f:[B

    .line 49
    .line 50
    iget v2, v0, Ls62;->e:I

    .line 51
    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-wide v3, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    if-lez v2, :cond_3

    .line 62
    .line 63
    cmp-long p2, p2, v3

    .line 64
    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1, v5, v1}, Lyk5;->h(I[B)J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    iput-wide p2, p0, Lnv7;->e:J

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    :cond_3
    iget p2, v0, Ls62;->e:I

    .line 76
    .line 77
    if-ge v5, p2, :cond_4

    .line 78
    .line 79
    cmp-long p2, p4, v3

    .line 80
    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v5, v1}, Lyk5;->h(I[B)J

    .line 84
    .line 85
    .line 86
    move-result-wide p2

    .line 87
    iput-wide p2, p0, Lnv7;->d:J

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x8

    .line 90
    .line 91
    :cond_4
    iget p2, v0, Ls62;->e:I

    .line 92
    .line 93
    if-ge v5, p2, :cond_5

    .line 94
    .line 95
    cmp-long p2, p6, v3

    .line 96
    .line 97
    if-nez p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1, v5, v1}, Lyk5;->h(I[B)J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    iput-wide p1, p0, Lnv7;->f:J

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x8

    .line 106
    .line 107
    :cond_5
    iget p1, v0, Ls62;->e:I

    .line 108
    .line 109
    if-ge v5, p1, :cond_6

    .line 110
    .line 111
    const p1, 0xffff

    .line 112
    .line 113
    .line 114
    if-ne p8, p1, :cond_6

    .line 115
    .line 116
    invoke-static {v5, v1}, Lyk5;->g(I[B)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lnv7;->g:I

    .line 121
    .line 122
    :cond_6
    return-object p0

    .line 123
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method


# virtual methods
.method public final a(I[B)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    if-ge v1, p1, :cond_1

    .line 9
    .line 10
    new-instance v2, Ls62;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p2}, Lyk5;->i(I[B)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-long v3, v3

    .line 20
    iput-wide v3, v2, Ls62;->d:J

    .line 21
    .line 22
    add-int/lit8 v3, v1, 0x2

    .line 23
    .line 24
    invoke-static {v3, p2}, Lyk5;->i(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v2, Ls62;->e:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x4

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    new-array v4, v3, [B

    .line 35
    .line 36
    invoke-static {p2, v1, v4, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v2, Ls62;->f:[B

    .line 40
    .line 41
    :cond_0
    add-int/2addr v1, v3

    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-lez p1, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final c(Ljava/io/RandomAccessFile;Ljava/nio/charset/Charset;)Lsw7;
    .locals 31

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
    iget-object v4, v0, Ls13;->b:Lyk5;

    .line 8
    .line 9
    iget-object v3, v4, Lyk5;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v12, v3

    .line 12
    check-cast v12, [B

    .line 13
    .line 14
    iget-object v3, v4, Lyk5;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v13, v3

    .line 17
    check-cast v13, [B

    .line 18
    .line 19
    iget-object v3, v4, Lyk5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v14, v3

    .line 22
    check-cast v14, [B

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide/16 v7, 0x16

    .line 29
    .line 30
    cmp-long v3, v5, v7

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    if-ltz v3, :cond_24

    .line 34
    .line 35
    new-instance v3, Lsw7;

    .line 36
    .line 37
    invoke-direct {v3}, Lsw7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, v0, Ls13;->a:Lsw7;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0, v1, v4, v2}, Ls13;->d(Ljava/io/RandomAccessFile;Lyk5;Ljava/nio/charset/Charset;)Ld12;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, v3, Lsw7;->d:Ld12;
    :try_end_0
    .catch Ljw7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 47
    .line 48
    iget-object v3, v0, Ls13;->a:Lsw7;

    .line 49
    .line 50
    iget-object v5, v3, Lsw7;->d:Ld12;

    .line 51
    .line 52
    iget v6, v5, Ld12;->e:I

    .line 53
    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_0
    iget-wide v5, v5, Ld12;->g:J

    .line 58
    .line 59
    new-instance v7, Llv7;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    const-wide/16 v8, 0x14

    .line 65
    .line 66
    sub-long/2addr v5, v8

    .line 67
    instance-of v8, v1, Lrs4;

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    move-object v8, v1

    .line 72
    check-cast v8, Lrs4;

    .line 73
    .line 74
    iget-object v8, v8, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 75
    .line 76
    invoke-virtual {v8, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v5, v14}, Lyk5;->g(I[B)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-long v8, v6

    .line 92
    sget-object v6, Lt13;->ZIP64_END_CENTRAL_DIRECTORY_LOCATOR:Lt13;

    .line 93
    .line 94
    invoke-virtual {v6}, Lt13;->getValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    cmp-long v6, v8, v10

    .line 99
    .line 100
    iget-object v8, v0, Ls13;->a:Lsw7;

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    iput-boolean v9, v8, Lsw7;->n:Z

    .line 106
    .line 107
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v14}, Lyk5;->g(I[B)I

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5, v13}, Lyk5;->h(I[B)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    iput-wide v10, v7, Llv7;->d:J

    .line 121
    .line 122
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v5, v14}, Lyk5;->g(I[B)I

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iput-boolean v5, v8, Lsw7;->n:Z

    .line 130
    .line 131
    move-object v7, v15

    .line 132
    :goto_1
    iput-object v7, v3, Lsw7;->e:Llv7;

    .line 133
    .line 134
    iget-object v3, v0, Ls13;->a:Lsw7;

    .line 135
    .line 136
    iget-boolean v6, v3, Lsw7;->n:Z

    .line 137
    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    iget-object v6, v3, Lsw7;->e:Llv7;

    .line 141
    .line 142
    if-eqz v6, :cond_7

    .line 143
    .line 144
    iget-wide v6, v6, Llv7;->d:J

    .line 145
    .line 146
    const-wide/16 v10, 0x0

    .line 147
    .line 148
    cmp-long v8, v6, v10

    .line 149
    .line 150
    if-ltz v8, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lmv7;

    .line 156
    .line 157
    invoke-direct {v6}, Lmv7;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v14}, Lyk5;->g(I[B)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    int-to-long v7, v7

    .line 168
    sget-object v16, Lt13;->ZIP64_END_CENTRAL_DIRECTORY_RECORD:Lt13;

    .line 169
    .line 170
    invoke-virtual/range {v16 .. v16}, Lt13;->getValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    cmp-long v7, v7, v16

    .line 175
    .line 176
    if-nez v7, :cond_5

    .line 177
    .line 178
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5, v13}, Lyk5;->h(I[B)J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    iput-wide v7, v6, Lmv7;->d:J

    .line 186
    .line 187
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v12}, Lyk5;->i(I[B)I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v12}, Lyk5;->i(I[B)I

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v14}, Lyk5;->g(I[B)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    iput v7, v6, Lmv7;->e:I

    .line 207
    .line 208
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5, v14}, Lyk5;->g(I[B)I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5, v13}, Lyk5;->h(I[B)J

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5, v13}, Lyk5;->h(I[B)J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    iput-wide v7, v6, Lmv7;->f:J

    .line 228
    .line 229
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5, v13}, Lyk5;->h(I[B)J

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5, v13}, Lyk5;->h(I[B)J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    iput-wide v7, v6, Lmv7;->g:J

    .line 243
    .line 244
    iget-wide v7, v6, Lmv7;->d:J

    .line 245
    .line 246
    const-wide/16 v16, 0x2c

    .line 247
    .line 248
    sub-long v7, v7, v16

    .line 249
    .line 250
    cmp-long v10, v7, v10

    .line 251
    .line 252
    if-lez v10, :cond_3

    .line 253
    .line 254
    long-to-int v7, v7

    .line 255
    new-array v7, v7, [B

    .line 256
    .line 257
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 258
    .line 259
    .line 260
    :cond_3
    iput-object v6, v3, Lsw7;->g:Lmv7;

    .line 261
    .line 262
    iget-object v3, v0, Ls13;->a:Lsw7;

    .line 263
    .line 264
    iget-object v6, v3, Lsw7;->g:Lmv7;

    .line 265
    .line 266
    if-eqz v6, :cond_4

    .line 267
    .line 268
    iget v6, v6, Lmv7;->e:I

    .line 269
    .line 270
    if-lez v6, :cond_4

    .line 271
    .line 272
    iput-boolean v9, v3, Lsw7;->i:Z

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    iput-boolean v5, v3, Lsw7;->i:Z

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_5
    const-string v0, "invalid signature for zip64 end of central directory record"

    .line 279
    .line 280
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v15

    .line 284
    :cond_6
    const-string v0, "invalid offset for start of end of central directory record"

    .line 285
    .line 286
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v15

    .line 290
    :cond_7
    const-string v0, "invalid zip64 end of central directory locator"

    .line 291
    .line 292
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v15

    .line 296
    :cond_8
    :goto_2
    iget-object v3, v0, Ls13;->a:Lsw7;

    .line 297
    .line 298
    new-instance v6, Lsf0;

    .line 299
    .line 300
    invoke-direct {v6}, Lsf0;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v8, v0, Ls13;->a:Lsw7;

    .line 309
    .line 310
    iget-boolean v10, v8, Lsw7;->n:Z

    .line 311
    .line 312
    if-eqz v10, :cond_9

    .line 313
    .line 314
    iget-object v11, v8, Lsw7;->g:Lmv7;

    .line 315
    .line 316
    move/from16 v16, v9

    .line 317
    .line 318
    move/from16 v17, v10

    .line 319
    .line 320
    iget-wide v9, v11, Lmv7;->g:J

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_9
    move/from16 v16, v9

    .line 324
    .line 325
    move/from16 v17, v10

    .line 326
    .line 327
    iget-object v9, v8, Lsw7;->d:Ld12;

    .line 328
    .line 329
    iget-wide v9, v9, Ld12;->f:J

    .line 330
    .line 331
    :goto_3
    if-eqz v17, :cond_a

    .line 332
    .line 333
    iget-object v8, v8, Lsw7;->g:Lmv7;

    .line 334
    .line 335
    move-object/from16 v17, v6

    .line 336
    .line 337
    iget-wide v5, v8, Lmv7;->f:J

    .line 338
    .line 339
    :goto_4
    move-wide/from16 v18, v5

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    move-object/from16 v17, v6

    .line 343
    .line 344
    iget-object v5, v8, Lsw7;->d:Ld12;

    .line 345
    .line 346
    iget v5, v5, Ld12;->e:I

    .line 347
    .line 348
    int-to-long v5, v5

    .line 349
    goto :goto_4

    .line 350
    :goto_5
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 351
    .line 352
    .line 353
    const/4 v5, 0x2

    .line 354
    new-array v6, v5, [B

    .line 355
    .line 356
    const/4 v8, 0x4

    .line 357
    new-array v9, v8, [B

    .line 358
    .line 359
    move-object/from16 v21, v9

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    :goto_6
    int-to-long v8, v10

    .line 363
    cmp-long v8, v8, v18

    .line 364
    .line 365
    if-gez v8, :cond_22

    .line 366
    .line 367
    new-instance v8, Lcb2;

    .line 368
    .line 369
    invoke-direct {v8}, Lc1;-><init>()V

    .line 370
    .line 371
    .line 372
    sget-object v9, Lt13;->LOCAL_FILE_HEADER:Lt13;

    .line 373
    .line 374
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 375
    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    invoke-static {v11, v14}, Lyk5;->g(I[B)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    move-object/from16 v23, v6

    .line 383
    .line 384
    int-to-long v5, v9

    .line 385
    sget-object v9, Lt13;->CENTRAL_DIRECTORY:Lt13;

    .line 386
    .line 387
    invoke-virtual {v9}, Lt13;->getValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v24

    .line 391
    cmp-long v5, v5, v24

    .line 392
    .line 393
    if-nez v5, :cond_21

    .line 394
    .line 395
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 396
    .line 397
    .line 398
    invoke-static {v11, v12}, Lyk5;->i(I[B)I

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 402
    .line 403
    .line 404
    invoke-static {v11, v12}, Lyk5;->i(I[B)I

    .line 405
    .line 406
    .line 407
    const/4 v5, 0x2

    .line 408
    new-array v6, v5, [B

    .line 409
    .line 410
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 411
    .line 412
    .line 413
    aget-byte v5, v6, v11

    .line 414
    .line 415
    invoke-static {v5, v11}, Les1;->j(BI)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    iput-boolean v5, v8, Lc1;->m:Z

    .line 420
    .line 421
    aget-byte v5, v6, v11

    .line 422
    .line 423
    const/4 v9, 0x3

    .line 424
    invoke-static {v5, v9}, Les1;->j(BI)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    iput-boolean v5, v8, Lc1;->o:Z

    .line 429
    .line 430
    aget-byte v5, v6, v16

    .line 431
    .line 432
    invoke-static {v5, v9}, Les1;->j(BI)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    iput-boolean v5, v8, Lc1;->q:Z

    .line 437
    .line 438
    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, [B

    .line 443
    .line 444
    iput-object v5, v8, Lc1;->d:[B

    .line 445
    .line 446
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 447
    .line 448
    .line 449
    invoke-static {v11, v12}, Lyk5;->i(I[B)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    invoke-static {v5}, Lwr0;->getCompressionMethodFromCode(I)Lwr0;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iput-object v5, v8, Lc1;->e:Lwr0;

    .line 458
    .line 459
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 460
    .line 461
    .line 462
    invoke-static {v11, v14}, Lyk5;->g(I[B)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    int-to-long v5, v5

    .line 467
    iput-wide v5, v8, Lc1;->f:J

    .line 468
    .line 469
    move-object/from16 v5, v21

    .line 470
    .line 471
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 472
    .line 473
    .line 474
    move-object v9, v7

    .line 475
    invoke-virtual {v4, v11, v5}, Lyk5;->h(I[B)J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    iput-wide v6, v8, Lc1;->g:J

    .line 480
    .line 481
    iput-object v5, v8, Lc1;->h:[B

    .line 482
    .line 483
    move v6, v11

    .line 484
    :goto_7
    array-length v7, v13

    .line 485
    if-ge v6, v7, :cond_b

    .line 486
    .line 487
    aput-byte v11, v13, v6

    .line 488
    .line 489
    add-int/lit8 v6, v6, 0x1

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_b
    const/4 v6, 0x4

    .line 493
    invoke-virtual {v1, v13, v11, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v11, v13}, Lyk5;->h(I[B)J

    .line 497
    .line 498
    .line 499
    move-result-wide v6

    .line 500
    iput-wide v6, v8, Lc1;->i:J

    .line 501
    .line 502
    move v6, v11

    .line 503
    :goto_8
    array-length v7, v13

    .line 504
    if-ge v6, v7, :cond_c

    .line 505
    .line 506
    aput-byte v11, v13, v6

    .line 507
    .line 508
    add-int/lit8 v6, v6, 0x1

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_c
    const/4 v6, 0x4

    .line 512
    invoke-virtual {v1, v13, v11, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v11, v13}, Lyk5;->h(I[B)J

    .line 516
    .line 517
    .line 518
    move-result-wide v6

    .line 519
    iput-wide v6, v8, Lc1;->j:J

    .line 520
    .line 521
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 522
    .line 523
    .line 524
    invoke-static {v11, v12}, Lyk5;->i(I[B)I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v12}, Lyk5;->i(I[B)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    iput v7, v8, Lc1;->k:I

    .line 536
    .line 537
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 538
    .line 539
    .line 540
    invoke-static {v11, v12}, Lyk5;->i(I[B)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-virtual {v1, v12}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 545
    .line 546
    .line 547
    invoke-static {v11, v12}, Lyk5;->i(I[B)I

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    iput v15, v8, Lcb2;->u:I

    .line 552
    .line 553
    move-object/from16 v15, v23

    .line 554
    .line 555
    invoke-virtual {v1, v15}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5}, [B->clone()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v23

    .line 565
    move-object/from16 v11, v23

    .line 566
    .line 567
    check-cast v11, [B

    .line 568
    .line 569
    iput-object v11, v8, Lcb2;->v:[B

    .line 570
    .line 571
    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v24, v9

    .line 575
    .line 576
    move/from16 v23, v10

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    invoke-virtual {v4, v11, v5}, Lyk5;->h(I[B)J

    .line 580
    .line 581
    .line 582
    move-result-wide v9

    .line 583
    iput-wide v9, v8, Lcb2;->w:J

    .line 584
    .line 585
    if-lez v6, :cond_11

    .line 586
    .line 587
    new-array v6, v6, [B

    .line 588
    .line 589
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 590
    .line 591
    .line 592
    iput-object v6, v8, Lc1;->t:[B

    .line 593
    .line 594
    iget-boolean v9, v8, Lc1;->q:Z

    .line 595
    .line 596
    invoke-static {v6, v9, v2}, Lvw4;->d([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    const-string v9, ":\\"

    .line 601
    .line 602
    invoke-virtual {v6, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-eqz v10, :cond_d

    .line 607
    .line 608
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    const/16 v22, 0x2

    .line 613
    .line 614
    add-int/lit8 v9, v9, 0x2

    .line 615
    .line 616
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    goto :goto_9

    .line 621
    :cond_d
    const/16 v22, 0x2

    .line 622
    .line 623
    :goto_9
    if-eqz v2, :cond_e

    .line 624
    .line 625
    :try_start_1
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v6, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    invoke-virtual {v9, v10}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v9}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 645
    if-eqz v9, :cond_e

    .line 646
    .line 647
    move-object v6, v9

    .line 648
    :catch_0
    :cond_e
    iput-object v6, v8, Lc1;->l:Ljava/lang/String;

    .line 649
    .line 650
    const-string v9, "/"

    .line 651
    .line 652
    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v9

    .line 656
    if-nez v9, :cond_10

    .line 657
    .line 658
    const-string v9, "\\"

    .line 659
    .line 660
    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_f

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_f
    move v6, v11

    .line 668
    goto :goto_b

    .line 669
    :cond_10
    :goto_a
    move/from16 v6, v16

    .line 670
    .line 671
    :goto_b
    iput-boolean v6, v8, Lc1;->s:Z

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_11
    const/4 v6, 0x0

    .line 675
    const/16 v22, 0x2

    .line 676
    .line 677
    iput-object v6, v8, Lc1;->l:Ljava/lang/String;

    .line 678
    .line 679
    :goto_c
    iget v6, v8, Lc1;->k:I

    .line 680
    .line 681
    if-gtz v6, :cond_12

    .line 682
    .line 683
    const/4 v9, 0x4

    .line 684
    goto :goto_e

    .line 685
    :cond_12
    const/4 v9, 0x4

    .line 686
    if-ge v6, v9, :cond_14

    .line 687
    .line 688
    if-lez v6, :cond_13

    .line 689
    .line 690
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    .line 691
    .line 692
    .line 693
    :cond_13
    const/4 v6, 0x0

    .line 694
    goto :goto_d

    .line 695
    :cond_14
    new-array v10, v6, [B

    .line 696
    .line 697
    invoke-virtual {v1, v10}, Ljava/io/RandomAccessFile;->read([B)I

    .line 698
    .line 699
    .line 700
    :try_start_2
    invoke-virtual {v0, v6, v10}, Ls13;->a(I[B)Ljava/util/ArrayList;

    .line 701
    .line 702
    .line 703
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 704
    goto :goto_d

    .line 705
    :catch_1
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 706
    .line 707
    :goto_d
    iput-object v6, v8, Lc1;->r:Ljava/util/List;

    .line 708
    .line 709
    :goto_e
    iget-object v6, v8, Lc1;->r:Ljava/util/List;

    .line 710
    .line 711
    if-eqz v6, :cond_15

    .line 712
    .line 713
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-gtz v6, :cond_16

    .line 718
    .line 719
    :cond_15
    move-object/from16 v26, v3

    .line 720
    .line 721
    move-object/from16 v20, v5

    .line 722
    .line 723
    move/from16 v25, v9

    .line 724
    .line 725
    move/from16 v27, v22

    .line 726
    .line 727
    move-object/from16 v0, v24

    .line 728
    .line 729
    move-object/from16 v22, v12

    .line 730
    .line 731
    move/from16 v24, v16

    .line 732
    .line 733
    move v12, v7

    .line 734
    move-object/from16 v16, v13

    .line 735
    .line 736
    move-object/from16 v13, v17

    .line 737
    .line 738
    move/from16 v17, v23

    .line 739
    .line 740
    move-object/from16 v23, v15

    .line 741
    .line 742
    move-object v15, v8

    .line 743
    goto :goto_f

    .line 744
    :cond_16
    move-object v6, v3

    .line 745
    iget-object v3, v8, Lc1;->r:Ljava/util/List;

    .line 746
    .line 747
    move-object/from16 v20, v5

    .line 748
    .line 749
    move-object v10, v6

    .line 750
    iget-wide v5, v8, Lc1;->j:J

    .line 751
    .line 752
    move-object/from16 v26, v10

    .line 753
    .line 754
    iget-wide v9, v8, Lc1;->i:J

    .line 755
    .line 756
    move-wide/from16 v27, v9

    .line 757
    .line 758
    iget-wide v9, v8, Lcb2;->w:J

    .line 759
    .line 760
    move/from16 v29, v11

    .line 761
    .line 762
    iget v11, v8, Lcb2;->u:I

    .line 763
    .line 764
    move-object/from16 v0, v24

    .line 765
    .line 766
    const/16 v25, 0x4

    .line 767
    .line 768
    move/from16 v24, v16

    .line 769
    .line 770
    move-object/from16 v16, v13

    .line 771
    .line 772
    move-object/from16 v13, v17

    .line 773
    .line 774
    move/from16 v17, v23

    .line 775
    .line 776
    move-object/from16 v23, v15

    .line 777
    .line 778
    move-object v15, v8

    .line 779
    move-object/from16 v30, v12

    .line 780
    .line 781
    move v12, v7

    .line 782
    move-wide/from16 v7, v27

    .line 783
    .line 784
    move/from16 v27, v22

    .line 785
    .line 786
    move-object/from16 v22, v30

    .line 787
    .line 788
    invoke-static/range {v3 .. v11}, Ls13;->e(Ljava/util/List;Lyk5;JJJI)Lnv7;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    if-nez v3, :cond_17

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_17
    iget-wide v5, v3, Lnv7;->e:J

    .line 796
    .line 797
    const-wide/16 v7, -0x1

    .line 798
    .line 799
    cmp-long v9, v5, v7

    .line 800
    .line 801
    if-eqz v9, :cond_18

    .line 802
    .line 803
    iput-wide v5, v15, Lc1;->j:J

    .line 804
    .line 805
    :cond_18
    iget-wide v5, v3, Lnv7;->d:J

    .line 806
    .line 807
    cmp-long v9, v5, v7

    .line 808
    .line 809
    if-eqz v9, :cond_19

    .line 810
    .line 811
    iput-wide v5, v15, Lc1;->i:J

    .line 812
    .line 813
    :cond_19
    iget-wide v5, v3, Lnv7;->f:J

    .line 814
    .line 815
    cmp-long v7, v5, v7

    .line 816
    .line 817
    if-eqz v7, :cond_1a

    .line 818
    .line 819
    iput-wide v5, v15, Lcb2;->w:J

    .line 820
    .line 821
    :cond_1a
    iget v3, v3, Lnv7;->g:I

    .line 822
    .line 823
    const/4 v5, -0x1

    .line 824
    if-eq v3, v5, :cond_1b

    .line 825
    .line 826
    iput v3, v15, Lcb2;->u:I

    .line 827
    .line 828
    :cond_1b
    :goto_f
    iget-object v3, v15, Lc1;->r:Ljava/util/List;

    .line 829
    .line 830
    if-eqz v3, :cond_1d

    .line 831
    .line 832
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-gtz v3, :cond_1c

    .line 837
    .line 838
    goto :goto_10

    .line 839
    :cond_1c
    iget-object v3, v15, Lc1;->r:Ljava/util/List;

    .line 840
    .line 841
    invoke-static {v3, v4}, Ls13;->b(Ljava/util/List;Lyk5;)Lo;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    if-eqz v3, :cond_1d

    .line 846
    .line 847
    iput-object v3, v15, Lc1;->p:Lo;

    .line 848
    .line 849
    sget-object v3, Lv02;->AES:Lv02;

    .line 850
    .line 851
    iput-object v3, v15, Lc1;->n:Lv02;

    .line 852
    .line 853
    :cond_1d
    :goto_10
    if-lez v12, :cond_1e

    .line 854
    .line 855
    new-array v3, v12, [B

    .line 856
    .line 857
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 858
    .line 859
    .line 860
    iget-boolean v5, v15, Lc1;->q:Z

    .line 861
    .line 862
    invoke-static {v3, v5, v2}, Lvw4;->d([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    :cond_1e
    iget-boolean v3, v15, Lc1;->m:Z

    .line 866
    .line 867
    if-eqz v3, :cond_20

    .line 868
    .line 869
    iget-object v3, v15, Lc1;->p:Lo;

    .line 870
    .line 871
    if-eqz v3, :cond_1f

    .line 872
    .line 873
    sget-object v3, Lv02;->AES:Lv02;

    .line 874
    .line 875
    iput-object v3, v15, Lc1;->n:Lv02;

    .line 876
    .line 877
    goto :goto_11

    .line 878
    :cond_1f
    sget-object v3, Lv02;->ZIP_STANDARD:Lv02;

    .line 879
    .line 880
    iput-object v3, v15, Lc1;->n:Lv02;

    .line 881
    .line 882
    :cond_20
    :goto_11
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    add-int/lit8 v10, v17, 0x1

    .line 886
    .line 887
    move-object v7, v0

    .line 888
    move-object/from16 v17, v13

    .line 889
    .line 890
    move-object/from16 v13, v16

    .line 891
    .line 892
    move-object/from16 v21, v20

    .line 893
    .line 894
    move-object/from16 v12, v22

    .line 895
    .line 896
    move-object/from16 v6, v23

    .line 897
    .line 898
    move/from16 v16, v24

    .line 899
    .line 900
    move-object/from16 v3, v26

    .line 901
    .line 902
    move/from16 v5, v27

    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    move-object/from16 v0, p0

    .line 906
    .line 907
    goto/16 :goto_6

    .line 908
    .line 909
    :cond_21
    move/from16 v17, v10

    .line 910
    .line 911
    move/from16 v24, v16

    .line 912
    .line 913
    new-instance v0, Ljw7;

    .line 914
    .line 915
    add-int/lit8 v10, v17, 0x1

    .line 916
    .line 917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    const-string v2, "Expected central directory entry not found (#"

    .line 920
    .line 921
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    const-string v2, ")"

    .line 928
    .line 929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-direct {v0, v1}, Ljw7;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :cond_22
    move-object/from16 v26, v3

    .line 941
    .line 942
    move-object v0, v7

    .line 943
    move-object/from16 v22, v12

    .line 944
    .line 945
    move-object/from16 v13, v17

    .line 946
    .line 947
    iput-object v0, v13, Lsf0;->b:Ljava/lang/Object;

    .line 948
    .line 949
    invoke-virtual {v1, v14}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 950
    .line 951
    .line 952
    const/4 v11, 0x0

    .line 953
    invoke-static {v11, v14}, Lyk5;->g(I[B)I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    int-to-long v2, v0

    .line 958
    sget-object v0, Lt13;->DIGITAL_SIGNATURE:Lt13;

    .line 959
    .line 960
    invoke-virtual {v0}, Lt13;->getValue()J

    .line 961
    .line 962
    .line 963
    move-result-wide v4

    .line 964
    cmp-long v0, v2, v4

    .line 965
    .line 966
    if-nez v0, :cond_23

    .line 967
    .line 968
    move-object/from16 v3, v22

    .line 969
    .line 970
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 971
    .line 972
    .line 973
    invoke-static {v11, v3}, Lyk5;->i(I[B)I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-lez v0, :cond_23

    .line 978
    .line 979
    new-array v0, v0, [B

    .line 980
    .line 981
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 982
    .line 983
    .line 984
    new-instance v1, Ljava/lang/String;

    .line 985
    .line 986
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 987
    .line 988
    .line 989
    :cond_23
    move-object/from16 v6, v26

    .line 990
    .line 991
    iput-object v13, v6, Lsw7;->b:Lsf0;

    .line 992
    .line 993
    move-object/from16 v0, p0

    .line 994
    .line 995
    iget-object v0, v0, Ls13;->a:Lsw7;

    .line 996
    .line 997
    return-object v0

    .line 998
    :catch_2
    move-exception v0

    .line 999
    new-instance v1, Ljw7;

    .line 1000
    .line 1001
    const-string v2, "Zip headers not found. Probably not a zip file or a corrupted zip file"

    .line 1002
    .line 1003
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v0, Liw7;->UNKNOWN:Liw7;

    .line 1007
    .line 1008
    iput-object v0, v1, Ljw7;->b:Liw7;

    .line 1009
    .line 1010
    throw v1

    .line 1011
    :catch_3
    move-exception v0

    .line 1012
    throw v0

    .line 1013
    :cond_24
    const-string v0, "Zip file size less than minimum expected zip file size. Probably not a zip file or a corrupted zip file"

    .line 1014
    .line 1015
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    const/16 v21, 0x0

    .line 1019
    .line 1020
    return-object v21
.end method

.method public final d(Ljava/io/RandomAccessFile;Lyk5;Ljava/nio/charset/Charset;)Ld12;
    .locals 21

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
    iget-object v3, v2, Lyk5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [B

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-wide/16 v6, 0x16

    .line 16
    .line 17
    sub-long/2addr v4, v6

    .line 18
    instance-of v6, v1, Lrs4;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lrs4;

    .line 24
    .line 25
    iget-object v7, v7, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 26
    .line 27
    invoke-virtual {v7, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v7, v2, Lyk5;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, [B

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static {v8, v3}, Lyk5;->g(I[B)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-long v9, v9

    .line 47
    sget-object v11, Lt13;->END_OF_CENTRAL_DIRECTORY:Lt13;

    .line 48
    .line 49
    invoke-virtual {v11}, Lt13;->getValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    cmp-long v9, v9, v11

    .line 54
    .line 55
    if-eqz v9, :cond_7

    .line 56
    .line 57
    const/16 v4, 0x1000

    .line 58
    .line 59
    new-array v5, v4, [B

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    :goto_1
    const-wide/16 v11, 0x1000

    .line 66
    .line 67
    cmp-long v11, v9, v11

    .line 68
    .line 69
    if-lez v11, :cond_1

    .line 70
    .line 71
    move v11, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    long-to-int v11, v9

    .line 74
    :goto_2
    int-to-long v12, v11

    .line 75
    sub-long/2addr v9, v12

    .line 76
    const-wide/16 v12, 0x4

    .line 77
    .line 78
    add-long/2addr v9, v12

    .line 79
    cmp-long v14, v9, v12

    .line 80
    .line 81
    const-wide/16 v15, 0x0

    .line 82
    .line 83
    if-nez v14, :cond_2

    .line 84
    .line 85
    move-wide v9, v15

    .line 86
    :cond_2
    if-eqz v6, :cond_3

    .line 87
    .line 88
    move-object v14, v1

    .line 89
    check-cast v14, Lrs4;

    .line 90
    .line 91
    iget-object v14, v14, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 92
    .line 93
    invoke-virtual {v14, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {v1, v5, v8, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 101
    .line 102
    .line 103
    move v14, v8

    .line 104
    :goto_4
    add-int/lit8 v4, v11, -0x3

    .line 105
    .line 106
    if-ge v14, v4, :cond_5

    .line 107
    .line 108
    invoke-static {v14, v5}, Lyk5;->g(I[B)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    move-wide/from16 v17, v12

    .line 113
    .line 114
    int-to-long v12, v4

    .line 115
    sget-object v4, Lt13;->END_OF_CENTRAL_DIRECTORY:Lt13;

    .line 116
    .line 117
    invoke-virtual {v4}, Lt13;->getValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v19

    .line 121
    cmp-long v4, v12, v19

    .line 122
    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    int-to-long v4, v14

    .line 126
    add-long/2addr v4, v9

    .line 127
    add-long v12, v4, v17

    .line 128
    .line 129
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 134
    .line 135
    move-wide/from16 v12, v17

    .line 136
    .line 137
    const/16 v4, 0x1000

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    cmp-long v4, v9, v15

    .line 141
    .line 142
    if-lez v4, :cond_6

    .line 143
    .line 144
    const/16 v4, 0x1000

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const-string v0, "Zip headers not found. Probably not a zip file"

    .line 148
    .line 149
    invoke-static {v0}, Lvg5;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    return-object v0

    .line 154
    :cond_7
    :goto_5
    new-instance v6, Ld12;

    .line 155
    .line 156
    invoke-direct {v6}, Ld12;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8, v7}, Lyk5;->i(I[B)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    iput v9, v6, Ld12;->d:I

    .line 167
    .line 168
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v7}, Lyk5;->i(I[B)I

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v7}, Lyk5;->i(I[B)I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v7}, Lyk5;->i(I[B)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    iput v9, v6, Ld12;->e:I

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v3}, Lyk5;->g(I[B)I

    .line 193
    .line 194
    .line 195
    iput-wide v4, v6, Ld12;->g:J

    .line 196
    .line 197
    iget-object v3, v0, Ls13;->c:[B

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v8, v3}, Lyk5;->h(I[B)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    iput-wide v2, v6, Ld12;->f:J

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8, v7}, Lyk5;->i(I[B)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-gtz v2, :cond_8

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    :try_start_0
    new-array v2, v2, [B

    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v3, p3

    .line 226
    .line 227
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    :catch_0
    :goto_6
    iget-object v0, v0, Ls13;->a:Lsw7;

    .line 231
    .line 232
    iget v1, v6, Ld12;->d:I

    .line 233
    .line 234
    if-lez v1, :cond_9

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    :cond_9
    iput-boolean v8, v0, Lsw7;->i:Z

    .line 238
    .line 239
    return-object v6
.end method
