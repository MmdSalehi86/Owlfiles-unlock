.class public final Lza1;
.super Lkk3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public final d(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, Lkk3;->b(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/fasterxml/jackson/core/JsonLocation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, v0

    .line 7
    move-object v2, v1

    .line 8
    move-object v3, v2

    .line 9
    move-object v4, v3

    .line 10
    move-object v5, v4

    .line 11
    move-object v6, v5

    .line 12
    move-object v7, v6

    .line 13
    move-object v8, v7

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    sget-object v10, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    if-ne v9, v10, :cond_9

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {p1}, Lkk3;->c(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string v10, "token_type"

    .line 30
    .line 31
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    sget-object v10, Lcb1;->h:Lab1;

    .line 38
    .line 39
    invoke-virtual {v10, p1, v0, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    const-string v10, "access_token"

    .line 51
    .line 52
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_1

    .line 57
    .line 58
    sget-object v10, Lcb1;->i:Lbb1;

    .line 59
    .line 60
    invoke-virtual {v10, p1, v2, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v10, "expires_in"

    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    sget-object v10, Lkk3;->b:Lhk3;

    .line 76
    .line 77
    invoke-virtual {v10, p1, v4, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Long;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v10, "refresh_token"

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10
    :try_end_0
    .catch Lek3; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    sget-object v11, Lkk3;->c:Lik3;

    .line 91
    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v11, p1, v6, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string v10, "uid"

    .line 102
    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    invoke-virtual {v11, p1, v5, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    const-string v10, "account_id"

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_5

    .line 123
    .line 124
    invoke-virtual {v11, p1, v1, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const-string v10, "team_id"

    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_6

    .line 138
    .line 139
    invoke-virtual {v11, p1, v3, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/String;

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_6
    const-string v10, "state"

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_7

    .line 154
    .line 155
    invoke-virtual {v11, p1, v7, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_7
    const-string v10, "scope"

    .line 164
    .line 165
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_8

    .line 170
    .line 171
    invoke-virtual {v11, p1, v8, v9}, Lkk3;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Ljava/lang/String;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_8
    invoke-static {p1}, Lkk3;->g(Lcom/fasterxml/jackson/core/JsonParser;)V
    :try_end_1
    .catch Lek3; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :goto_1
    invoke-virtual {p0, v9}, Lek3;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_9
    invoke-static {p1}, Lkk3;->a(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 189
    .line 190
    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    if-eqz v2, :cond_f

    .line 194
    .line 195
    if-eqz v5, :cond_e

    .line 196
    .line 197
    if-nez v1, :cond_b

    .line 198
    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_a
    new-instance p1, Lek3;

    .line 203
    .line 204
    const-string v0, "missing field \"account_id\" and missing field \"team_id\""

    .line 205
    .line 206
    invoke-direct {p1, v0, p0}, Lek3;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_b
    :goto_2
    if-eqz v6, :cond_d

    .line 211
    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_c
    new-instance p1, Lek3;

    .line 216
    .line 217
    const-string v0, "missing field \"expires_in\""

    .line 218
    .line 219
    invoke-direct {p1, v0, p0}, Lek3;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 220
    .line 221
    .line 222
    throw p1

    .line 223
    :cond_d
    :goto_3
    new-instance v1, Lcb1;

    .line 224
    .line 225
    move-object v3, v4

    .line 226
    move-object v4, v6

    .line 227
    move-object v6, v8

    .line 228
    invoke-direct/range {v1 .. v6}, Lcb1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :cond_e
    new-instance p1, Lek3;

    .line 233
    .line 234
    const-string v0, "missing field \"uid\""

    .line 235
    .line 236
    invoke-direct {p1, v0, p0}, Lek3;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_f
    new-instance p1, Lek3;

    .line 241
    .line 242
    const-string v0, "missing field \"access_token\""

    .line 243
    .line 244
    invoke-direct {p1, v0, p0}, Lek3;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_10
    new-instance p1, Lek3;

    .line 249
    .line 250
    const-string v0, "missing field \"token_type\""

    .line 251
    .line 252
    invoke-direct {p1, v0, p0}, Lek3;-><init>(Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonLocation;)V

    .line 253
    .line 254
    .line 255
    throw p1
.end method
