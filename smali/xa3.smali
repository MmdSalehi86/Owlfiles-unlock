.class public final Lxa3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# direct methods
.method public static c(Ldk5;Lbw7;)V
    .locals 7

    .line 1
    new-instance v0, Lwa3;

    .line 2
    .line 3
    invoke-direct {v0}, Lwa3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, v1}, Ldk5;->e(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lvr1;->q(II)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {v0, v2, p0}, Lxa3;->e(Lwa3;ILdk5;)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ldk5;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lvr1;->q(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-static {v0, v2, p0}, Lxa3;->e(Lwa3;ILdk5;)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x10

    .line 35
    .line 36
    invoke-static {v0, v2, p0}, Lxa3;->e(Lwa3;ILdk5;)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x14

    .line 40
    .line 41
    invoke-static {v0, v2, p0}, Lxa3;->e(Lwa3;ILdk5;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lxa3;->f(Lwa3;Ldk5;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x24

    .line 48
    .line 49
    invoke-static {v0, v2, p0}, Lxa3;->e(Lwa3;ILdk5;)V

    .line 50
    .line 51
    .line 52
    const/16 v2, 0x28

    .line 53
    .line 54
    invoke-static {v0, v2, p0}, Lxa3;->e(Lwa3;ILdk5;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x2c

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ldk5;->e(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v2, v3}, Lvr1;->q(II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const/16 v2, 0x30

    .line 69
    .line 70
    invoke-static {v0, v2, p0}, Lxa3;->e(Lwa3;ILdk5;)V

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x34

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ldk5;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const v4, 0x20202020

    .line 82
    .line 83
    .line 84
    if-gt v3, v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v2, v3}, Lvr1;->q(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {v3}, Lxa3;->d(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v2, v3}, Lvr1;->r(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    const/16 v2, 0x40

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ldk5;->e(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Lvr1;->q(II)V

    .line 108
    .line 109
    .line 110
    :cond_4
    const/16 v2, 0x38

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Ldk5;->f(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    cmp-long v5, v3, v5

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v0, v2, v3}, Lvr1;->r(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    const/16 v2, 0x44

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ldk5;->h(I)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/16 v4, 0x48

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Ldk5;->h(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/16 v5, 0x4c

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Ldk5;->h(I)F

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v6, 0x3

    .line 148
    new-array v6, v6, [F

    .line 149
    .line 150
    aput v3, v6, v1

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    aput v4, v6, v3

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    aput v5, v6, v3

    .line 157
    .line 158
    invoke-virtual {v0, v2, v6}, Lvr1;->r(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x80

    .line 162
    .line 163
    invoke-virtual {p0, v2}, Ldk5;->e(I)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v0, v2, v3}, Lvr1;->q(II)V

    .line 168
    .line 169
    .line 170
    :goto_1
    if-ge v1, v3, :cond_6

    .line 171
    .line 172
    mul-int/lit8 v2, v1, 0xc

    .line 173
    .line 174
    add-int/lit16 v4, v2, 0x84

    .line 175
    .line 176
    invoke-virtual {p0, v4}, Ldk5;->e(I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int/lit16 v5, v2, 0x88

    .line 181
    .line 182
    invoke-virtual {p0, v5}, Ldk5;->e(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    add-int/lit16 v2, v2, 0x8c

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Ldk5;->e(I)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {p0, v5, v2}, Ldk5;->b(II)[B

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v4, v2}, Lvr1;->r(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "Exception reading ICC profile: "

    .line 205
    .line 206
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v0, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    invoke-virtual {p1, v0}, Lbw7;->c(Lvr1;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static d(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    shr-int/lit8 v0, v0, 0x18

    .line 5
    .line 6
    int-to-byte v0, v0

    .line 7
    const/high16 v1, 0xff0000

    .line 8
    .line 9
    and-int/2addr v1, p0

    .line 10
    shr-int/lit8 v1, v1, 0x10

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    const v2, 0xff00

    .line 14
    .line 15
    .line 16
    and-int/2addr v2, p0

    .line 17
    shr-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    const/4 v3, 0x4

    .line 24
    new-array v3, v3, [B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-byte v0, v3, v4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    aput-byte v1, v3, v0

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    aput-byte v2, v3, v0

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    aput-byte p0, v3, v0

    .line 37
    .line 38
    new-instance p0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([B)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static e(Lwa3;ILdk5;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ldk5;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lxa3;->d(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Lvr1;->r(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static f(Lwa3;Ldk5;)V
    .locals 13

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldk5;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ldk5;->k(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x1c

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Ldk5;->k(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x1e

    .line 20
    .line 21
    invoke-virtual {p1, v4}, Ldk5;->k(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ldk5;->k(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x22

    .line 32
    .line 33
    invoke-virtual {p1, v6}, Ldk5;->k(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 v6, v2, -0x1

    .line 38
    .line 39
    invoke-static {v1, v6, v3}, Llq0;->m(III)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-static {v4, v5, p1}, Llq0;->n(III)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string v1, "%04d:%02d:%02d %02d:%02d:%02d"

    .line 80
    .line 81
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, v0, p1}, Lvr1;->r(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "ICC data describes an invalid date/time: year=%d month=%d day=%d hour=%d minute=%d second=%d"

    .line 118
    .line 119
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lvr1;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_3

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, [B

    .line 17
    .line 18
    array-length v0, p3

    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p3, v2, v1}, Ljava/lang/String;-><init>([BII)V

    .line 27
    .line 28
    .line 29
    const-string v1, "ICC_PROFILE"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v0, 0xe

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    array-length p1, p3

    .line 43
    sub-int/2addr p1, v0

    .line 44
    new-array p1, p1, [B

    .line 45
    .line 46
    array-length v1, p3

    .line 47
    sub-int/2addr v1, v0

    .line 48
    invoke-static {p3, v0, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    array-length v1, p1

    .line 53
    array-length v3, p3

    .line 54
    add-int/2addr v1, v3

    .line 55
    sub-int/2addr v1, v0

    .line 56
    new-array v1, v1, [B

    .line 57
    .line 58
    array-length v3, p1

    .line 59
    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    array-length p1, p1

    .line 63
    array-length v2, p3

    .line 64
    sub-int/2addr v2, v0

    .line 65
    invoke-static {p3, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-eqz p1, :cond_4

    .line 71
    .line 72
    new-instance p0, Llb0;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Llb0;-><init>([B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p2}, Lxa3;->c(Ldk5;Lbw7;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkj3;->APP2:Lkj3;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
