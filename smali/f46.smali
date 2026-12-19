.class public final Lf46;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lf46;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf46;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf46;->b:Lf46;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 5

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
    if-nez p0, :cond_5

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 19
    .line 20
    if-ne v3, v4, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 27
    .line 28
    .line 29
    const-string v4, "metadata"

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lpf4;->m(Lcom/fasterxml/jackson/core/JsonParser;)Lrf4;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v4, "match_type"

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljk6;

    .line 51
    .line 52
    sget-object v3, Ld46;->b:Ld46;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Ljk6;-><init>(Ldk6;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Le46;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v4, "highlight_spans"

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    new-instance v2, Lhk6;

    .line 73
    .line 74
    sget-object v3, Lq23;->b:Lq23;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Lhk6;-><init>(Ldk6;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljk6;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Ljk6;-><init>(Ldk6;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    if-eqz p0, :cond_4

    .line 96
    .line 97
    new-instance v0, Lg46;

    .line 98
    .line 99
    invoke-direct {v0, p0, v1, v2}, Lg46;-><init>(Lrf4;Le46;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lf46;->b:Lf46;

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    invoke-virtual {p0, v0, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lbk6;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    const-string p0, "Required field \"metadata\" missing."

    .line 116
    .line 117
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    const-string v1, "No subtype found that matches tag: \""

    .line 122
    .line 123
    const-string v2, "\""

    .line 124
    .line 125
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 2

    .line 1
    check-cast p1, Lg46;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 4
    .line 5
    .line 6
    const-string p0, "metadata"

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lg46;->a:Lrf4;

    .line 12
    .line 13
    iget-object v0, p1, Lg46;->c:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p1, Lg46;->b:Le46;

    .line 16
    .line 17
    invoke-static {p0, p2}, Lpf4;->n(Lrf4;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string p0, "match_type"

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljk6;

    .line 28
    .line 29
    sget-object v1, Ld46;->b:Ld46;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Ljk6;-><init>(Ldk6;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string p0, "highlight_spans"

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lhk6;

    .line 45
    .line 46
    sget-object p1, Lq23;->b:Lq23;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lhk6;-><init>(Ldk6;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljk6;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ljk6;-><init>(Ldk6;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
