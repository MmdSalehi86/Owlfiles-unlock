.class public final Lk45;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljj3;


# direct methods
.method public static c(Lx66;ILbw7;)V
    .locals 9

    .line 1
    new-instance v0, Lj45;

    .line 2
    .line 3
    invoke-direct {v0}, Lj45;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lbw7;->c(Lvr1;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_a

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    :try_start_0
    invoke-virtual {p0, v3}, Lx66;->f(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lx66;->g()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p0}, Lx66;->i()S

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    add-int/lit8 v2, v2, 0x7

    .line 27
    .line 28
    if-ltz v6, :cond_9

    .line 29
    .line 30
    add-int/2addr v2, v6

    .line 31
    if-gt v2, p1, :cond_9

    .line 32
    .line 33
    int-to-long v6, v6

    .line 34
    invoke-virtual {p0, v6, v7}, Lx66;->j(J)V

    .line 35
    .line 36
    .line 37
    rem-int/lit8 v6, v2, 0x2

    .line 38
    .line 39
    const-wide/16 v7, 0x1

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v7, v8}, Lx66;->j(J)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lx66;->d()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-int/2addr v2, v3

    .line 57
    invoke-virtual {p0, v6}, Lx66;->b(I)[B

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    add-int/2addr v2, v6

    .line 62
    rem-int/lit8 v6, v2, 0x2

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v7, v8}, Lx66;->j(J)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    :cond_2
    const-string v6, "8BIM"

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    const/16 v4, 0x404

    .line 80
    .line 81
    if-ne v5, v4, :cond_3

    .line 82
    .line 83
    new-instance v4, Lw66;

    .line 84
    .line 85
    invoke-direct {v4, v3, v1}, Lw66;-><init>([BI)V

    .line 86
    .line 87
    .line 88
    array-length v3, v3

    .line 89
    int-to-long v6, v3

    .line 90
    invoke-static {v4, p2, v6, v7}, Lpg3;->c(Lw66;Lbw7;J)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_3
    const/16 v4, 0x40f

    .line 96
    .line 97
    if-ne v5, v4, :cond_4

    .line 98
    .line 99
    new-instance v4, Llb0;

    .line 100
    .line 101
    invoke-direct {v4, v3}, Llb0;-><init>([B)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, p2}, Lxa3;->c(Ldk5;Lbw7;)V

    .line 105
    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    const/16 v4, 0x422

    .line 109
    .line 110
    if-eq v5, v4, :cond_7

    .line 111
    .line 112
    const/16 v4, 0x423

    .line 113
    .line 114
    if-ne v5, v4, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/16 v4, 0x424

    .line 118
    .line 119
    if-ne v5, v4, :cond_6

    .line 120
    .line 121
    new-instance v4, Lxu7;

    .line 122
    .line 123
    invoke-direct {v4}, Lxu7;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    :try_start_1
    invoke-static {v3}, Lcom/adobe/internal/xmp/XMPMetaFactory;->parseFromBuffer([B)Lcom/adobe/internal/xmp/XMPMeta;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v4, v3}, Lyu7;->d(Lxu7;Lcom/adobe/internal/xmp/XMPMeta;)V
    :try_end_1
    .catch Lcom/adobe/internal/xmp/XMPException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_1
    move-exception v3

    .line 135
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v7, "Error processing XMP data: "

    .line 138
    .line 139
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v4, v3}, Lvr1;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {v4}, Lvr1;->o()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {p2, v4}, Lbw7;->c(Lvr1;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-virtual {v0, v5, v3}, Lvr1;->r(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    :goto_3
    new-instance v4, Llb0;

    .line 171
    .line 172
    invoke-direct {v4, v3}, Llb0;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    .line 174
    .line 175
    :try_start_3
    new-instance v3, Ly32;

    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    invoke-direct {v3, p2, v6, v0}, Ly32;-><init>(Lbw7;ZLj45;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v3, v1}, Ltq3;->s(Ldk5;Ly32;I)V
    :try_end_3
    .catch Ldw6; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :catch_2
    move-exception v3

    .line 186
    goto :goto_4

    .line 187
    :catch_3
    move-exception v3

    .line 188
    goto :goto_5

    .line 189
    :goto_4
    :try_start_4
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :goto_5
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lxb3;->printStackTrace(Ljava/io/PrintStream;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    :goto_6
    const/16 v3, 0xfa0

    .line 201
    .line 202
    if-lt v5, v3, :cond_0

    .line 203
    .line 204
    const/16 v3, 0x1387

    .line 205
    .line 206
    if-gt v5, v3, :cond_0

    .line 207
    .line 208
    sget-object v3, Lj45;->f:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const-string v6, "Plug-in %d Data"

    .line 215
    .line 216
    add-int/lit16 v5, v5, -0xf9f

    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_9
    new-instance p0, Lxb3;

    .line 236
    .line 237
    const-string p1, "Invalid string length"

    .line 238
    .line 239
    const/4 p2, 0x0

    .line 240
    invoke-direct {p0, p1, p2}, Lxb3;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    .line 241
    .line 242
    .line 243
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 244
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v0, p0}, Lvr1;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lbw7;Lkj3;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, [B

    .line 16
    .line 17
    array-length p3, p1

    .line 18
    const/16 v0, 0xe

    .line 19
    .line 20
    if-lt p3, v0, :cond_0

    .line 21
    .line 22
    new-instance p3, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    invoke-direct {p3, p1, v1, v2}, Ljava/lang/String;-><init>([BII)V

    .line 28
    .line 29
    .line 30
    const-string v1, "Photoshop 3.0"

    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p3, Lw66;

    .line 40
    .line 41
    invoke-direct {p3, p1, v0}, Lw66;-><init>([BI)V

    .line 42
    .line 43
    .line 44
    array-length p1, p1

    .line 45
    sub-int/2addr p1, v0

    .line 46
    invoke-static {p3, p1, p2}, Lk45;->c(Lx66;ILbw7;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lkj3;->APPD:Lkj3;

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
