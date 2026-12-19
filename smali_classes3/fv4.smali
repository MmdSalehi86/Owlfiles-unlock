.class public final synthetic Lfv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lkv4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkv4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv4;->a:Lkv4;

    .line 5
    .line 6
    iput-object p2, p0, Lfv4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfv4;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lfv4;->a:Lkv4;

    .line 2
    .line 3
    new-instance v1, Lnq5;

    .line 4
    .line 5
    invoke-direct {v1}, Lnq5;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lfv4;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lnq5;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "application/x-www-form-urlencoded; charset=utf-8"

    .line 14
    .line 15
    sget-object v3, Lhd4;->e:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :try_start_0
    invoke-static {v2}, Lgd4;->f(Ljava/lang/String;)Lhd4;

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object v2, v3

    .line 24
    :goto_0
    iget-object p0, p0, Lfv4;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v2}, Lxq5;->create(Ljava/lang/String;Lhd4;)Lxq5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v2, "POST"

    .line 34
    .line 35
    invoke-virtual {v1, v2, p0}, Lnq5;->c(Ljava/lang/String;Lxq5;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lut4;

    .line 39
    .line 40
    invoke-direct {p0}, Lut4;-><init>()V

    .line 41
    .line 42
    .line 43
    const-wide/16 v4, 0x1e

    .line 44
    .line 45
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {p0, v4, v5, v2}, Lut4;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4, v5}, Lut4;->c(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5, v2}, Lr97;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lut4;->y:I

    .line 58
    .line 59
    new-instance v2, Lvt4;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lvt4;-><init>(Lut4;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v1}, Lnq5;->a()Loq5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v1, Ltl5;

    .line 69
    .line 70
    invoke-direct {v1, v2, p0}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ltl5;->e()Lqs5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lqs5;->n:Lss5;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    new-instance v1, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lss5;->I()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-class v2, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v1, p0, v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/util/Map;

    .line 97
    .line 98
    const-string v1, "access_token"

    .line 99
    .line 100
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 105
    .line 106
    :try_start_2
    iget-object v2, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 107
    .line 108
    const-string v3, "ONEDRIVE_ACCESS_TOKEN_KEY"

    .line 109
    .line 110
    invoke-virtual {v2, v3, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "expires_in"

    .line 114
    .line 115
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    int-to-long v2, v2

    .line 126
    new-instance v4, Ljava/util/Date;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    const-wide/16 v7, 0x3e8

    .line 136
    .line 137
    mul-long/2addr v2, v7

    .line 138
    add-long/2addr v2, v5

    .line 139
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 144
    .line 145
    const-string v5, "ONEDRIVE_EXPIRES_KEY"

    .line 146
    .line 147
    invoke-virtual {v3, v5, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v2, "refresh_token"

    .line 151
    .line 152
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_0

    .line 163
    .line 164
    iget-object v2, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 165
    .line 166
    const-string v3, "ONEDRIVE_REFRESH_TOKEN"

    .line 167
    .line 168
    invoke-virtual {v2, v3, p0}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    iget-object v2, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 180
    .line 181
    const-string v3, "ONEDRIVE_REFRESH_TOKEN_CREATION_TIME"

    .line 182
    .line 183
    invoke-virtual {v2, v3, p0}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_1
    move-exception p0

    .line 188
    move-object v3, v1

    .line 189
    goto :goto_2

    .line 190
    :cond_0
    :goto_1
    new-instance p0, Lu37;

    .line 191
    .line 192
    iget-object v2, v0, Lat7;->a:Landroid/content/Context;

    .line 193
    .line 194
    invoke-direct {p0, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v0, Lat7;->a:Landroid/content/Context;

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    invoke-static {p0, v0}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :catch_2
    move-exception p0

    .line 210
    goto :goto_2

    .line 211
    :cond_1
    return-object v3

    .line 212
    :goto_2
    const-string v0, "[Skyjos]"

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    return-object v3
.end method
