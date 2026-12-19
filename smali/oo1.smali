.class public final Loo1;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Loo1;

.field public static final d:Loo1;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loo1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loo1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Loo1;->c:Loo1;

    .line 8
    .line 9
    new-instance v0, Loo1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Loo1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Loo1;->d:Loo1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loo1;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lwx6;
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
    const-string v3, "required_scope"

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
    invoke-static {p0}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {p0}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v1, :cond_4

    .line 52
    .line 53
    new-instance v0, Lwx6;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lwx6;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p0, Loo1;->d:Loo1;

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
    :cond_4
    const-string p1, "Required field \"required_scope\" missing."

    .line 74
    .line 75
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_5
    const-string p1, "No subtype found that matches tag: \""

    .line 80
    .line 81
    const-string v2, "\""

    .line 82
    .line 83
    invoke-static {p1, v1, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Loo1;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Loo1;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Lwx6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    invoke-static {p1}, Ldk6;->f(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lrr0;->l(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p0, :cond_4

    .line 21
    .line 22
    move-object p0, v0

    .line 23
    move-object v1, p0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 29
    .line 30
    if-ne v2, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 37
    .line 38
    .line 39
    const-string v3, "path"

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {p1}, Ldk6;->g(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v3, "parent_rev"

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    sget-object v1, Llk6;->b:Llk6;

    .line 64
    .line 65
    invoke-static {v1, p1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-eqz p0, :cond_3

    .line 77
    .line 78
    new-instance v0, Lpo1;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Lpo1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Loo1;->c:Loo1;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    invoke-virtual {p0, v0, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lbk6;->a(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string p0, "Required field \"path\" missing."

    .line 97
    .line 98
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string v1, "No subtype found that matches tag: \""

    .line 103
    .line 104
    const-string v2, "\""

    .line 105
    .line 106
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 1

    .line 1
    iget p0, p0, Loo1;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwx6;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 9
    .line 10
    .line 11
    const-string p0, "required_scope"

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lwx6;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, Lpo1;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 28
    .line 29
    .line 30
    const-string p0, "path"

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p1, Lpo1;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lpo1;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeString(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-string p0, "parent_rev"

    .line 45
    .line 46
    sget-object v0, Llk6;->b:Llk6;

    .line 47
    .line 48
    invoke-static {p2, p0, v0, p1, p2}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
