.class public final Lus;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lnb1;

.field public final b:Ltb1;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Lsx6;

.field public final j:Lzb1;

.field public final k:Ljava/lang/String;

.field public final l:Lzc3;


# direct methods
.method public constructor <init>(Lnb1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lsx6;Lzb1;Ljava/lang/String;Lzc3;I)V
    .locals 10

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    new-instance v1, Ltb1;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    const/16 v5, 0x80

    .line 21
    .line 22
    if-ge v4, v5, :cond_1

    .line 23
    .line 24
    sget-object v5, Ltb1;->c:Ljava/security/SecureRandom;

    .line 25
    .line 26
    const/16 v6, 0x42

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789-._~"

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v1, Ltb1;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "Impossible"

    .line 51
    .line 52
    :try_start_0
    const-string v5, "SHA-256"

    .line 53
    .line 54
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "US-ASCII"

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v5, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 69
    .line 70
    invoke-static {v5, v3}, Lml6;->a(Ljava/lang/String;[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v5, "=+$"

    .line 75
    .line 76
    const-string v6, ""

    .line 77
    .line 78
    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    iput-object v3, v1, Ltb1;->b:Ljava/lang/String;

    .line 83
    .line 84
    and-int/lit8 v3, v0, 0x10

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    move-object p2, v2

    .line 89
    :cond_2
    and-int/lit8 v3, v0, 0x20

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    move-object v3, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v3, p3

    .line 96
    :goto_1
    and-int/lit8 v4, v0, 0x40

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    move-object v4, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v4, p4

    .line 103
    :goto_2
    and-int/lit16 v5, v0, 0x80

    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    sget-object v5, Ll02;->b:Ll02;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v5, p5

    .line 111
    :goto_3
    and-int/lit16 v6, v0, 0x100

    .line 112
    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    move-object v6, v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move-object/from16 v6, p6

    .line 118
    .line 119
    :goto_4
    and-int/lit16 v7, v0, 0x200

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    move-object v7, v2

    .line 124
    goto :goto_5

    .line 125
    :cond_7
    move-object/from16 v7, p7

    .line 126
    .line 127
    :goto_5
    and-int/lit16 v8, v0, 0x400

    .line 128
    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    move-object v8, v2

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    move-object/from16 v8, p8

    .line 134
    .line 135
    :goto_6
    and-int/lit16 v9, v0, 0x800

    .line 136
    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    move-object v9, v2

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    move-object/from16 v9, p9

    .line 142
    .line 143
    :goto_7
    and-int/lit16 v0, v0, 0x1000

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    move-object v0, v2

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    move-object/from16 v0, p10

    .line 150
    .line 151
    :goto_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lus;->a:Lnb1;

    .line 155
    .line 156
    iput-object v1, p0, Lus;->b:Ltb1;

    .line 157
    .line 158
    iput-object v2, p0, Lus;->c:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p2, p0, Lus;->d:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v3, p0, Lus;->e:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v4, p0, Lus;->f:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v5, p0, Lus;->g:Ljava/util/List;

    .line 167
    .line 168
    iput-object v6, p0, Lus;->h:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v7, p0, Lus;->i:Lsx6;

    .line 171
    .line 172
    iput-object v8, p0, Lus;->j:Lzb1;

    .line 173
    .line 174
    iput-object v9, p0, Lus;->k:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v0, p0, Lus;->l:Lzc3;

    .line 177
    .line 178
    return-void

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    goto :goto_9

    .line 182
    :catch_1
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    goto :goto_a

    .line 185
    :goto_9
    invoke-static {p0, v4}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    throw p0

    .line 190
    :goto_a
    invoke-static {p0, v4}, Lv13;->f(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lus;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lus;

    .line 12
    .line 13
    iget-object v0, p0, Lus;->a:Lnb1;

    .line 14
    .line 15
    iget-object v1, p1, Lus;->a:Lnb1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lus;->b:Ltb1;

    .line 26
    .line 27
    iget-object v1, p1, Lus;->b:Ltb1;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lus;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lus;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lus;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p1, Lus;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Lus;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lus;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget-object v0, p0, Lus;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p1, Lus;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_7

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    iget-object v0, p0, Lus;->g:Ljava/util/List;

    .line 82
    .line 83
    iget-object v1, p1, Lus;->g:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    iget-object v0, p0, Lus;->h:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p1, Lus;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_9
    iget-object v0, p0, Lus;->i:Lsx6;

    .line 104
    .line 105
    iget-object v1, p1, Lus;->i:Lsx6;

    .line 106
    .line 107
    if-eq v0, v1, :cond_a

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_a
    iget-object v0, p0, Lus;->j:Lzb1;

    .line 111
    .line 112
    iget-object v1, p1, Lus;->j:Lzb1;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_b

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_b
    iget-object v0, p0, Lus;->k:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p1, Lus;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lff3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_c

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_c
    iget-object p0, p0, Lus;->l:Lzc3;

    .line 133
    .line 134
    iget-object p1, p1, Lus;->l:Lzc3;

    .line 135
    .line 136
    if-eq p0, p1, :cond_d

    .line 137
    .line 138
    :goto_0
    const/4 p0, 0x0

    .line 139
    return p0

    .line 140
    :cond_d
    :goto_1
    const/4 p0, 0x1

    .line 141
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lus;->a:Lnb1;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lnb1;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    iget-object v2, p0, Lus;->b:Ltb1;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lus;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v2, v1

    .line 34
    mul-int/lit8 v2, v2, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lus;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v2, v1

    .line 47
    mul-int/lit8 v2, v2, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lus;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v2, v1

    .line 60
    mul-int/lit8 v2, v2, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lus;->f:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v2, v1

    .line 73
    mul-int/lit8 v2, v2, 0x1f

    .line 74
    .line 75
    iget-object v1, p0, Lus;->g:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v2

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lus;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    move v2, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_5
    add-int/2addr v1, v2

    .line 95
    mul-int/lit8 v1, v1, 0x1f

    .line 96
    .line 97
    iget-object v2, p0, Lus;->i:Lsx6;

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    move v2, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_6
    add-int/2addr v1, v2

    .line 108
    mul-int/lit8 v1, v1, 0x1f

    .line 109
    .line 110
    iget-object v2, p0, Lus;->j:Lzb1;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    move v2, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_7
    add-int/2addr v1, v2

    .line 121
    mul-int/lit8 v1, v1, 0x1f

    .line 122
    .line 123
    iget-object v2, p0, Lus;->k:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    move v2, v0

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_8
    add-int/2addr v1, v2

    .line 134
    mul-int/lit8 v1, v1, 0x1f

    .line 135
    .line 136
    iget-object p0, p0, Lus;->l:Lzc3;

    .line 137
    .line 138
    if-nez p0, :cond_9

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    :goto_9
    add-int/2addr v1, v0

    .line 146
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(mHost="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lus;->a:Lnb1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", result=null, mPKCEManager="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lus;->b:Ltb1;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mAuthStateNonce="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lus;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mAppKey="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lus;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mApiType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lus;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mDesiredUid="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lus;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", mAlreadyAuthedUids="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lus;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", mSessionId="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lus;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", mTokenAccessType="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lus;->i:Lsx6;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", mRequestConfig="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lus;->j:Lzb1;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", mScope="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lus;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", mIncludeGrantedScopes="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lus;->l:Lzc3;

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 p0, 0x29

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method
