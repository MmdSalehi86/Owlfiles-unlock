.class public final Lqo1;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:Lqo1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqo1;->b:Lqo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 3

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
    if-nez p0, :cond_3

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    .line 27
    const-string v2, "entries"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object p0, Loo1;->c:Loo1;

    .line 36
    .line 37
    new-instance v1, Lhk6;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lhk6;-><init>(Ldk6;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lhk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance v0, Lro1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lro1;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lqo1;->b:Lqo1;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {p0, v0, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lbk6;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    const-string p0, "Required field \"entries\" missing."

    .line 74
    .line 75
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    const-string v1, "No subtype found that matches tag: \""

    .line 80
    .line 81
    const-string v2, "\""

    .line 82
    .line 83
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 1

    .line 1
    check-cast p1, Lro1;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 4
    .line 5
    .line 6
    const-string p0, "entries"

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Loo1;->c:Loo1;

    .line 12
    .line 13
    new-instance v0, Lhk6;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lhk6;-><init>(Ldk6;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lro1;->a:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, p0, p2}, Lhk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
