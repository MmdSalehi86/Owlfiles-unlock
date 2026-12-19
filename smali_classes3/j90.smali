.class public final Lj90;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lye3;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBridgeInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BridgeInterceptor.kt\nokhttp3/internal/http/BridgeInterceptor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1864#2,3:118\n*S KotlinDebug\n*F\n+ 1 BridgeInterceptor.kt\nokhttp3/internal/http/BridgeInterceptor\n*L\n111#1:118,3\n*E\n"
.end annotation


# instance fields
.field public final a:Lkz0;


# direct methods
.method public constructor <init>(Lkz0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj90;->a:Lkz0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final intercept(Lxe3;)Lqs5;
    .locals 12

    .line 1
    check-cast p1, Lzl5;

    .line 2
    .line 3
    iget-object v0, p1, Lzl5;->e:Loq5;

    .line 4
    .line 5
    invoke-virtual {v0}, Loq5;->a()Lnq5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Loq5;->a:Lx73;

    .line 10
    .line 11
    iget-object v3, v0, Loq5;->c:Lx13;

    .line 12
    .line 13
    iget-object v4, v0, Loq5;->d:Lxq5;

    .line 14
    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    const-string v7, "Content-Type"

    .line 18
    .line 19
    const-string v8, "Content-Length"

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Lxq5;->contentType()Lhd4;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    iget-object v9, v9, Lhd4;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v7, v9}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v4}, Lxq5;->contentLength()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    cmp-long v4, v9, v5

    .line 39
    .line 40
    const-string v11, "Transfer-Encoding"

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v8, v4}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lnq5;->c:Lu13;

    .line 52
    .line 53
    invoke-virtual {v4, v11}, Lu13;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v4, "chunked"

    .line 58
    .line 59
    invoke-virtual {v1, v11, v4}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v1, Lnq5;->c:Lu13;

    .line 63
    .line 64
    invoke-virtual {v4, v8}, Lu13;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    const-string v4, "Host"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/4 v10, 0x0

    .line 74
    if-nez v9, :cond_3

    .line 75
    .line 76
    invoke-static {v2, v10}, Lr97;->v(Lx73;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v1, v4, v9}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string v4, "Connection"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    if-nez v9, :cond_4

    .line 90
    .line 91
    const-string v9, "Keep-Alive"

    .line 92
    .line 93
    invoke-virtual {v1, v4, v9}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string v4, "Accept-Encoding"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string v11, "gzip"

    .line 103
    .line 104
    if-nez v9, :cond_5

    .line 105
    .line 106
    const-string v9, "Range"

    .line 107
    .line 108
    invoke-virtual {v3, v9}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, v4, v11}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    :cond_5
    iget-object p0, p0, Lj90;->a:Lkz0;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-string v4, "User-Agent"

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    const-string v3, "okhttp/4.12.0"

    .line 135
    .line 136
    invoke-virtual {v1, v4, v3}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    invoke-virtual {v1}, Lnq5;->a()Loq5;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p1, v1}, Lzl5;->b(Loq5;)Lqs5;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v1, p1, Lqs5;->k:Lx13;

    .line 148
    .line 149
    invoke-static {p0, v2, v1}, Lw63;->d(Lkz0;Lx73;Lx13;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lqs5;->I()Lps5;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iput-object v0, p0, Lps5;->a:Loq5;

    .line 157
    .line 158
    if-eqz v10, :cond_9

    .line 159
    .line 160
    const-string v0, "Content-Encoding"

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v3, 0x0

    .line 167
    if-nez v2, :cond_7

    .line 168
    .line 169
    move-object v2, v3

    .line 170
    :cond_7
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    invoke-static {p1}, Lw63;->a(Lqs5;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    iget-object p1, p1, Lqs5;->n:Lss5;

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    new-instance v2, Lo03;

    .line 187
    .line 188
    invoke-virtual {p1}, Lss5;->E()Lpa0;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {v2, p1}, Lo03;-><init>(Lpf6;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lx13;->c()Lu13;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1, v0}, Lu13;->h(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v8}, Lu13;->h(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lu13;->g()Lx13;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lx13;->c()Lu13;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, p0, Lps5;->f:Lu13;

    .line 214
    .line 215
    invoke-virtual {v1, v7}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-nez p1, :cond_8

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_8
    move-object v3, p1

    .line 223
    :goto_1
    new-instance p1, Lam5;

    .line 224
    .line 225
    new-instance v0, Lpl5;

    .line 226
    .line 227
    invoke-direct {v0, v2}, Lpl5;-><init>(Lpf6;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, v3, v5, v6, v0}, Lam5;-><init>(Ljava/lang/String;JLpl5;)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Lps5;->g:Lss5;

    .line 234
    .line 235
    :cond_9
    invoke-virtual {p0}, Lps5;->a()Lqs5;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0
.end method
