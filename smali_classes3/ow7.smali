.class public final Low7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/io/File;

.field public b:Lsw7;

.field public c:Z

.field public final d:Lue5;

.field public final e:[C

.field public f:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>(Ljava/io/File;[C)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcf3;->b:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    iput-object v0, p0, Low7;->f:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    iput-object p1, p0, Low7;->a:Ljava/io/File;

    .line 9
    .line 10
    iput-object p2, p0, Low7;->e:[C

    .line 11
    .line 12
    new-instance p1, Lue5;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lte5;->NONE:Lte5;

    .line 18
    .line 19
    sget-object p2, Lse5;->READY:Lse5;

    .line 20
    .line 21
    iput-object p2, p1, Lue5;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Low7;->d:Lue5;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 26
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Low7;-><init>(Ljava/io/File;[C)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_6

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "output directory is not valid"

    .line 30
    .line 31
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Low7;->b:Lsw7;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Low7;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Low7;->b:Lsw7;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-object v1, p0, Low7;->d:Lue5;

    .line 53
    .line 54
    iget-object v2, v1, Lue5;->e:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lse5;

    .line 57
    .line 58
    sget-object v3, Lse5;->BUSY:Lse5;

    .line 59
    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    new-instance v2, Ln72;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v2, Ln72;->a:Lue5;

    .line 68
    .line 69
    const/16 v4, 0x1000

    .line 70
    .line 71
    new-array v4, v4, [B

    .line 72
    .line 73
    iput-object v4, v2, Ln72;->d:[B

    .line 74
    .line 75
    iput-object v0, v2, Ln72;->c:Lsw7;

    .line 76
    .line 77
    iget-object v0, p0, Low7;->e:[C

    .line 78
    .line 79
    iput-object v0, v2, Ln72;->e:[C

    .line 80
    .line 81
    new-instance v0, Lm72;

    .line 82
    .line 83
    iget-object p0, p0, Low7;->f:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lm72;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p1, v0, Lm72;->d:Ljava/lang/Object;

    .line 91
    .line 92
    sget-object p0, Lte5;->NONE:Lte5;

    .line 93
    .line 94
    sget-object p0, Lse5;->READY:Lse5;

    .line 95
    .line 96
    const-wide/16 p0, 0x0

    .line 97
    .line 98
    iput-wide p0, v1, Lue5;->b:J

    .line 99
    .line 100
    iput-wide p0, v1, Lue5;->d:J

    .line 101
    .line 102
    iput-object v3, v1, Lue5;->e:Ljava/lang/Object;

    .line 103
    .line 104
    :try_start_0
    invoke-virtual {v2, v0, v1}, Ln72;->a(Lm72;Lue5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lre5;->SUCCESS:Lre5;

    .line 111
    .line 112
    sget-object p0, Lte5;->NONE:Lte5;

    .line 113
    .line 114
    sget-object p0, Lse5;->READY:Lse5;

    .line 115
    .line 116
    iput-object p0, v1, Lue5;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljw7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    return-void

    .line 119
    :catch_0
    move-exception p0

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object p1, Lre5;->SUCCESS:Lre5;

    .line 124
    .line 125
    sget-object p1, Lte5;->NONE:Lte5;

    .line 126
    .line 127
    sget-object p1, Lse5;->READY:Lse5;

    .line 128
    .line 129
    iput-object p1, v1, Lue5;->e:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p1, Ljw7;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljw7;-><init>(Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :catch_1
    move-exception p0

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object p1, Lre5;->SUCCESS:Lre5;

    .line 142
    .line 143
    sget-object p1, Lte5;->NONE:Lte5;

    .line 144
    .line 145
    sget-object p1, Lse5;->READY:Lse5;

    .line 146
    .line 147
    iput-object p1, v1, Lue5;->e:Ljava/lang/Object;

    .line 148
    .line 149
    throw p0

    .line 150
    :cond_3
    const-string p0, "invalid operation - Zip4j is in busy state"

    .line 151
    .line 152
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    const-string p0, "Internal error occurred when extracting zip file"

    .line 157
    .line 158
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    const-string p0, "Cannot create output directories"

    .line 163
    .line 164
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    const-string p0, "output path is null or invalid"

    .line 169
    .line 170
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final b()Ljava/io/RandomAccessFile;
    .locals 11

    .line 1
    iget-object p0, p0, Low7;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".zip.001"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "."

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lkd2;

    .line 39
    .line 40
    invoke-direct {v3, v0}, Lkd2;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-array v0, v4, [Ljava/io/File;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    new-instance v2, Lrs4;

    .line 56
    .line 57
    sget-object v3, Lck5;->READ:Lck5;

    .line 58
    .line 59
    invoke-virtual {v3}, Lck5;->getValue()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    new-array v6, v5, [B

    .line 68
    .line 69
    iput-object v6, v2, Lrs4;->g:[B

    .line 70
    .line 71
    iput v4, v2, Lrs4;->i:I

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 74
    .line 75
    .line 76
    sget-object v6, Lck5;->WRITE:Lck5;

    .line 77
    .line 78
    invoke-virtual {v6}, Lck5;->getValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    const/4 v7, 0x0

    .line 87
    if-nez v6, :cond_5

    .line 88
    .line 89
    array-length v6, v0

    .line 90
    move v8, v5

    .line 91
    :goto_2
    if-ge v4, v6, :cond_4

    .line 92
    .line 93
    aget-object v9, v0, v4

    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v9, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_2

    .line 104
    .line 105
    const-string v9, ""

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    invoke-virtual {v9, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    add-int/2addr v10, v5

    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    :goto_3
    :try_start_0
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-ne v8, v10, :cond_3

    .line 122
    .line 123
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v1, "Split file number "

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, " does not exist"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :catch_0
    const-string p0, "Split file extension not in expected format. Found: "

    .line 157
    .line 158
    const-string v0, " expected of format: .001, .002, etc"

    .line 159
    .line 160
    invoke-static {p0, v9, v0}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :cond_4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 169
    .line 170
    invoke-direct {v1, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v1, v2, Lrs4;->e:Ljava/io/RandomAccessFile;

    .line 174
    .line 175
    iput-object v0, v2, Lrs4;->d:[Ljava/io/File;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    iput-wide v6, v2, Lrs4;->b:J

    .line 182
    .line 183
    iput-object v3, v2, Lrs4;->k:Ljava/lang/String;

    .line 184
    .line 185
    array-length p0, v0

    .line 186
    sub-int/2addr p0, v5

    .line 187
    invoke-virtual {v2, p0}, Lrs4;->c(I)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_5
    const-string p0, "write mode is not allowed for NumberedSplitRandomAccessFile"

    .line 192
    .line 193
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v7

    .line 197
    :cond_6
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 198
    .line 199
    sget-object v1, Lck5;->READ:Lck5;

    .line 200
    .line 201
    invoke-virtual {v1}, Lck5;->getValue()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Low7;->b:Lsw7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Low7;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Low7;->b:Lsw7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Zip Model is null"

    .line 15
    .line 16
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Low7;->b:Lsw7;

    .line 21
    .line 22
    iget-object v0, v0, Lsw7;->b:Lsf0;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, v0, Lsf0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcb2;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v1, v1, Lc1;->m:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Low7;->c:Z

    .line 56
    .line 57
    :cond_3
    iget-boolean p0, p0, Low7;->c:Z

    .line 58
    .line 59
    return p0

    .line 60
    :cond_4
    const-string p0, "invalid zip file"

    .line 61
    .line 62
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Low7;->b:Lsw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Low7;->a:Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lsw7;

    .line 15
    .line 16
    invoke-direct {v1}, Lsw7;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Low7;->b:Lsw7;

    .line 20
    .line 21
    iput-object v0, v1, Lsw7;->k:Ljava/io/File;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Low7;->b()Ljava/io/RandomAccessFile;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catch Ljw7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    new-instance v2, Ls13;

    .line 35
    .line 36
    invoke-direct {v2}, Ls13;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Low7;->f:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v3}, Ls13;->c(Ljava/io/RandomAccessFile;Ljava/nio/charset/Charset;)Lsw7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Low7;->b:Lsw7;

    .line 46
    .line 47
    iput-object v0, v2, Lsw7;->k:Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljw7; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    throw p0
    :try_end_4
    .catch Ljw7; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    new-instance v0, Ljw7;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljw7;-><init>(Ljava/lang/Exception;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :catch_1
    move-exception p0

    .line 71
    throw p0

    .line 72
    :cond_2
    const-string p0, "no read access for the input zip file"

    .line 73
    .line 74
    invoke-static {p0}, Lvg5;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Low7;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
