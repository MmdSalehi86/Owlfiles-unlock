.class public final Lqo;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lkw7;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final n:Ltw7;


# instance fields
.field public b:I

.field public d:I

.field public e:I

.field public g:Ljava/lang/String;

.field public i:Z

.field public k:Ljava/util/zip/CRC32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    const/16 v1, 0x756e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltw7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqo;->n:Ltw7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ltw7;
    .locals 0

    .line 1
    sget-object p0, Lqo;->n:Ltw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ltw7;
    .locals 2

    .line 1
    new-instance v0, Ltw7;

    .line 2
    .line 3
    iget-object p0, p0, Lqo;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    add-int/lit8 p0, p0, 0xe

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ltw7;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c()[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Lqo;->b()Ltw7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Ltw7;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, -0x4

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    iget v3, p0, Lqo;->b:I

    .line 12
    .line 13
    invoke-static {v3}, Ltw7;->b(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lqo;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    array-length v6, v3

    .line 33
    int-to-long v6, v6

    .line 34
    invoke-static {v6, v7}, Lqw7;->a(J)[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x4

    .line 39
    invoke-static {v6, v4, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget v6, p0, Lqo;->d:I

    .line 43
    .line 44
    invoke-static {v6}, Ltw7;->b(I)[B

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v8, 0x6

    .line 49
    invoke-static {v6, v4, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    iget v6, p0, Lqo;->e:I

    .line 53
    .line 54
    invoke-static {v6}, Ltw7;->b(I)[B

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/16 v8, 0x8

    .line 59
    .line 60
    invoke-static {v6, v4, v2, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    array-length v6, v3

    .line 66
    invoke-static {v3, v4, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lqo;->k:Ljava/util/zip/CRC32;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lqo;->k:Ljava/util/zip/CRC32;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lqo;->k:Ljava/util/zip/CRC32;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    new-array p0, v0, [B

    .line 86
    .line 87
    invoke-static {v5, v6}, Lqw7;->a(J)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v4, p0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4, p0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lqo;

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/CRC32;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqo;->k:Ljava/util/zip/CRC32;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final d()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqo;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(I[BI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lqo;->g(I[BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Ltw7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqo;->b()Ltw7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g(I[BI)V
    .locals 7

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-lt p3, v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {p1, p2, v1}, Lby3;->f(I[BI)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    add-int/lit8 v4, p3, -0x4

    .line 11
    .line 12
    new-array v5, v4, [B

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {p2, p1, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lqo;->k:Ljava/util/zip/CRC32;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->reset()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqo;->k:Ljava/util/zip/CRC32;

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Ljava/util/zip/CRC32;->update([B)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lqo;->k:Ljava/util/zip/CRC32;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    cmp-long v4, v2, p1

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-static {v6, v5, p1}, Lby3;->f(I[BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    long-to-int p2, v2

    .line 45
    invoke-static {p1, v5, v1}, Lby3;->f(I[BI)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    long-to-int v1, v1

    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    sub-int/2addr p3, v0

    .line 53
    if-gt v1, p3, :cond_2

    .line 54
    .line 55
    const/4 p3, 0x6

    .line 56
    invoke-static {p3, v5, p1}, Lby3;->f(I[BI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-int p3, v2

    .line 61
    iput p3, p0, Lqo;->d:I

    .line 62
    .line 63
    const/16 p3, 0x8

    .line 64
    .line 65
    invoke-static {p3, v5, p1}, Lby3;->f(I[BI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    long-to-int p1, v2

    .line 70
    iput p1, p0, Lqo;->e:I

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    const-string p1, ""

    .line 75
    .line 76
    iput-object p1, p0, Lqo;->g:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-array p1, v1, [B

    .line 80
    .line 81
    const/16 p3, 0xa

    .line 82
    .line 83
    invoke-static {v5, p3, p1, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p3, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p0, Lqo;->g:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    and-int/lit16 p1, p2, 0x4000

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    :cond_1
    iput-boolean v6, p0, Lqo;->i:Z

    .line 103
    .line 104
    iget p1, p0, Lqo;->b:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lqo;->h(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lqo;->b:I

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lqo;->h(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lqo;->b:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 120
    .line 121
    const-string p1, "Bad symbolic link name length "

    .line 122
    .line 123
    const-string p2, " in ASI extra field"

    .line 124
    .line 125
    invoke-static {v1, p1, p2}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 134
    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "Bad CRC checksum, expected "

    .line 146
    .line 147
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p3, " instead of "

    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_4
    new-instance p0, Ljava/util/zip/ZipException;

    .line 170
    .line 171
    const-string p1, "The length is too short, only "

    .line 172
    .line 173
    const-string p2, " bytes, expected at least 14"

    .line 174
    .line 175
    invoke-static {p3, p1, p2}, Lk51;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method public final h(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lqo;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const p0, 0xa000

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lqo;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lqo;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x4000

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p0, 0x8000

    .line 29
    .line 30
    .line 31
    :goto_0
    and-int/lit16 p1, p1, 0xfff

    .line 32
    .line 33
    or-int/2addr p0, p1

    .line 34
    return p0
.end method
