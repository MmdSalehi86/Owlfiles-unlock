.class public final Lp4;
.super Lw47;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lp4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp4;->b:Lp4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move v0, v1

    .line 28
    :goto_0
    const-string v3, "Required field missing: .tag"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz p0, :cond_10

    .line 32
    .line 33
    const-string v5, "invalid_account_type"

    .line 34
    .line 35
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string v7, "Value is null"

    .line 40
    .line 41
    if-eqz v6, :cond_7

    .line 42
    .line 43
    invoke-static {p1, v5}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 51
    .line 52
    if-ne p0, v5, :cond_1

    .line 53
    .line 54
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 59
    .line 60
    .line 61
    move v1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_1
    if-eqz p0, :cond_4

    .line 71
    .line 72
    const-string v2, "endpoint"

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    sget-object p0, Lof3;->ENDPOINT:Lof3;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const-string v2, "feature"

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    sget-object p0, Lof3;->FEATURE:Lof3;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget-object p0, Lof3;->OTHER:Lof3;

    .line 95
    .line 96
    :goto_2
    if-nez v1, :cond_5

    .line 97
    .line 98
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {p1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p0, v4

    .line 109
    :cond_5
    :goto_3
    sget-object v1, Lr4;->d:Lr4;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    sget-object v1, Lq4;->INVALID_ACCOUNT_TYPE:Lq4;

    .line 114
    .line 115
    new-instance v2, Lr4;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v2, Lr4;->a:Lq4;

    .line 121
    .line 122
    iput-object p0, v2, Lr4;->b:Lof3;

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_6
    invoke-static {v7}, Lt90;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_7
    const-string v5, "paper_access_denied"

    .line 130
    .line 131
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_e

    .line 136
    .line 137
    invoke-static {p1, v5}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 145
    .line 146
    if-ne p0, v5, :cond_8

    .line 147
    .line 148
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 153
    .line 154
    .line 155
    move v1, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_8
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_4
    if-eqz p0, :cond_b

    .line 165
    .line 166
    const-string v2, "paper_disabled"

    .line 167
    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    sget-object p0, Lg05;->PAPER_DISABLED:Lg05;

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    const-string v2, "not_paper_user"

    .line 178
    .line 179
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_a

    .line 184
    .line 185
    sget-object p0, Lg05;->NOT_PAPER_USER:Lg05;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    sget-object p0, Lg05;->OTHER:Lg05;

    .line 189
    .line 190
    :goto_5
    if-nez v1, :cond_c

    .line 191
    .line 192
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    invoke-static {p1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object p0, v4

    .line 203
    :cond_c
    :goto_6
    sget-object v1, Lr4;->d:Lr4;

    .line 204
    .line 205
    if-eqz p0, :cond_d

    .line 206
    .line 207
    sget-object v1, Lq4;->PAPER_ACCESS_DENIED:Lq4;

    .line 208
    .line 209
    new-instance v2, Lr4;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v1, v2, Lr4;->a:Lq4;

    .line 215
    .line 216
    iput-object p0, v2, Lr4;->c:Lg05;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_d
    invoke-static {v7}, Lt90;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v4

    .line 223
    :cond_e
    sget-object v2, Lr4;->d:Lr4;

    .line 224
    .line 225
    :goto_7
    if-nez v0, :cond_f

    .line 226
    .line 227
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    return-object v2

    .line 234
    :cond_10
    invoke-static {p1, v3}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-object v4
.end method

.method public final i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 4

    .line 1
    check-cast p1, Lr4;

    .line 2
    .line 3
    sget-object p0, Ln4;->a:[I

    .line 4
    .line 5
    iget-object v0, p1, Lr4;->a:Lq4;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    const-string v0, "other"

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const-string v2, ".tag"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq p0, v3, :cond_3

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "paper_access_denied"

    .line 28
    .line 29
    invoke-static {p2, v2, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lr4;->c:Lg05;

    .line 33
    .line 34
    sget-object p1, Le05;->a:[I

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    aget p0, p1, p0

    .line 41
    .line 42
    if-eq p0, v3, :cond_2

    .line 43
    .line 44
    if-eq p0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "not_paper_user"

    .line 51
    .line 52
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "paper_disabled"

    .line 57
    .line 58
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p0, "invalid_account_type"

    .line 66
    .line 67
    invoke-static {p2, v2, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lr4;->b:Lof3;

    .line 71
    .line 72
    sget-object p1, Lmf3;->a:[I

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    aget p0, p1, p0

    .line 79
    .line 80
    if-eq p0, v3, :cond_5

    .line 81
    .line 82
    if-eq p0, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const-string p0, "feature"

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const-string p0, "endpoint"

    .line 95
    .line 96
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
