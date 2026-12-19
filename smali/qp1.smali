.class public final Lqp1;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lqp1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqp1;->b:Lqp1;

    .line 7
    .line 8
    return-void
.end method

.method public static o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lrp1;
    .locals 9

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
    const-string v2, "deleted"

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
    if-nez v1, :cond_a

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
    :goto_0
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 32
    .line 33
    if-ne v1, v2, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 40
    .line 41
    .line 42
    const-string v2, "name"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {p0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v2, "path_lower"

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget-object v8, Llk6;->b:Llk6;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-static {v8, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string v2, "path_display"

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-static {v8, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v5, v1

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string v2, "parent_shared_folder_id"

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-static {v8, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v6, v1

    .line 105
    check-cast v6, Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const-string v2, "preview_url"

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    invoke-static {v8, p0}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v7, v1

    .line 121
    check-cast v7, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    invoke-static {p0}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    if-eqz v3, :cond_9

    .line 129
    .line 130
    new-instance v2, Lrp1;

    .line 131
    .line 132
    invoke-direct/range {v2 .. v7}, Lef4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    invoke-virtual {v2}, Lrp1;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lbk6;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_9
    const-string p1, "Required field \"name\" missing."

    .line 148
    .line 149
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_a
    const-string p1, "No subtype found that matches tag: \""

    .line 154
    .line 155
    const-string v2, "\""

    .line 156
    .line 157
    invoke-static {p1, v1, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method

.method public static p(Lrp1;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 5

    .line 1
    const-string v0, ".tag"

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    const-string v2, "deleted"

    .line 6
    .line 7
    invoke-static {p1, v0, v2, v1}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lef4;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lef4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lef4;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lef4;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lef4;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Llk6;->b:Llk6;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string v4, "path_lower"

    .line 28
    .line 29
    invoke-static {p1, v4, v0, p0, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string p0, "path_display"

    .line 35
    .line 36
    invoke-static {p1, p0, v0, v3, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string p0, "parent_shared_folder_id"

    .line 42
    .line 43
    invoke-static {p1, p0, v0, v2, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const-string p0, "preview_url"

    .line 49
    .line 50
    invoke-static {p1, p0, v0, v1, p1}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lqp1;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lrp1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0

    .line 1
    check-cast p1, Lrp1;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lqp1;->p(Lrp1;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
