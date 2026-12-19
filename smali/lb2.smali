.class public final Llb2;
.super Lcm6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final c:Llb2;

.field public static final d:Llb2;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llb2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llb2;->c:Llb2;

    .line 8
    .line 9
    new-instance v0, Llb2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Llb2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Llb2;->d:Llb2;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llb2;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static o(Lcom/fasterxml/jackson/core/JsonParser;Z)Ly35;
    .locals 5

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
    const-string v2, "photo"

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
    if-nez v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v2, v1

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
    sget-object v0, Lor1;->c:Lor1;

    .line 48
    .line 49
    new-instance v3, Lkk6;

    .line 50
    .line 51
    invoke-direct {v3, v0}, Lkk6;-><init>(Lcm6;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lpr1;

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
    new-instance v1, Lkk6;

    .line 70
    .line 71
    sget-object v3, Lwy2;->b:Lwy2;

    .line 72
    .line 73
    invoke-direct {v1, v3}, Lkk6;-><init>(Lcm6;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lkk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lxy2;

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
    new-instance v3, Ly35;

    .line 110
    .line 111
    invoke-direct {v3, v0, v1, v2}, Lb44;-><init>(Lpr1;Lxy2;Ljava/util/Date;)V

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    invoke-static {p0}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {v3}, Ly35;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lbk6;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_7
    const-string p1, "No subtype found that matches tag: \""

    .line 127
    .line 128
    const-string v2, "\""

    .line 129
    .line 130
    invoke-static {p1, v1, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p0, p1}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static p(Ly35;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 2
    .line 3
    .line 4
    const-string v0, "photo"

    .line 5
    .line 6
    const-string v1, ".tag"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStringField(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb44;->a:Lpr1;

    .line 12
    .line 13
    iget-object v1, p0, Lb44;->c:Ljava/util/Date;

    .line 14
    .line 15
    iget-object v2, p0, Lb44;->b:Lxy2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "dimensions"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lor1;->c:Lor1;

    .line 25
    .line 26
    new-instance v3, Lkk6;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lkk6;-><init>(Lcm6;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lb44;->a:Lpr1;

    .line 32
    .line 33
    invoke-virtual {v3, p0, p1}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string p0, "location"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lkk6;

    .line 44
    .line 45
    sget-object v0, Lwy2;->b:Lwy2;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lkk6;-><init>(Lcm6;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2, p1}, Lkk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string p0, "time_taken"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljk6;

    .line 61
    .line 62
    sget-object v0, Lfk6;->b:Lfk6;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljk6;-><init>(Ldk6;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, p1}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final m(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Llb2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p0}, Llb2;->o(Lcom/fasterxml/jackson/core/JsonParser;Z)Ly35;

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
    if-nez p0, :cond_5

    .line 21
    .line 22
    move-object p0, v0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->FIELD_NAME:Lcom/fasterxml/jackson/core/JsonToken;

    .line 30
    .line 31
    if-ne v3, v4, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->getCurrentName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->nextToken()Lcom/fasterxml/jackson/core/JsonToken;

    .line 38
    .line 39
    .line 40
    const-string v4, "is_lockholder"

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljk6;

    .line 49
    .line 50
    sget-object v3, Lek6;->b:Lek6;

    .line 51
    .line 52
    invoke-direct {v0, v3}, Ljk6;-><init>(Ldk6;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v4, "lockholder_name"

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sget-object v5, Llk6;->b:Llk6;

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-static {v5, p1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string v4, "lockholder_account_id"

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-static {v5, p1}, Lno1;->a(Llk6;Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string v4, "created"

    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    new-instance v2, Ljk6;

    .line 103
    .line 104
    sget-object v3, Lfk6;->b:Lfk6;

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljk6;-><init>(Ldk6;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljk6;->a(Lcom/fasterxml/jackson/core/JsonParser;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/Date;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-static {p1}, Ldk6;->k(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-instance v3, Lmb2;

    .line 121
    .line 122
    invoke-direct {v3, v0, p0, v1, v2}, Lmb2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Ldk6;->d(Lcom/fasterxml/jackson/core/JsonParser;)V

    .line 126
    .line 127
    .line 128
    sget-object p0, Llb2;->c:Llb2;

    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    invoke-virtual {p0, v3, p1}, Ldk6;->h(Ljava/lang/Object;Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lbk6;->a(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v3

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    const-string v1, "No subtype found that matches tag: \""

    .line 140
    .line 141
    const-string v2, "\""

    .line 142
    .line 143
    invoke-static {v1, p0, v2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p1, p0}, Lkd1;->a(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object v0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 4

    .line 1
    iget p0, p0, Llb2;->b:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly35;

    .line 7
    .line 8
    invoke-static {p1, p2}, Llb2;->p(Ly35;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lmb2;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeStartObject()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lmb2;->a:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v0, p1, Lmb2;->d:Ljava/util/Date;

    .line 20
    .line 21
    iget-object v1, p1, Lmb2;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Lmb2;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p0, "is_lockholder"

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljk6;

    .line 33
    .line 34
    sget-object v3, Lek6;->b:Lek6;

    .line 35
    .line 36
    invoke-direct {p0, v3}, Ljk6;-><init>(Ldk6;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lmb2;->a:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p0, Llk6;->b:Llk6;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const-string p1, "lockholder_name"

    .line 49
    .line 50
    invoke-static {p2, p1, p0, v2, p2}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string p1, "lockholder_account_id"

    .line 56
    .line 57
    invoke-static {p2, p1, p0, v1, p2}, Lmo1;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Ljava/lang/String;Llk6;Ljava/lang/String;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string p0, "created"

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeFieldName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljk6;

    .line 68
    .line 69
    sget-object p1, Lfk6;->b:Lfk6;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljk6;-><init>(Ldk6;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, p2}, Ljk6;->i(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->writeEndObject()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
