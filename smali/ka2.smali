.class public final Lka2;
.super Lw47;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Lka2;

.field public static final d:Lka2;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lka2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lka2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lka2;->c:Lka2;

    .line 8
    .line 9
    new-instance v0, Lka2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lka2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lka2;->d:Lka2;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lka2;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static m(Lcom/fasterxml/jackson/core/JsonParser;)Luv3;
    .locals 5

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
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_b

    .line 28
    .line 29
    const-string v3, "malformed_path"

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    .line 42
    .line 43
    if-eq v0, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p0, v3}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Llk6;->b:Llk6;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v0, v2

    .line 58
    :goto_1
    if-nez v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Luv3;->c:Luv3;

    .line 61
    .line 62
    sget-object v0, Lsv3;->MALFORMED_PATH:Lsv3;

    .line 63
    .line 64
    new-instance v3, Luv3;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v3, Luv3;->a:Lsv3;

    .line 70
    .line 71
    iput-object v2, v3, Luv3;->b:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    sget-object v2, Luv3;->c:Luv3;

    .line 75
    .line 76
    sget-object v2, Lsv3;->MALFORMED_PATH:Lsv3;

    .line 77
    .line 78
    new-instance v3, Luv3;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v2, v3, Luv3;->a:Lsv3;

    .line 84
    .line 85
    iput-object v0, v3, Luv3;->b:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string v2, "not_found"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    sget-object v3, Luv3;->c:Luv3;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v2, "not_file"

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    sget-object v3, Luv3;->d:Luv3;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const-string v2, "not_folder"

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    sget-object v3, Luv3;->e:Luv3;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const-string v2, "restricted_content"

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    sget-object v3, Luv3;->f:Luv3;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const-string v2, "unsupported_content_type"

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    sget-object v3, Luv3;->g:Luv3;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const-string v2, "locked"

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    sget-object v3, Luv3;->h:Luv3;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    sget-object v3, Luv3;->i:Luv3;

    .line 155
    .line 156
    :goto_2
    if-nez v1, :cond_a

    .line 157
    .line 158
    invoke-static {p0}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    return-object v3

    .line 165
    :cond_b
    const-string v0, "Required field missing: .tag"

    .line 166
    .line 167
    invoke-static {p0, v0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public static n(Luv3;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 2

    .line 1
    sget-object v0, Lpv3;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Luv3;->a:Lsv3;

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
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "other"

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string p0, "locked"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    const-string p0, "unsupported_content_type"

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    const-string p0, "restricted_content"

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    const-string p0, "not_folder"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_4
    const-string p0, "not_file"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    const-string p0, "not_found"

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    const-string v0, ".tag"

    .line 57
    .line 58
    const-string v1, "malformed_path"

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v1}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljk6;

    .line 64
    .line 65
    sget-object v1, Llk6;->b:Llk6;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljk6;-><init>(Ldk6;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Luv3;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p0, p1}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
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
.method public final a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lka2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lka2;->m(Lcom/fasterxml/jackson/core/JsonParser;)Luv3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-eqz p0, :cond_b

    .line 37
    .line 38
    const-string v1, "image"

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object p0, Lla2;->IMAGE:Lla2;

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    const-string v1, "document"

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sget-object p0, Lla2;->DOCUMENT:Lla2;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v1, "pdf"

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    sget-object p0, Lla2;->PDF:Lla2;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v1, "spreadsheet"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    sget-object p0, Lla2;->SPREADSHEET:Lla2;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string v1, "presentation"

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    sget-object p0, Lla2;->PRESENTATION:Lla2;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const-string v1, "audio"

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    sget-object p0, Lla2;->AUDIO:Lla2;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    const-string v1, "video"

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    sget-object p0, Lla2;->VIDEO:Lla2;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    const-string v1, "folder"

    .line 117
    .line 118
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    sget-object p0, Lla2;->FOLDER:Lla2;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    const-string v1, "paper"

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    sget-object p0, Lla2;->PAPER:Lla2;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    const-string v1, "others"

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    sget-object p0, Lla2;->OTHERS:Lla2;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_a
    sget-object p0, Lla2;->OTHER:Lla2;

    .line 150
    .line 151
    :goto_1
    if-nez v0, :cond_c

    .line 152
    .line 153
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_b
    const-string p0, "Required field missing: .tag"

    .line 161
    .line 162
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 p0, 0x0

    .line 166
    :cond_c
    :goto_2
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0

    .line 1
    iget p0, p0, Lka2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Luv3;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lka2;->n(Luv3;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lla2;

    .line 13
    .line 14
    sget-object p0, Lja2;->a:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p0, p0, p1

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_1

    .line 23
    .line 24
    .line 25
    const-string p0, "other"

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    const-string p0, "others"

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    const-string p0, "paper"

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    const-string p0, "folder"

    .line 44
    .line 45
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_4
    const-string p0, "video"

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    const-string p0, "audio"

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    const-string p0, "presentation"

    .line 62
    .line 63
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_7
    const-string p0, "spreadsheet"

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_8
    const-string p0, "pdf"

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_9
    const-string p0, "document"

    .line 80
    .line 81
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_a
    const-string p0, "image"

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
