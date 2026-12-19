.class public final Lof5;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lof5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lof5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lof5;->b:Lof5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 4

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
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 18
    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    .line 28
    const-string v3, "name"

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v3, "value"

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz p0, :cond_4

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v0, Lpf5;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lpf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lof5;->b:Lof5;

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    invoke-virtual {p0, v0, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lbk6;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    const-string p0, "Required field \"value\" missing."

    .line 87
    .line 88
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    const-string p0, "Required field \"name\" missing."

    .line 93
    .line 94
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_5
    const-string v1, "No subtype found that matches tag: \""

    .line 99
    .line 100
    const-string v2, "\""

    .line 101
    .line 102
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0

    .line 1
    check-cast p1, Lpf5;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 4
    .line 5
    .line 6
    const-string p0, "name"

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lpf5;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "value"

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lpf5;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
