.class public final Li67;
.super Lw47;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Li67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li67;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li67;->b:Li67;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 4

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
    const/4 v1, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 15
    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    if-eqz p0, :cond_7

    .line 29
    .line 30
    const-string v3, "path"

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1, v1}, Lor1;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Ls77;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v1, Lk67;->d:Lk67;

    .line 43
    .line 44
    sget-object v1, Lj67;->PATH:Lj67;

    .line 45
    .line 46
    new-instance v2, Lk67;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, v2, Lk67;->a:Lj67;

    .line 52
    .line 53
    iput-object p0, v2, Lk67;->b:Ls77;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string v1, "properties_error"

    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-static {p1, v1}, Ldk6;->e(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lyf3;->m(Lcom/fasterxml/jackson/core/JsonParser;)Lag3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v1, Lk67;->d:Lk67;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    sget-object v1, Lj67;->PROPERTIES_ERROR:Lj67;

    .line 76
    .line 77
    new-instance v2, Lk67;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, v2, Lk67;->a:Lj67;

    .line 83
    .line 84
    iput-object p0, v2, Lk67;->c:Lag3;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-string p0, "Value is null"

    .line 88
    .line 89
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_3
    const-string v1, "payload_too_large"

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v2, Lk67;->d:Lk67;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const-string v1, "content_hash_mismatch"

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    sget-object v2, Lk67;->e:Lk67;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    sget-object v2, Lk67;->f:Lk67;

    .line 116
    .line 117
    :goto_1
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-static {p1}, Ldk6;->j(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-object v2

    .line 126
    :cond_7
    const-string p0, "Required field missing: .tag"

    .line 127
    .line 128
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public final i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 2

    .line 1
    check-cast p1, Lk67;

    .line 2
    .line 3
    sget-object p0, Lh67;->a:[I

    .line 4
    .line 5
    iget-object v0, p1, Lk67;->a:Lj67;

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
    const/4 v1, 0x1

    .line 16
    if-eq p0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p0, v1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-eq p0, p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    if-eq p0, p1, :cond_0

    .line 26
    .line 27
    const-string p0, "other"

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "content_hash_mismatch"

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "payload_too_large"

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string p0, "properties_error"

    .line 46
    .line 47
    invoke-static {p2, v0, p0, p0}, Lo4;->a(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p1, Lk67;->c:Lag3;

    .line 51
    .line 52
    invoke-static {p0, p2}, Lyf3;->n(Lag3;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 60
    .line 61
    .line 62
    const-string p0, "path"

    .line 63
    .line 64
    invoke-virtual {p2, v0, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStringField(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p1, Lk67;->b:Ls77;

    .line 68
    .line 69
    invoke-static {p0, p2, v1}, Lor1;->p(Ls77;Lcom/fasterxml/jackson/core/JsonGenerator;Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
