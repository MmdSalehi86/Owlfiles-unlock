.class public final Lkh;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lr45;
.implements Liv6;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqg4;->e:Lqg4;

    .line 5
    .line 6
    iput-object v0, p0, Lkh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lkh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu45;Lv45;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lkh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs5;

    .line 4
    .line 5
    const p1, 0x7f1404f0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0b055a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lcs5;->m(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Las5;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Las5;-><init>(Lcs5;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lv13;->o(Lhv6;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcs5;->i:Ls45;

    .line 28
    .line 29
    return-void
.end method

.method public c(Lv45;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-boolean v1, p1, Lv45;->g:Z

    .line 7
    .line 8
    const v2, 0x7f0b055a

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lv45;->d:F

    .line 19
    .line 20
    float-to-int p1, p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "ms"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v2, p1}, Lcs5;->m(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const p1, 0x7f1404f0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, v2, p1}, Lcs5;->m(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    new-instance p1, Las5;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Las5;-><init>(Lcs5;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lv13;->o(Lhv6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcs5;->i:Ls45;

    .line 60
    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_1
    const-string v1, "[Skyjos]"

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcs5;->i:Ls45;

    .line 72
    .line 73
    return-void

    .line 74
    :goto_2
    iput-object v0, p0, Lcs5;->i:Ls45;

    .line 75
    .line 76
    throw p1
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt36;

    .line 4
    .line 5
    iget-object p0, p0, Lt36;->g:Lz36;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f0b058c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    sput-boolean p0, Lz36;->x:Z

    .line 26
    .line 27
    return-void
.end method

.method public e(Lcn;Lu13;)Lu13;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    new-instance p1, Lu13;

    .line 5
    .line 6
    iget-object p0, p0, Lkh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lu13;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p0, p1, Lcn;->i:Lax3;

    .line 15
    .line 16
    iget-short p0, p0, Lsy;->d:S

    .line 17
    .line 18
    and-int/lit8 p0, p0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p1, Lcn;->g:Ldy3;

    .line 25
    .line 26
    iget-object p0, p0, Ldy3;->g:Lhj5;

    .line 27
    .line 28
    invoke-static {p0}, Lhj5;->isOldFormat(Lhj5;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    move p0, v1

    .line 38
    :goto_1
    iget-object p1, p2, Lu13;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/16 p2, 0x30

    .line 47
    .line 48
    const/16 v3, 0x3a

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-nez p0, :cond_8

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/lit8 v5, p0, -0x1

    .line 58
    .line 59
    :goto_2
    if-ltz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v6}, Ltq3;->o(C)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    add-int/lit8 v5, v5, -0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v6, v5, 0x1

    .line 75
    .line 76
    add-int/lit8 v7, v5, -0x1

    .line 77
    .line 78
    :goto_3
    if-ltz v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-static {v8}, Ltq3;->o(C)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    add-int/lit8 v7, v7, -0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    if-gez v7, :cond_5

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_5
    add-int/2addr v7, v1

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    sub-int/2addr v5, v7

    .line 107
    add-int/lit8 v8, v5, 0x1

    .line 108
    .line 109
    new-array v8, v8, [C

    .line 110
    .line 111
    invoke-virtual {p1, v7, v6, v8, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 112
    .line 113
    .line 114
    :goto_4
    if-ltz v5, :cond_6

    .line 115
    .line 116
    aget-char v2, v8, v5

    .line 117
    .line 118
    add-int/2addr v2, v1

    .line 119
    int-to-char v2, v2

    .line 120
    aput-char v2, v8, v5

    .line 121
    .line 122
    if-ne v2, v3, :cond_6

    .line 123
    .line 124
    aput-char p2, v8, v5

    .line 125
    .line 126
    add-int/lit8 v5, v5, -0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    if-gez v5, :cond_7

    .line 130
    .line 131
    const/16 p2, 0x31

    .line 132
    .line 133
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1, v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    const/4 v5, 0x4

    .line 152
    if-le p0, v5, :cond_d

    .line 153
    .line 154
    add-int/lit8 v5, p0, -0x4

    .line 155
    .line 156
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/16 v6, 0x2e

    .line 161
    .line 162
    if-eq v5, v6, :cond_9

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v5, p0, -0x3

    .line 171
    .line 172
    invoke-virtual {v4, p1, v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    add-int/lit8 v6, p0, -0x2

    .line 176
    .line 177
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-static {v6}, Ltq3;->o(C)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_c

    .line 186
    .line 187
    add-int/lit8 v6, p0, -0x1

    .line 188
    .line 189
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ltq3;->o(C)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_a

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    const/4 v6, 0x3

    .line 201
    new-array v6, v6, [C

    .line 202
    .line 203
    invoke-virtual {p1, v5, p0, v6, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 204
    .line 205
    .line 206
    move p0, v0

    .line 207
    :goto_5
    aget-char p1, v6, p0

    .line 208
    .line 209
    add-int/2addr p1, v1

    .line 210
    int-to-char p1, p1

    .line 211
    aput-char p1, v6, p0

    .line 212
    .line 213
    if-ne p1, v3, :cond_b

    .line 214
    .line 215
    aput-char p2, v6, p0

    .line 216
    .line 217
    add-int/lit8 p0, p0, -0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_c
    :goto_6
    const-string p0, "r00"

    .line 225
    .line 226
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    :cond_d
    :goto_8
    new-instance p0, Ljava/io/File;

    .line 234
    .line 235
    invoke-direct {p0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lu13;

    .line 239
    .line 240
    invoke-direct {p1, p0, v0}, Lu13;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    return-object p1
.end method
