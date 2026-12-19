.class public final La44;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:La44;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La44;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La44;->b:La44;

    .line 7
    .line 8
    return-void
.end method

.method public static o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lb44;
    .locals 5

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :cond_1
    if-nez v2, :cond_6

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    move-object v2, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    if-ne v3, v4, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    .line 39
    const-string v4, "dimensions"

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    sget-object v1, Lor1;->c:Lor1;

    .line 48
    .line 49
    new-instance v3, Lkk6;

    .line 50
    .line 51
    invoke-direct {v3, v1}, Lkk6;-><init>(Lcm6;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lpr1;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v4, "location"

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    new-instance v0, Lkk6;

    .line 70
    .line 71
    sget-object v3, Lwy2;->b:Lwy2;

    .line 72
    .line 73
    invoke-direct {v0, v3}, Lkk6;-><init>(Lcm6;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lxy2;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string v4, "time_taken"

    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    new-instance v2, Ljk6;

    .line 92
    .line 93
    sget-object v3, Lfk6;->b:Lfk6;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljk6;-><init>(Ldk6;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/util/Date;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {p0}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    new-instance v3, Lb44;

    .line 110
    .line 111
    invoke-direct {v3, v1, v0, v2}, Lb44;-><init>(Lpr1;Lxy2;Ljava/util/Date;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v3, 0x1

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-static {p0, v3}, La44;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lb44;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    const-string v0, "photo"

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-static {p0, v3}, Llb2;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Ly35;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_1

    .line 140
    :cond_8
    const-string v0, "video"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-static {p0, v3}, Liu5;->p(Lcom/fasterxml/jackson/core/JsonParser;Z)Lvc7;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    :goto_1
    if-nez p1, :cond_9

    .line 153
    .line 154
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    invoke-virtual {v3}, Lb44;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Lbk6;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v3

    .line 164
    :cond_a
    const-string p1, "No subtype found that matches tag: \""

    .line 165
    .line 166
    const-string v0, "\""

    .line 167
    .line 168
    invoke-static {p1, v2, v0}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, La44;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lb44;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 3

    .line 1
    check-cast p1, Lb44;

    .line 2
    .line 3
    instance-of p0, p1, Ly35;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ly35;

    .line 8
    .line 9
    invoke-static {p1, p2}, Llb2;->p(Ly35;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p0, p1, Lvc7;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lvc7;

    .line 18
    .line 19
    invoke-static {p1, p2}, Liu5;->q(Lvc7;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lb44;->a:Lpr1;

    .line 27
    .line 28
    iget-object v0, p1, Lb44;->c:Ljava/util/Date;

    .line 29
    .line 30
    iget-object v1, p1, Lb44;->b:Lxy2;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const-string p0, "dimensions"

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lor1;->c:Lor1;

    .line 40
    .line 41
    new-instance v2, Lkk6;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lkk6;-><init>(Lcm6;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lb44;->a:Lpr1;

    .line 47
    .line 48
    invoke-virtual {v2, p0, p2}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const-string p0, "location"

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lkk6;

    .line 59
    .line 60
    sget-object p1, Lwy2;->b:Lwy2;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lkk6;-><init>(Lcm6;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, p2}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string p0, "time_taken"

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljk6;

    .line 76
    .line 77
    sget-object p1, Lfk6;->b:Lfk6;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljk6;-><init>(Ldk6;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
