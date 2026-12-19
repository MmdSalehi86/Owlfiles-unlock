.class public final Lx67;
.super Lw47;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lx67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx67;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx67;->b:Lx67;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 5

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
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    if-eqz p0, :cond_f

    .line 28
    .line 29
    const-string v2, "lookup_failed"

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "Value is null"

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-static {p1, v2}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lip3;->m(Lcom/fasterxml/jackson/core/JsonParser;)Le77;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v2, Lz67;->e:Lz67;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    sget-object v1, Ly67;->LOOKUP_FAILED:Ly67;

    .line 51
    .line 52
    new-instance v2, Lz67;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v2, Lz67;->a:Ly67;

    .line 58
    .line 59
    iput-object p0, v2, Lz67;->b:Le77;

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    invoke-static {v4}, Lt90;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    const-string v2, "path"

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-static {p1, v2}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljt7;->m(Lcom/fasterxml/jackson/core/JsonParser;)Llt7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v2, Lz67;->e:Lz67;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    sget-object v1, Ly67;->PATH:Ly67;

    .line 87
    .line 88
    new-instance v2, Lz67;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, v2, Lz67;->a:Ly67;

    .line 94
    .line 95
    iput-object p0, v2, Lz67;->c:Llt7;

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    invoke-static {v4}, Lt90;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_4
    const-string v2, "properties_error"

    .line 104
    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-static {p1, v2}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lyf3;->m(Lcom/fasterxml/jackson/core/JsonParser;)Lag3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object v2, Lz67;->e:Lz67;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    sget-object v1, Ly67;->PROPERTIES_ERROR:Ly67;

    .line 123
    .line 124
    new-instance v2, Lz67;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, v2, Lz67;->a:Ly67;

    .line 130
    .line 131
    iput-object p0, v2, Lz67;->d:Lag3;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    invoke-static {v4}, Lt90;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_6
    const-string v1, "too_many_shared_folder_targets"

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    sget-object v2, Lz67;->e:Lz67;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    const-string v1, "too_many_write_operations"

    .line 150
    .line 151
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    sget-object v2, Lz67;->f:Lz67;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    const-string v1, "concurrent_session_data_not_allowed"

    .line 161
    .line 162
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    sget-object v2, Lz67;->g:Lz67;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_9
    const-string v1, "concurrent_session_not_closed"

    .line 172
    .line 173
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    sget-object v2, Lz67;->h:Lz67;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_a
    const-string v1, "concurrent_session_missing_data"

    .line 183
    .line 184
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    sget-object v2, Lz67;->i:Lz67;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_b
    const-string v1, "payload_too_large"

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_c

    .line 200
    .line 201
    sget-object v2, Lz67;->j:Lz67;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_c
    const-string v1, "content_hash_mismatch"

    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_d

    .line 211
    .line 212
    sget-object v2, Lz67;->k:Lz67;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_d
    sget-object v2, Lz67;->l:Lz67;

    .line 216
    .line 217
    :goto_1
    if-nez v0, :cond_e

    .line 218
    .line 219
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    return-object v2

    .line 226
    :cond_f
    const-string p0, "Required field missing: .tag"

    .line 227
    .line 228
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-object v1
.end method

.method public final i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 1

    .line 1
    check-cast p1, Lz67;

    .line 2
    .line 3
    sget-object p0, Lw67;->a:[I

    .line 4
    .line 5
    iget-object v0, p1, Lz67;->a:Ly67;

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
    const-string v0, ".tag"

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string p0, "other"

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const-string p0, "content_hash_mismatch"

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    const-string p0, "payload_too_large"

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    const-string p0, "concurrent_session_missing_data"

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    const-string p0, "concurrent_session_not_closed"

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    const-string p0, "concurrent_session_data_not_allowed"

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    const-string p0, "too_many_write_operations"

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    const-string p0, "too_many_shared_folder_targets"

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    const-string p0, "properties_error"

    .line 67
    .line 68
    invoke-static {p2, v0, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lz67;->d:Lag3;

    .line 72
    .line 73
    invoke-static {p0, p2}, Lyf3;->n(Lag3;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_8
    const-string p0, "path"

    .line 81
    .line 82
    invoke-static {p2, v0, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lz67;->c:Llt7;

    .line 86
    .line 87
    invoke-static {p0, p2}, Ljt7;->n(Llt7;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_9
    const-string p0, "lookup_failed"

    .line 95
    .line 96
    invoke-static {p2, v0, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p1, Lz67;->b:Le77;

    .line 100
    .line 101
    invoke-static {p0, p2}, Lip3;->n(Le77;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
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
