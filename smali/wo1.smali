.class public final Lwo1;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lwo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwo1;->b:Lwo1;

    .line 7
    .line 8
    return-void
.end method

.method public static o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lxo1;
    .locals 4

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
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-nez v1, :cond_5

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    :goto_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    .line 31
    const-string v3, "entries"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance v1, Lhk6;

    .line 40
    .line 41
    sget-object v2, Lbp1;->b:Lbp1;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Lhk6;-><init>(Ldk6;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lhk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-static {p0}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    if-eqz v1, :cond_4

    .line 58
    .line 59
    new-instance v0, Lxo1;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lxo1;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p0, Lwo1;->b:Lwo1;

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, v0, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lbk6;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    const-string p1, "Required field \"entries\" missing."

    .line 80
    .line 81
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    const-string p1, "No subtype found that matches tag: \""

    .line 86
    .line 87
    const-string v2, "\""

    .line 88
    .line 89
    invoke-static {p1, v1, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public static p(Lxo1;Lcom/fasterxml/jackson/core/JsonGenerator;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-string v0, "entries"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lhk6;

    .line 12
    .line 13
    sget-object v1, Lbp1;->b:Lbp1;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lhk6;-><init>(Ldk6;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lxo1;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Lhk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lwo1;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lxo1;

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
    const/4 p0, 0x0

    .line 2
    check-cast p1, Lxo1;

    .line 3
    .line 4
    invoke-static {p1, p2, p0}, Lwo1;->p(Lxo1;Lcom/fasterxml/jackson/core/JsonGenerator;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
