.class public final Lbm2;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lbm2;

.field public static final d:Lbm2;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbm2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbm2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbm2;->c:Lbm2;

    .line 8
    .line 9
    new-instance v0, Lbm2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lbm2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbm2;->d:Lbm2;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbm2;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lcm2;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "folder"

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :cond_1
    if-nez v1, :cond_f

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    move-object v4, v3

    .line 24
    move-object v5, v4

    .line 25
    move-object v6, v5

    .line 26
    move-object v7, v6

    .line 27
    move-object v8, v7

    .line 28
    move-object v9, v8

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v10

    .line 31
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 36
    .line 37
    if-ne v1, v2, :cond_b

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    .line 46
    const-string v2, "name"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string v2, "id"

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-static {p0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string v2, "path_lower"

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget-object v12, Llk6;->b:Llk6;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-static {v12, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v5, v1

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    const-string v2, "path_display"

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-static {v12, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v6, v1

    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const-string v2, "parent_shared_folder_id"

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-static {v12, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v7, v1

    .line 125
    check-cast v7, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    const-string v2, "preview_url"

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-static {v12, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v8, v1

    .line 141
    check-cast v8, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    const-string v2, "shared_folder_id"

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_8

    .line 151
    .line 152
    invoke-static {v12, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v9, v1

    .line 157
    check-cast v9, Ljava/lang/String;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_8
    const-string v2, "sharing_info"

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    new-instance v1, Lkk6;

    .line 170
    .line 171
    sget-object v2, Ltm2;->b:Ltm2;

    .line 172
    .line 173
    invoke-direct {v1, v2}, Lkk6;-><init>(Lcm6;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v10, v1

    .line 181
    check-cast v10, Lum2;

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_9
    const-string v2, "property_groups"

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    new-instance v1, Lhk6;

    .line 194
    .line 195
    sget-object v2, Lqf5;->b:Lqf5;

    .line 196
    .line 197
    invoke-direct {v1, v2}, Lhk6;-><init>(Ldk6;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Ljk6;

    .line 201
    .line 202
    invoke-direct {v2, v1}, Ljk6;-><init>(Ldk6;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p0}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v11, v1

    .line 210
    check-cast v11, Ljava/util/List;

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_a
    invoke-static {p0}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_b
    if-eqz v3, :cond_e

    .line 220
    .line 221
    if-eqz v4, :cond_d

    .line 222
    .line 223
    new-instance v2, Lcm2;

    .line 224
    .line 225
    invoke-direct/range {v2 .. v11}, Lcm2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lum2;Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    if-nez p1, :cond_c

    .line 229
    .line 230
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    invoke-virtual {v2}, Lcm2;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lbk6;->a(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_d
    const-string p1, "Required field \"id\" missing."

    .line 241
    .line 242
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_e
    const-string p1, "Required field \"name\" missing."

    .line 247
    .line 248
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_f
    const-string p1, "No subtype found that matches tag: \""

    .line 253
    .line 254
    const-string v2, "\""

    .line 255
    .line 256
    invoke-static {p1, v1, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v0
.end method

.method public static p(Lcm2;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 8

    .line 1
    const-string v0, ".tag"

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    const-string v2, "folder"

    .line 6
    .line 7
    invoke-static {p1, v0, v2, v1}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lef4;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcm2;->i:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lcm2;->h:Lum2;

    .line 15
    .line 16
    iget-object v3, p0, Lcm2;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lef4;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lef4;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lef4;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lef4;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "id"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcm2;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Llk6;->b:Llk6;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    const-string v0, "path_lower"

    .line 44
    .line 45
    invoke-static {p1, v0, p0, v7, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const-string v0, "path_display"

    .line 51
    .line 52
    invoke-static {p1, v0, p0, v6, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const-string v0, "parent_shared_folder_id"

    .line 58
    .line 59
    invoke-static {p1, v0, p0, v5, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const-string v0, "preview_url"

    .line 65
    .line 66
    invoke-static {p1, v0, p0, v4, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const-string v0, "shared_folder_id"

    .line 72
    .line 73
    invoke-static {p1, v0, p0, v3, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    if-eqz v2, :cond_5

    .line 77
    .line 78
    const-string p0, "sharing_info"

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lkk6;

    .line 84
    .line 85
    sget-object v0, Ltm2;->b:Ltm2;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lkk6;-><init>(Lcm6;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2, p1}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    if-eqz v1, :cond_6

    .line 94
    .line 95
    const-string p0, "property_groups"

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance p0, Lhk6;

    .line 101
    .line 102
    sget-object v0, Lqf5;->b:Lqf5;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lhk6;-><init>(Ldk6;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljk6;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ljk6;-><init>(Ldk6;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lbm2;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1f

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    sget-object v12, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v9, v12, :cond_14

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    .line 53
    const-string v12, "account_id"

    .line 54
    .line 55
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_0

    .line 60
    .line 61
    invoke-static {v1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v12, "name"

    .line 70
    .line 71
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_1

    .line 76
    .line 77
    sget-object v3, Lcm4;->b:Lcm4;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lcm4;->m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v6, v3

    .line 84
    check-cast v6, Ldm4;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v12, "email"

    .line 88
    .line 89
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_2

    .line 94
    .line 95
    invoke-static {v1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string v12, "email_verified"

    .line 104
    .line 105
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string v12, "disabled"

    .line 117
    .line 118
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_4

    .line 123
    .line 124
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string v12, "locale"

    .line 130
    .line 131
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_5

    .line 136
    .line 137
    invoke-static {v1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    const-string v12, "referral_link"

    .line 146
    .line 147
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_6

    .line 152
    .line 153
    invoke-static {v1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    const-string v12, "is_paired"

    .line 162
    .line 163
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_7

    .line 168
    .line 169
    invoke-static {v1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_7
    const-string v12, "account_type"

    .line 176
    .line 177
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_e

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v12, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 188
    .line 189
    if-ne v9, v12, :cond_8

    .line 190
    .line 191
    invoke-static {v1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-static {v1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    move v3, v2

    .line 207
    :goto_1
    if-eqz v9, :cond_d

    .line 208
    .line 209
    const-string v12, "basic"

    .line 210
    .line 211
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_9

    .line 216
    .line 217
    sget-object v9, Lv7;->BASIC:Lv7;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_9
    const-string v12, "pro"

    .line 221
    .line 222
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    sget-object v9, Lv7;->PRO:Lv7;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_a
    const-string v12, "business"

    .line 232
    .line 233
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_c

    .line 238
    .line 239
    sget-object v9, Lv7;->BUSINESS:Lv7;

    .line 240
    .line 241
    :goto_2
    if-nez v3, :cond_b

    .line 242
    .line 243
    invoke-static {v1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    move-object v13, v9

    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_c
    const-string v3, "Unknown tag: "

    .line 253
    .line 254
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_3
    const/4 v13, 0x0

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    const-string v3, "Required field missing: .tag"

    .line 265
    .line 266
    invoke-static {v1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_e
    const-string v3, "root_info"

    .line 271
    .line 272
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_f

    .line 277
    .line 278
    invoke-static {v1, v2}, Liu5;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lju5;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_f
    const-string v3, "profile_photo_url"

    .line 285
    .line 286
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    sget-object v12, Llk6;->b:Llk6;

    .line 291
    .line 292
    if-eqz v3, :cond_10

    .line 293
    .line 294
    invoke-static {v12, v1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object v15, v3

    .line 299
    check-cast v15, Ljava/lang/String;

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_10
    const-string v3, "country"

    .line 304
    .line 305
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_11

    .line 310
    .line 311
    invoke-static {v12, v1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object/from16 v16, v3

    .line 316
    .line 317
    check-cast v16, Ljava/lang/String;

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_11
    const-string v3, "team"

    .line 322
    .line 323
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_12

    .line 328
    .line 329
    new-instance v3, Lkk6;

    .line 330
    .line 331
    sget-object v9, Lss2;->b:Lss2;

    .line 332
    .line 333
    invoke-direct {v3, v9}, Lkk6;-><init>(Lcm6;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v1}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    check-cast v17, Lts2;

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_12
    const-string v3, "team_member_id"

    .line 347
    .line 348
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_13

    .line 353
    .line 354
    invoke-static {v12, v1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move-object/from16 v18, v3

    .line 359
    .line 360
    check-cast v18, Ljava/lang/String;

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_13
    invoke-static {v1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_14
    if-eqz v5, :cond_1e

    .line 370
    .line 371
    if-eqz v6, :cond_1d

    .line 372
    .line 373
    if-eqz v7, :cond_1c

    .line 374
    .line 375
    if-eqz v0, :cond_1b

    .line 376
    .line 377
    if-eqz v4, :cond_1a

    .line 378
    .line 379
    if-eqz v10, :cond_19

    .line 380
    .line 381
    if-eqz v11, :cond_18

    .line 382
    .line 383
    if-eqz v8, :cond_17

    .line 384
    .line 385
    if-eqz v13, :cond_16

    .line 386
    .line 387
    if-eqz v14, :cond_15

    .line 388
    .line 389
    move-object v2, v4

    .line 390
    new-instance v4, Lps2;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    move v8, v0

    .line 405
    invoke-direct/range {v4 .. v18}, Lps2;-><init>(Ljava/lang/String;Ldm4;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLv7;Lju5;Ljava/lang/String;Ljava/lang/String;Lts2;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Lbm2;->d:Lbm2;

    .line 412
    .line 413
    invoke-virtual {v0, v4, v3}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    invoke-static {v4}, Lbk6;->a(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v3, v4

    .line 420
    goto :goto_5

    .line 421
    :cond_15
    const-string v0, "Required field \"root_info\" missing."

    .line 422
    .line 423
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_4
    const/4 v3, 0x0

    .line 427
    goto :goto_5

    .line 428
    :cond_16
    const-string v0, "Required field \"account_type\" missing."

    .line 429
    .line 430
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_17
    const-string v0, "Required field \"is_paired\" missing."

    .line 435
    .line 436
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_18
    const-string v0, "Required field \"referral_link\" missing."

    .line 441
    .line 442
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_19
    const-string v0, "Required field \"locale\" missing."

    .line 447
    .line 448
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_1a
    const-string v0, "Required field \"disabled\" missing."

    .line 453
    .line 454
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_1b
    const-string v0, "Required field \"email_verified\" missing."

    .line 459
    .line 460
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_1c
    const-string v0, "Required field \"email\" missing."

    .line 465
    .line 466
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_1d
    const-string v0, "Required field \"name\" missing."

    .line 471
    .line 472
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_1e
    const-string v0, "Required field \"account_id\" missing."

    .line 477
    .line 478
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_1f
    const-string v2, "No subtype found that matches tag: \""

    .line 483
    .line 484
    const-string v3, "\""

    .line 485
    .line 486
    invoke-static {v2, v0, v3}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v1, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    goto :goto_4

    .line 494
    :goto_5
    return-object v3

    .line 495
    :pswitch_0
    invoke-static {v1, v2}, Lbm2;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lcm2;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 6

    .line 1
    iget p0, p0, Lbm2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lps2;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 9
    .line 10
    .line 11
    const-string p0, "account_id"

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lps2;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lps2;->k:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lps2;->j:Lts2;

    .line 21
    .line 22
    iget-object v2, p1, Lps2;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lps2;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "name"

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcm4;->b:Lcm4;

    .line 35
    .line 36
    iget-object v4, p1, Lps2;->b:Ldm4;

    .line 37
    .line 38
    invoke-virtual {p0, v4, p2}, Lcm4;->n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "email"

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lps2;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "email_verified"

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p1, Lps2;->d:Z

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v4, Lek6;->b:Lek6;

    .line 63
    .line 64
    invoke-virtual {v4, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 65
    .line 66
    .line 67
    const-string p0, "disabled"

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p0, p1, Lps2;->f:Z

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v4, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 79
    .line 80
    .line 81
    const-string p0, "locale"

    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Lps2;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string p0, "referral_link"

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lps2;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "is_paired"

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p0, p1, Lps2;->l:Z

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v4, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "account_type"

    .line 116
    .line 117
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Lps2;->m:Lv7;

    .line 121
    .line 122
    sget-object v4, Lt7;->a:[I

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    aget v4, v4, v5

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-eq v4, v5, :cond_2

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    if-eq v4, v5, :cond_1

    .line 135
    .line 136
    const/4 v5, 0x3

    .line 137
    if-ne v4, v5, :cond_0

    .line 138
    .line 139
    const-string p0, "business"

    .line 140
    .line 141
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const-string v4, "Unrecognized tag: "

    .line 146
    .line 147
    invoke-static {p0, v4}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const-string p0, "pro"

    .line 152
    .line 153
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const-string p0, "basic"

    .line 158
    .line 159
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    const-string p0, "root_info"

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Liu5;->c:Liu5;

    .line 168
    .line 169
    iget-object p1, p1, Lps2;->n:Lju5;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Liu5;->n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 172
    .line 173
    .line 174
    sget-object p0, Llk6;->b:Llk6;

    .line 175
    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    const-string p1, "profile_photo_url"

    .line 179
    .line 180
    invoke-static {p2, p1, p0, v3, p2}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    if-eqz v2, :cond_4

    .line 184
    .line 185
    const-string p1, "country"

    .line 186
    .line 187
    invoke-static {p2, p1, p0, v2, p2}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    if-eqz v1, :cond_5

    .line 191
    .line 192
    const-string p1, "team"

    .line 193
    .line 194
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lkk6;

    .line 198
    .line 199
    sget-object v2, Lss2;->b:Lss2;

    .line 200
    .line 201
    invoke-direct {p1, v2}, Lkk6;-><init>(Lcm6;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1, p2}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    if-eqz v0, :cond_6

    .line 208
    .line 209
    const-string p1, "team_member_id"

    .line 210
    .line 211
    invoke-static {p2, p1, p0, v0, p2}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_0
    check-cast p1, Lcm2;

    .line 219
    .line 220
    invoke-static {p1, p2}, Lbm2;->p(Lcm2;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
