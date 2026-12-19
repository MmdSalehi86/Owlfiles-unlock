.class public final Lh46;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lh46;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh46;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh46;->b:Lh46;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_e

    .line 10
    .line 11
    const-wide/16 v1, 0x64

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v1, Ljc2;->ACTIVE:Ljc2;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    move-object v8, v5

    .line 23
    move-object v9, v8

    .line 24
    move-object v10, v9

    .line 25
    move-object v6, v1

    .line 26
    move-object v1, v10

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    if-ne v3, v4, :cond_d

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    .line 43
    const-string v4, "path"

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sget-object v7, Llk6;->b:Llk6;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-static {v7, p1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v4, "max_results"

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getLongValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v4, "order_by"

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    new-instance v3, Ljk6;

    .line 89
    .line 90
    sget-object v4, Lm46;->b:Lm46;

    .line 91
    .line 92
    invoke-direct {v3, v4}, Ljk6;-><init>(Ldk6;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v5, v3

    .line 100
    check-cast v5, Ln46;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string v4, "file_status"

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_8

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 116
    .line 117
    if-ne v3, v4, :cond_3

    .line 118
    .line 119
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_1
    if-eqz v3, :cond_6

    .line 136
    .line 137
    const-string v4, "active"

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    sget-object v3, Ljc2;->ACTIVE:Ljc2;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const-string v4, "deleted"

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    sget-object v3, Ljc2;->DELETED:Ljc2;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    sget-object v3, Ljc2;->OTHER:Ljc2;

    .line 160
    .line 161
    :goto_2
    if-nez v11, :cond_7

    .line 162
    .line 163
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    const-string v3, "Required field missing: .tag"

    .line 171
    .line 172
    invoke-static {p1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v3, v0

    .line 176
    :cond_7
    :goto_3
    move-object v6, v3

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_8
    const-string v4, "filename_only"

    .line 180
    .line 181
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    invoke-static {p1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_9
    const-string v4, "file_extensions"

    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    new-instance v3, Lhk6;

    .line 202
    .line 203
    invoke-direct {v3, v7}, Lhk6;-><init>(Ldk6;)V

    .line 204
    .line 205
    .line 206
    new-instance v4, Ljk6;

    .line 207
    .line 208
    invoke-direct {v4, v3}, Ljk6;-><init>(Ldk6;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object v8, v3

    .line 216
    check-cast v8, Ljava/util/List;

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_a
    const-string v4, "file_categories"

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_b

    .line 227
    .line 228
    sget-object v3, Lka2;->c:Lka2;

    .line 229
    .line 230
    new-instance v4, Lhk6;

    .line 231
    .line 232
    invoke-direct {v4, v3}, Lhk6;-><init>(Ldk6;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Ljk6;

    .line 236
    .line 237
    invoke-direct {v3, v4}, Ljk6;-><init>(Ldk6;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v9, v3

    .line 245
    check-cast v9, Ljava/util/List;

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_b
    const-string v4, "account_id"

    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-static {v7, p1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v10, v3

    .line 262
    check-cast v10, Ljava/lang/String;

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_c
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_d
    move-object v3, v2

    .line 272
    move-object v2, v1

    .line 273
    new-instance v1, Li46;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v12

    .line 279
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    move-wide v3, v12

    .line 284
    invoke-direct/range {v1 .. v10}, Li46;-><init>(Ljava/lang/String;JLn46;Ljc2;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Lh46;->b:Lh46;

    .line 291
    .line 292
    invoke-virtual {p0, v1, v11}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lbk6;->a(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v1

    .line 299
    :cond_e
    const-string v1, "No subtype found that matches tag: \""

    .line 300
    .line 301
    const-string v2, "\""

    .line 302
    .line 303
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 7

    .line 1
    check-cast p1, Li46;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Li46;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Li46;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Li46;->g:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p1, Li46;->f:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p1, Li46;->c:Ln46;

    .line 15
    .line 16
    sget-object v4, Llk6;->b:Llk6;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p0, "path"

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljk6;

    .line 26
    .line 27
    invoke-direct {p0, v4}, Ljk6;-><init>(Ldk6;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p1, Li46;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v5, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string p0, "max_results"

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v5, p1, Li46;->b:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v5, Lik6;->b:Lik6;

    .line 47
    .line 48
    invoke-virtual {v5, p0, p2}, Lik6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string p0, "order_by"

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljk6;

    .line 59
    .line 60
    sget-object v5, Lm46;->b:Lm46;

    .line 61
    .line 62
    invoke-direct {p0, v5}, Ljk6;-><init>(Ldk6;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string p0, "file_status"

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p1, Li46;->d:Ljc2;

    .line 74
    .line 75
    sget-object v3, Lhc2;->a:[I

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    aget p0, v3, p0

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    if-eq p0, v3, :cond_3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    if-eq p0, v3, :cond_2

    .line 88
    .line 89
    const-string p0, "other"

    .line 90
    .line 91
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const-string p0, "deleted"

    .line 96
    .line 97
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string p0, "active"

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const-string p0, "filename_only"

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean p0, p1, Li46;->e:Z

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lek6;->b:Lek6;

    .line 118
    .line 119
    invoke-virtual {p1, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    const-string p0, "file_extensions"

    .line 125
    .line 126
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Lhk6;

    .line 130
    .line 131
    invoke-direct {p0, v4}, Lhk6;-><init>(Ldk6;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Ljk6;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Ljk6;-><init>(Ldk6;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    if-eqz v1, :cond_5

    .line 143
    .line 144
    const-string p0, "file_categories"

    .line 145
    .line 146
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lka2;->c:Lka2;

    .line 150
    .line 151
    new-instance p1, Lhk6;

    .line 152
    .line 153
    invoke-direct {p1, p0}, Lhk6;-><init>(Ldk6;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Ljk6;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljk6;-><init>(Ldk6;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    if-eqz v0, :cond_6

    .line 165
    .line 166
    const-string p0, "account_id"

    .line 167
    .line 168
    invoke-static {p2, p0, v4, v0, p2}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 172
    .line 173
    .line 174
    return-void
.end method
