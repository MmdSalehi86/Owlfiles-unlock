.class public final Lxg1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lkt0;
.implements Lds3;


# virtual methods
.method public a(Lo73;Lh63;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Lo73;->a()Ls20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Ls20;->d:I

    .line 6
    .line 7
    const-string v0, "Transfer-Encoding"

    .line 8
    .line 9
    const-string v1, "Content-Length"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0xcc

    .line 13
    .line 14
    if-ne p0, v3, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0}, Lem4;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-lez p0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :catch_0
    :cond_0
    invoke-interface {p1, v0}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    const-string p0, "http.request"

    .line 43
    .line 44
    invoke-interface {p2, p0}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Li73;

    .line 49
    .line 50
    const-string p2, "Close"

    .line 51
    .line 52
    const-string v4, "Connection"

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    :try_start_1
    new-instance v5, Lt20;

    .line 57
    .line 58
    invoke-interface {p0, v4}, Lb73;->headerIterator(Ljava/lang/String;)Lq13;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v5, v6}, Lt20;-><init>(Lq13;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v5}, Lt20;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Lt20;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {p2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6
    :try_end_1
    .catch Ld15; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_3
    invoke-interface {p1}, Lo73;->a()Ls20;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v5, v5, Ls20;->b:Lhg5;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lb73;->getFirstHeader(Ljava/lang/String;)Ln13;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const-string p0, "chunked"

    .line 97
    .line 98
    invoke-interface {v0}, Lem4;->getValue()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_4
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-interface {p0}, Li73;->getRequestLine()Lnr5;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lo20;

    .line 117
    .line 118
    iget-object p0, p0, Lo20;->d:Ljava/lang/String;

    .line 119
    .line 120
    const-string v0, "HEAD"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_5

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-interface {p1}, Lo73;->a()Ls20;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget p0, p0, Ls20;->d:I

    .line 134
    .line 135
    const/16 v0, 0xc8

    .line 136
    .line 137
    if-lt p0, v0, :cond_6

    .line 138
    .line 139
    if-eq p0, v3, :cond_6

    .line 140
    .line 141
    const/16 v0, 0x130

    .line 142
    .line 143
    if-eq p0, v0, :cond_6

    .line 144
    .line 145
    const/16 v0, 0xcd

    .line 146
    .line 147
    if-eq p0, v0, :cond_6

    .line 148
    .line 149
    invoke-interface {p1, v1}, Lb73;->getHeaders(Ljava/lang/String;)[Ln13;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    array-length v0, p0

    .line 154
    if-ne v0, v6, :cond_b

    .line 155
    .line 156
    aget-object p0, p0, v2

    .line 157
    .line 158
    :try_start_2
    invoke-interface {p0}, Lem4;->getValue()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    cmp-long p0, v0, v7

    .line 169
    .line 170
    if-gez p0, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_0
    invoke-interface {p1, v4}, Lb73;->headerIterator(Ljava/lang/String;)Lq13;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lb20;

    .line 178
    .line 179
    invoke-virtual {p0}, Lb20;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    const-string p0, "Proxy-Connection"

    .line 186
    .line 187
    invoke-interface {p1, p0}, Lb73;->headerIterator(Ljava/lang/String;)Lq13;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :cond_7
    check-cast p0, Lb20;

    .line 192
    .line 193
    invoke-virtual {p0}, Lb20;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    :try_start_3
    new-instance p1, Lt20;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lt20;-><init>(Lq13;)V

    .line 202
    .line 203
    .line 204
    move p0, v2

    .line 205
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lt20;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    invoke-virtual {p1}, Lt20;->c()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    const-string v1, "Keep-Alive"

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v0
    :try_end_3
    .catch Ld15; {:try_start_3 .. :try_end_3} :catch_1

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    move p0, v6

    .line 231
    goto :goto_1

    .line 232
    :cond_a
    if-eqz p0, :cond_c

    .line 233
    .line 234
    return v6

    .line 235
    :catch_1
    :cond_b
    :goto_2
    return v2

    .line 236
    :cond_c
    sget-object p0, Lz73;->i:Lz73;

    .line 237
    .line 238
    invoke-virtual {v5, p0}, Lhg5;->a(Lhg5;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    xor-int/2addr p0, v6

    .line 243
    return p0
.end method

.method public bridge synthetic e(Lgs3;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Ljx5;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic h(Lgs3;JJ)V
    .locals 0

    .line 1
    check-cast p1, Ljx5;

    .line 2
    .line 3
    return-void
.end method

.method public u(Lgs3;JJLjava/io/IOException;I)Les3;
    .locals 0

    .line 1
    check-cast p1, Ljx5;

    .line 2
    .line 3
    sget-object p0, Lms3;->e:Les3;

    .line 4
    .line 5
    return-object p0
.end method
