.class public final Lf67;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lf67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf67;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf67;->b:Lf67;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 11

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
    if-nez p0, :cond_a

    .line 10
    .line 11
    sget-object p0, Lpt7;->c:Lpt7;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    move-object v4, p0

    .line 16
    move-object v3, v0

    .line 17
    move-object v6, v3

    .line 18
    move-object v8, v6

    .line 19
    move-object v10, v8

    .line 20
    move-object p0, v1

    .line 21
    move-object v2, p0

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    if-ne v5, v7, :cond_8

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 35
    .line 36
    .line 37
    const-string v7, "path"

    .line 38
    .line 39
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v7, "mode"

    .line 54
    .line 55
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-static {p1}, Lnt7;->m(Lcom/fasterxml/jackson/core/JsonParser;)Lpt7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v7, "autorename"

    .line 67
    .line 68
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-static {p1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v7, "client_modified"

    .line 80
    .line 81
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    new-instance v5, Ljk6;

    .line 88
    .line 89
    sget-object v6, Lfk6;->b:Lfk6;

    .line 90
    .line 91
    invoke-direct {v5, v6}, Ljk6;-><init>(Ldk6;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v6, v5

    .line 99
    check-cast v6, Ljava/util/Date;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string v7, "mute"

    .line 103
    .line 104
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-static {p1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-string v7, "property_groups"

    .line 116
    .line 117
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_5

    .line 122
    .line 123
    new-instance v5, Lhk6;

    .line 124
    .line 125
    sget-object v7, Lqf5;->b:Lqf5;

    .line 126
    .line 127
    invoke-direct {v5, v7}, Lhk6;-><init>(Ldk6;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Ljk6;

    .line 131
    .line 132
    invoke-direct {v7, v5}, Ljk6;-><init>(Ldk6;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v8, v5

    .line 140
    check-cast v8, Ljava/util/List;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    const-string v7, "strict_conflict"

    .line 144
    .line 145
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    invoke-static {p1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    const-string v7, "content_hash"

    .line 158
    .line 159
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    sget-object v5, Llk6;->b:Llk6;

    .line 166
    .line 167
    invoke-static {v5, p1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v10, v5

    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_8
    if-eqz v3, :cond_9

    .line 182
    .line 183
    move-object v5, v2

    .line 184
    new-instance v2, Lg67;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    move v5, v0

    .line 199
    invoke-direct/range {v2 .. v10}, Lg67;-><init>(Ljava/lang/String;Lpt7;ZLjava/util/Date;ZLjava/util/List;ZLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Lf67;->b:Lf67;

    .line 206
    .line 207
    const/4 p1, 0x1

    .line 208
    invoke-virtual {p0, v2, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lbk6;->a(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :cond_9
    const-string p0, "Required field \"path\" missing."

    .line 216
    .line 217
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_a
    const-string v1, "No subtype found that matches tag: \""

    .line 222
    .line 223
    const-string v2, "\""

    .line 224
    .line 225
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 5

    .line 1
    check-cast p1, Lg67;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 4
    .line 5
    .line 6
    const-string p0, "path"

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Llp0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lg67;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Llp0;->f:Ljava/util/List;

    .line 16
    .line 17
    iget-object v2, p1, Llp0;->d:Ljava/util/Date;

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p0, "mode"

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Llp0;->b:Lpt7;

    .line 28
    .line 29
    invoke-static {p0, p2}, Lnt7;->n(Lpt7;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "autorename"

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p1, Llp0;->c:Z

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v3, Lek6;->b:Lek6;

    .line 44
    .line 45
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const-string p0, "client_modified"

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Ljk6;

    .line 56
    .line 57
    sget-object v4, Lfk6;->b:Lfk6;

    .line 58
    .line 59
    invoke-direct {p0, v4}, Ljk6;-><init>(Ldk6;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const-string p0, "mute"

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p0, p1, Llp0;->e:Z

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const-string p0, "property_groups"

    .line 82
    .line 83
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lhk6;

    .line 87
    .line 88
    sget-object v2, Lqf5;->b:Lqf5;

    .line 89
    .line 90
    invoke-direct {p0, v2}, Lhk6;-><init>(Ldk6;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljk6;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Ljk6;-><init>(Ldk6;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const-string p0, "strict_conflict"

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean p0, p1, Llp0;->g:Z

    .line 107
    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v3, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    const-string p0, "content_hash"

    .line 118
    .line 119
    sget-object p1, Llk6;->b:Llk6;

    .line 120
    .line 121
    invoke-static {p2, p0, p1, v0, p2}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 125
    .line 126
    .line 127
    return-void
.end method
