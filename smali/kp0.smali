.class public final Lkp0;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lkp0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkp0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkp0;->b:Lkp0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 10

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
    if-nez p0, :cond_9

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
    move-object p0, v1

    .line 20
    move-object v2, p0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v7, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    if-ne v5, v7, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 34
    .line 35
    .line 36
    const-string v7, "path"

    .line 37
    .line 38
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v7, "mode"

    .line 53
    .line 54
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lnt7;->m(Lcom/fasterxml/jackson/core/JsonParser;)Lpt7;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v7, "autorename"

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string v7, "client_modified"

    .line 79
    .line 80
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    new-instance v5, Ljk6;

    .line 87
    .line 88
    sget-object v6, Lfk6;->b:Lfk6;

    .line 89
    .line 90
    invoke-direct {v5, v6}, Ljk6;-><init>(Ldk6;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v6, v5

    .line 98
    check-cast v6, Ljava/util/Date;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string v7, "mute"

    .line 102
    .line 103
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    invoke-static {p1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string v7, "property_groups"

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    new-instance v5, Lhk6;

    .line 123
    .line 124
    sget-object v7, Lqf5;->b:Lqf5;

    .line 125
    .line 126
    invoke-direct {v5, v7}, Lhk6;-><init>(Ldk6;)V

    .line 127
    .line 128
    .line 129
    new-instance v7, Ljk6;

    .line 130
    .line 131
    invoke-direct {v7, v5}, Ljk6;-><init>(Ldk6;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object v8, v5

    .line 139
    check-cast v8, Ljava/util/List;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const-string v7, "strict_conflict"

    .line 143
    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    invoke-static {p1}, Lmo1;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_6
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_7
    if-eqz v3, :cond_8

    .line 162
    .line 163
    move-object v5, v2

    .line 164
    new-instance v2, Llp0;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    move v5, v0

    .line 179
    invoke-direct/range {v2 .. v9}, Llp0;-><init>(Ljava/lang/String;Lpt7;ZLjava/util/Date;ZLjava/util/List;Z)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lkp0;->b:Lkp0;

    .line 186
    .line 187
    const/4 p1, 0x1

    .line 188
    invoke-virtual {p0, v2, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lbk6;->a(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v2

    .line 195
    :cond_8
    const-string p0, "Required field \"path\" missing."

    .line 196
    .line 197
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_9
    const-string v1, "No subtype found that matches tag: \""

    .line 202
    .line 203
    const-string v2, "\""

    .line 204
    .line 205
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 4

    .line 1
    check-cast p1, Llp0;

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
    iget-object v0, p1, Llp0;->f:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p1, Llp0;->d:Ljava/util/Date;

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "mode"

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Llp0;->b:Lpt7;

    .line 26
    .line 27
    invoke-static {p0, p2}, Lnt7;->n(Lpt7;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "autorename"

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean p0, p1, Llp0;->c:Z

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v2, Lek6;->b:Lek6;

    .line 42
    .line 43
    invoke-virtual {v2, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string p0, "client_modified"

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ljk6;

    .line 54
    .line 55
    sget-object v3, Lfk6;->b:Lfk6;

    .line 56
    .line 57
    invoke-direct {p0, v3}, Ljk6;-><init>(Ldk6;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    const-string p0, "mute"

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p0, p1, Llp0;->e:Z

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    const-string p0, "property_groups"

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Lhk6;

    .line 85
    .line 86
    sget-object v1, Lqf5;->b:Lqf5;

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lhk6;-><init>(Ldk6;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljk6;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Ljk6;-><init>(Ldk6;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const-string p0, "strict_conflict"

    .line 100
    .line 101
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-boolean p0, p1, Llp0;->g:Z

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v2, p0, p2}, Lek6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 114
    .line 115
    .line 116
    return-void
.end method
