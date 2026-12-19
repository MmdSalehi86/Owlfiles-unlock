.class public final Lvb1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lwb1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Lw47;

.field public final synthetic e:Ldb1;


# direct methods
.method public constructor <init>(Ldb1;Ljava/util/ArrayList;Ljava/lang/String;[BLw47;)V
    .locals 1

    .line 1
    sget-object v0, Lub2;->c:Lub2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvb1;->e:Ldb1;

    .line 7
    .line 8
    iput-object p2, p0, Lvb1;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p3, p0, Lvb1;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Lvb1;->c:[B

    .line 13
    .line 14
    iput-object p5, p0, Lvb1;->d:Lw47;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Null Dropbox-API-Result header; "

    .line 2
    .line 3
    const-string v1, "No Dropbox-API-Result header; "

    .line 4
    .line 5
    const-string v2, "Missing Dropbox-API-Result header; "

    .line 6
    .line 7
    iget-object v3, p0, Lvb1;->e:Ldb1;

    .line 8
    .line 9
    iget-object v4, p0, Lvb1;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ldb1;->a(Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v3, Ldb1;->a:Lzb1;

    .line 15
    .line 16
    iget-object v5, p0, Lvb1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lvb1;->c:[B

    .line 19
    .line 20
    const-string v7, "content.dropboxapi.com"

    .line 21
    .line 22
    invoke-static {v3, v7, v5, v6, v4}, Lac1;->i(Lzb1;Ljava/lang/String;Ljava/lang/String;[BLjava/util/ArrayList;)Ln73;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v3, Ln73;->c:Ljava/util/Map;

    .line 27
    .line 28
    const-string v5, "X-Dropbox-Request-Id"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const-string v5, "Content-Type"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lac1;->f(Ln73;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget v5, v3, Ln73;->a:I

    .line 39
    .line 40
    const/16 v6, 0xc8

    .line 41
    .line 42
    if-eq v5, v6, :cond_1

    .line 43
    .line 44
    const/16 v6, 0xce

    .line 45
    .line 46
    if-eq v5, v6, :cond_1

    .line 47
    .line 48
    const/16 v0, 0x199

    .line 49
    .line 50
    if-eq v5, v0, :cond_0

    .line 51
    .line 52
    invoke-static {v3}, Lac1;->k(Ln73;)Lkb1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_0
    iget-object p0, p0, Lvb1;->d:Lw47;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p0, v3, v0}, Ldc1;->a(Ldk6;Ln73;Ljava/lang/String;)Ldc1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :cond_1
    const-string p0, "dropbox-api-result"

    .line 66
    .line 67
    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    sget-object v0, Lub2;->c:Lub2;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ldk6;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Ljb1;

    .line 97
    .line 98
    iget-object v1, v3, Ln73;->b:Ljava/io/InputStream;

    .line 99
    .line 100
    invoke-direct {v0, p0, v1}, Ljb1;-><init>(Ljava/lang/Object;Ljava/io/InputStream;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    new-instance p0, Lmx;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_3
    new-instance p0, Lmx;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_4
    new-instance p0, Lmx;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    :catch_0
    move-exception p0

    .line 159
    new-instance v0, Lep4;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lep4;-><init>(Ljava/io/IOException;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :catch_1
    move-exception p0

    .line 166
    new-instance v0, Lmx;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/fasterxml/jackson/core/JsonProcessingException;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    const-string v3, "Bad JSON: "

    .line 175
    .line 176
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method
