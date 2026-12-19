.class public final Ljt7;
.super Lw47;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Ljt7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljt7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljt7;->b:Ljt7;

    .line 7
    .line 8
    return-void
.end method

.method public static m(Lcom/fasterxml/jackson/core/JsonParser;)Llt7;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p0}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move v1, v2

    .line 28
    :goto_0
    const-string v4, "Required field missing: .tag"

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v0, :cond_13

    .line 32
    .line 33
    const-string v6, "malformed_path"

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 46
    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    invoke-static {p0, v6}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Llk6;->b:Llk6;

    .line 53
    .line 54
    invoke-static {v0, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v0, v5

    .line 62
    :goto_1
    if-nez v0, :cond_2

    .line 63
    .line 64
    sget-object v0, Llt7;->d:Llt7;

    .line 65
    .line 66
    sget-object v0, Lkt7;->MALFORMED_PATH:Lkt7;

    .line 67
    .line 68
    new-instance v2, Llt7;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v2, Llt7;->a:Lkt7;

    .line 74
    .line 75
    iput-object v5, v2, Llt7;->b:Ljava/lang/String;

    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :cond_2
    sget-object v2, Llt7;->d:Llt7;

    .line 80
    .line 81
    sget-object v2, Lkt7;->MALFORMED_PATH:Lkt7;

    .line 82
    .line 83
    new-instance v3, Llt7;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v2, v3, Llt7;->a:Lkt7;

    .line 89
    .line 90
    iput-object v0, v3, Llt7;->b:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_3
    const-string v6, "conflict"

    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_b

    .line 100
    .line 101
    invoke-static {p0, v6}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v6, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 109
    .line 110
    if-ne v0, v6, :cond_4

    .line 111
    .line 112
    invoke-static {p0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 117
    .line 118
    .line 119
    move v2, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-static {p0}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    if-eqz v0, :cond_8

    .line 129
    .line 130
    const-string v3, "file"

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    sget-object v0, Lht7;->FILE:Lht7;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-string v3, "folder"

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    sget-object v0, Lht7;->FOLDER:Lht7;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-string v3, "file_ancestor"

    .line 153
    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    sget-object v0, Lht7;->FILE_ANCESTOR:Lht7;

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    sget-object v0, Lht7;->OTHER:Lht7;

    .line 164
    .line 165
    :goto_3
    if-nez v2, :cond_9

    .line 166
    .line 167
    invoke-static {p0}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    invoke-static {p0, v4}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v5

    .line 178
    :cond_9
    :goto_4
    sget-object v2, Llt7;->d:Llt7;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    sget-object v2, Lkt7;->CONFLICT:Lkt7;

    .line 183
    .line 184
    new-instance v3, Llt7;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v2, v3, Llt7;->a:Lkt7;

    .line 190
    .line 191
    iput-object v0, v3, Llt7;->c:Lht7;

    .line 192
    .line 193
    :goto_5
    move-object v2, v3

    .line 194
    goto :goto_6

    .line 195
    :cond_a
    const-string p0, "Value is null"

    .line 196
    .line 197
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :cond_b
    const-string v2, "no_write_permission"

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_c

    .line 208
    .line 209
    sget-object v2, Llt7;->d:Llt7;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_c
    const-string v2, "insufficient_space"

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_d

    .line 219
    .line 220
    sget-object v2, Llt7;->e:Llt7;

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_d
    const-string v2, "disallowed_name"

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_e

    .line 230
    .line 231
    sget-object v2, Llt7;->f:Llt7;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_e
    const-string v2, "team_folder"

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_f

    .line 241
    .line 242
    sget-object v2, Llt7;->g:Llt7;

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_f
    const-string v2, "operation_suppressed"

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_10

    .line 252
    .line 253
    sget-object v2, Llt7;->h:Llt7;

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_10
    const-string v2, "too_many_write_operations"

    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_11

    .line 263
    .line 264
    sget-object v2, Llt7;->i:Llt7;

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_11
    sget-object v2, Llt7;->j:Llt7;

    .line 268
    .line 269
    :goto_6
    if-nez v1, :cond_12

    .line 270
    .line 271
    invoke-static {p0}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 275
    .line 276
    .line 277
    :cond_12
    return-object v2

    .line 278
    :cond_13
    invoke-static {p0, v4}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v5
.end method

.method public static n(Llt7;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 3

    .line 1
    sget-object v0, Lit7;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Llt7;->a:Lkt7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const-string v1, "other"

    .line 12
    .line 13
    const-string v2, ".tag"

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    const-string p0, "too_many_write_operations"

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const-string p0, "operation_suppressed"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    const-string p0, "team_folder"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    const-string p0, "disallowed_name"

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    const-string p0, "insufficient_space"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    const-string p0, "no_write_permission"

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_6
    const-string v0, "conflict"

    .line 59
    .line 60
    invoke-static {p1, v2, v0, v0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Llt7;->c:Lht7;

    .line 64
    .line 65
    sget-object v0, Lft7;->a:[I

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    aget p0, v0, p0

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    if-eq p0, v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    if-eq p0, v0, :cond_1

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    if-eq p0, v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p0, "file_ancestor"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string p0, "folder"

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string p0, "file"

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_7
    const-string v0, "malformed_path"

    .line 108
    .line 109
    invoke-static {p1, v2, v0, v0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljk6;

    .line 113
    .line 114
    sget-object v1, Llk6;->b:Llk6;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljk6;-><init>(Ldk6;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Llt7;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, p0, p1}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljt7;->m(Lcom/fasterxml/jackson/core/JsonParser;)Llt7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0

    .line 1
    check-cast p1, Llt7;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljt7;->n(Llt7;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
