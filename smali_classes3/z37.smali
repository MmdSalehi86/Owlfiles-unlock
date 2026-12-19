.class public abstract Lz37;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field private charset:Ljava/nio/charset/Charset;

.field private encodedAuthority:Ljava/lang/String;

.field private encodedFragment:Ljava/lang/String;

.field private encodedPath:Ljava/lang/String;

.field private encodedQuery:Ljava/lang/String;

.field private encodedSchemeSpecificPart:Ljava/lang/String;

.field private encodedUserInfo:Ljava/lang/String;

.field private fragment:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private pathSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private port:I

.field private query:Ljava/lang/String;

.field private queryParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfm4;",
            ">;"
        }
    .end annotation
.end field

.field private scheme:Ljava/lang/String;

.field private userInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lz37;->port:I

    .line 6
    .line 7
    return-void
.end method

.method public static c(Ljava/nio/charset/Charset;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    sget-object v1, Ld47;->a:Ljava/util/BitSet;

    .line 11
    .line 12
    new-instance v1, Lxg0;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    if-ltz v2, :cond_9

    .line 22
    .line 23
    new-array v2, v2, [C

    .line 24
    .line 25
    iput-object v2, v1, Lxg0;->b:[C

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, v1, Lxg0;->d:I

    .line 32
    .line 33
    add-int/2addr v3, v2

    .line 34
    iget-object v4, v1, Lxg0;->b:[C

    .line 35
    .line 36
    array-length v5, v4

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-le v3, v5, :cond_0

    .line 40
    .line 41
    array-length v4, v4

    .line 42
    shl-int/2addr v4, v6

    .line 43
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-array v4, v4, [C

    .line 48
    .line 49
    iget-object v5, v1, Lxg0;->b:[C

    .line 50
    .line 51
    iget v8, v1, Lxg0;->d:I

    .line 52
    .line 53
    invoke-static {v5, v7, v4, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v1, Lxg0;->b:[C

    .line 57
    .line 58
    :cond_0
    iget-object v4, v1, Lxg0;->b:[C

    .line 59
    .line 60
    iget v5, v1, Lxg0;->d:I

    .line 61
    .line 62
    invoke-virtual {p1, v7, v2, v4, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 63
    .line 64
    .line 65
    iput v3, v1, Lxg0;->d:I

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    new-array v2, p1, [C

    .line 69
    .line 70
    fill-array-data v2, :array_0

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/util/BitSet;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/BitSet;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    if-ge v7, p1, :cond_1

    .line 79
    .line 80
    aget-char v4, v2, v7

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p1, Le15;

    .line 89
    .line 90
    iget v2, v1, Lxg0;->d:I

    .line 91
    .line 92
    invoke-direct {p1, v2}, Le15;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    invoke-virtual {p1}, Le15;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_8

    .line 105
    .line 106
    const/16 v4, 0x3d

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1, v3}, Lcv7;->k(Lxg0;Le15;Ljava/util/BitSet;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p1}, Le15;->a()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_3

    .line 120
    .line 121
    iget v7, p1, Le15;->b:I

    .line 122
    .line 123
    iget-object v8, v1, Lxg0;->b:[C

    .line 124
    .line 125
    aget-char v8, v8, v7

    .line 126
    .line 127
    add-int/2addr v7, v6

    .line 128
    invoke-virtual {p1, v7}, Le15;->b(I)V

    .line 129
    .line 130
    .line 131
    if-ne v8, v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->clear(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p1, v3}, Lcv7;->k(Lxg0;Le15;Ljava/util/BitSet;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {p1}, Le15;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_4

    .line 145
    .line 146
    iget v7, p1, Le15;->b:I

    .line 147
    .line 148
    add-int/2addr v7, v6

    .line 149
    invoke-virtual {p1, v7}, Le15;->b(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object v4, v0

    .line 154
    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_2

    .line 159
    .line 160
    new-instance v7, Li20;

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    move-object v8, p0

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    sget-object v8, Lex0;->a:Ljava/nio/charset/Charset;

    .line 167
    .line 168
    :goto_3
    invoke-static {v5, v8, v6}, Ld47;->b(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v4, :cond_6

    .line 173
    .line 174
    move-object v4, v0

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    if-eqz p0, :cond_7

    .line 177
    .line 178
    move-object v8, p0

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    sget-object v8, Lex0;->a:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    :goto_4
    invoke-static {v4, v8, v6}, Ld47;->b(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :goto_5
    invoke-direct {v7, v5, v4}, Li20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    return-object v2

    .line 194
    :cond_9
    const-string p0, "Buffer capacity may not be negative"

    .line 195
    .line 196
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    return-object v0

    .line 200
    nop

    .line 201
    :array_0
    .array-data 2
        0x26s
        0x3bs
    .end array-data
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz37;->scheme:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v2, 0x3a

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_13

    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lz37;->encodedAuthority:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, "//"

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lz37;->encodedAuthority:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lz37;->host:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_a

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lz37;->encodedUserInfo:Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "@"

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v1, p0, Lz37;->userInfo:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v5, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-object v5, Lex0;->a:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    :goto_0
    sget-object v6, Ld47;->d:Ljava/util/BitSet;

    .line 76
    .line 77
    invoke-static {v1, v5, v6, v3}, Ld47;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    iget-object v1, p0, Lz37;->host:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v4, Lod3;->a:Ljava/util/regex/Pattern;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_9

    .line 100
    .line 101
    move v4, v3

    .line 102
    move v5, v4

    .line 103
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ge v4, v6, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ne v6, v2, :cond_6

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    const/4 v2, 0x7

    .line 121
    if-gt v5, v2, :cond_8

    .line 122
    .line 123
    sget-object v2, Lod3;->b:Ljava/util/regex/Pattern;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_8
    iget-object v1, p0, Lz37;->host:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    :goto_3
    const-string v1, "["

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lz37;->host:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, "]"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :goto_4
    iget v1, p0, Lz37;->port:I

    .line 158
    .line 159
    if-ltz v1, :cond_a

    .line 160
    .line 161
    const-string v1, ":"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lz37;->port:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_5
    iget-object v1, p0, Lz37;->encodedPath:Ljava/lang/String;

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    if-eqz v1, :cond_f

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_b

    .line 181
    .line 182
    move v4, v2

    .line 183
    goto :goto_6

    .line 184
    :cond_b
    move v4, v3

    .line 185
    :goto_6
    move v5, v3

    .line 186
    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ge v5, v6, :cond_d

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_c

    .line 201
    .line 202
    if-nez v4, :cond_e

    .line 203
    .line 204
    const-string v4, "/"

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    goto :goto_8

    .line 217
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_d
    const-string v1, ""

    .line 221
    .line 222
    :cond_e
    :goto_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_f
    iget-object v1, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 227
    .line 228
    if-eqz v1, :cond_12

    .line 229
    .line 230
    iget-object v4, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 231
    .line 232
    if-eqz v4, :cond_10

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_10
    sget-object v4, Lex0;->a:Ljava/nio/charset/Charset;

    .line 236
    .line 237
    :goto_9
    sget-object v5, Ld47;->a:Ljava/util/BitSet;

    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_11

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/lang/String;

    .line 259
    .line 260
    const/16 v7, 0x2f

    .line 261
    .line 262
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    sget-object v7, Ld47;->e:Ljava/util/BitSet;

    .line 266
    .line 267
    invoke-static {v6, v4, v7, v3}, Ld47;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_12
    :goto_b
    iget-object v1, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 283
    .line 284
    const-string v4, "?"

    .line 285
    .line 286
    if-eqz v1, :cond_13

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    goto/16 :goto_13

    .line 297
    .line 298
    :cond_13
    iget-object v1, p0, Lz37;->queryParams:Ljava/util/List;

    .line 299
    .line 300
    if-eqz v1, :cond_1c

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_1c

    .line 307
    .line 308
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lz37;->queryParams:Ljava/util/List;

    .line 312
    .line 313
    iget-object v4, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 314
    .line 315
    if-eqz v4, :cond_14

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_14
    sget-object v4, Lex0;->a:Ljava/nio/charset/Charset;

    .line 319
    .line 320
    :goto_c
    sget-object v5, Ld47;->a:Ljava/util/BitSet;

    .line 321
    .line 322
    const-string v5, "Parameters"

    .line 323
    .line 324
    invoke-static {v1, v5}, Lpg4;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    new-instance v5, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_1b

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Lfm4;

    .line 347
    .line 348
    move-object v7, v6

    .line 349
    check-cast v7, Li20;

    .line 350
    .line 351
    iget-object v7, v7, Li20;->b:Ljava/lang/String;

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    if-nez v7, :cond_16

    .line 355
    .line 356
    move-object v7, v8

    .line 357
    goto :goto_f

    .line 358
    :cond_16
    if-eqz v4, :cond_17

    .line 359
    .line 360
    move-object v9, v4

    .line 361
    goto :goto_e

    .line 362
    :cond_17
    sget-object v9, Lex0;->a:Ljava/nio/charset/Charset;

    .line 363
    .line 364
    :goto_e
    sget-object v10, Ld47;->h:Ljava/util/BitSet;

    .line 365
    .line 366
    invoke-static {v7, v9, v10, v2}, Ld47;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    :goto_f
    check-cast v6, Li20;

    .line 371
    .line 372
    iget-object v6, v6, Li20;->d:Ljava/lang/String;

    .line 373
    .line 374
    if-nez v6, :cond_18

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_18
    if-eqz v4, :cond_19

    .line 378
    .line 379
    move-object v8, v4

    .line 380
    goto :goto_10

    .line 381
    :cond_19
    sget-object v8, Lex0;->a:Ljava/nio/charset/Charset;

    .line 382
    .line 383
    :goto_10
    sget-object v9, Ld47;->h:Ljava/util/BitSet;

    .line 384
    .line 385
    invoke-static {v6, v8, v9, v2}, Ld47;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    :goto_11
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-lez v6, :cond_1a

    .line 394
    .line 395
    const/16 v6, 0x26

    .line 396
    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    :cond_1a
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    if-eqz v8, :cond_15

    .line 404
    .line 405
    const-string v6, "="

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_1b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    goto :goto_13

    .line 422
    :cond_1c
    iget-object v1, p0, Lz37;->query:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v1, :cond_1e

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v1, p0, Lz37;->query:Ljava/lang/String;

    .line 430
    .line 431
    iget-object v2, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 432
    .line 433
    if-eqz v2, :cond_1d

    .line 434
    .line 435
    goto :goto_12

    .line 436
    :cond_1d
    sget-object v2, Lex0;->a:Ljava/nio/charset/Charset;

    .line 437
    .line 438
    :goto_12
    sget-object v4, Ld47;->f:Ljava/util/BitSet;

    .line 439
    .line 440
    invoke-static {v1, v2, v4, v3}, Ld47;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    :cond_1e
    :goto_13
    iget-object v1, p0, Lz37;->encodedFragment:Ljava/lang/String;

    .line 448
    .line 449
    const-string v2, "#"

    .line 450
    .line 451
    if-eqz v1, :cond_1f

    .line 452
    .line 453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-object p0, p0, Lz37;->encodedFragment:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    goto :goto_15

    .line 462
    :cond_1f
    iget-object v1, p0, Lz37;->fragment:Ljava/lang/String;

    .line 463
    .line 464
    if-eqz v1, :cond_21

    .line 465
    .line 466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-object v1, p0, Lz37;->fragment:Ljava/lang/String;

    .line 470
    .line 471
    iget-object p0, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 472
    .line 473
    if-eqz p0, :cond_20

    .line 474
    .line 475
    goto :goto_14

    .line 476
    :cond_20
    sget-object p0, Lex0;->a:Ljava/nio/charset/Charset;

    .line 477
    .line 478
    :goto_14
    sget-object v2, Ld47;->f:Ljava/util/BitSet;

    .line 479
    .line 480
    invoke-static {v1, p0, v2, v3}, Ld47;->c(Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/util/BitSet;Z)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    :cond_21
    :goto_15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0
.end method

.method public addParameter(Ljava/lang/String;Ljava/lang/String;)Lz37;
    .locals 2

    .line 1
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Li20;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2}, Li20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Lz37;->query:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method public final b(Ljava/net/URI;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lz37;->scheme:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lz37;->encodedAuthority:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lz37;->host:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URI;->getPort()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lz37;->port:I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lz37;->encodedUserInfo:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lz37;->userInfo:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lz37;->encodedPath:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v1, Lex0;->a:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    :goto_0
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-static {v0}, Ld47;->a(Ljava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v2, 0x0

    .line 73
    move v3, v2

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-ge v3, v4, :cond_3

    .line 79
    .line 80
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    move-object v5, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    sget-object v5, Lex0;->a:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    :goto_2
    invoke-static {v4, v5, v2}, Ld47;->b(Ljava/lang/String;Ljava/nio/charset/Charset;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    :cond_3
    iput-object v0, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    sget-object v1, Lex0;->a:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    :goto_3
    invoke-static {v1, v0}, Lz37;->c(Ljava/nio/charset/Charset;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lz37;->encodedFragment:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lz37;->fragment:Ljava/lang/String;

    .line 139
    .line 140
    return-void
.end method

.method public build()Ljava/net/URI;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/URISyntaxException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz37;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public clearParameters()Lz37;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 3
    .line 4
    iput-object v0, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .locals 0

    .line 1
    iget-object p0, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFragment()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz37;->fragment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz37;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    const/16 v2, 0x2f

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public getPathSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    return-object p0
.end method

.method public getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lz37;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public getQueryParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfm4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    return-object p0
.end method

.method public getScheme()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz37;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz37;->userInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAbsolute()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz37;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isOpaque()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz37;->isPathEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isPathEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lz37;->encodedPath:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public isQueryEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public removeQuery()Lz37;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 3
    .line 4
    iput-object v0, p0, Lz37;->query:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public setCharset(Ljava/nio/charset/Charset;)Lz37;
    .locals 0

    .line 1
    iput-object p1, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCustomQuery(Ljava/lang/String;)Lz37;
    .locals 0

    .line 1
    iput-object p1, p0, Lz37;->query:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lz37;->queryParams:Ljava/util/List;

    .line 9
    .line 10
    return-object p0
.end method

.method public setFragment(Ljava/lang/String;)Lz37;
    .locals 0

    .line 1
    iput-object p1, p0, Lz37;->fragment:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lz37;->encodedFragment:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public setHost(Ljava/lang/String;)Lz37;
    .locals 0

    .line 1
    iput-object p1, p0, Lz37;->host:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lz37;->encodedAuthority:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public setParameter(Ljava/lang/String;Ljava/lang/String;)Lz37;
    .locals 2

    .line 1
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lfm4;

    .line 37
    .line 38
    check-cast v1, Li20;

    .line 39
    .line 40
    iget-object v1, v1, Li20;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 53
    .line 54
    new-instance v1, Li20;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2}, Li20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, p0, Lz37;->query:Ljava/lang/String;

    .line 68
    .line 69
    return-object p0
.end method

.method public setParameters(Ljava/util/List;)Lz37;
    .locals 1

    .line 38
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    if-nez v0, :cond_0

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    :goto_0
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 43
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 44
    iput-object p1, p0, Lz37;->query:Ljava/lang/String;

    return-object p0
.end method

.method public varargs setParameters([Lfm4;)Lz37;
    .locals 4

    .line 1
    iget-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz37;->queryParams:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_1
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    aget-object v2, p1, v1

    .line 21
    .line 22
    iget-object v3, p0, Lz37;->queryParams:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lz37;->query:Ljava/lang/String;

    .line 36
    .line 37
    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lz37;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ld47;->a(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lz37;->setPathSegments(Ljava/util/List;)Lz37;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public setPathSegments(Ljava/util/List;)Lz37;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lz37;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    iput-object v1, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 18
    .line 19
    iput-object v0, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lz37;->encodedPath:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public varargs setPathSegments([Ljava/lang/String;)Lz37;
    .locals 2

    .line 24
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    iput-object p1, p0, Lz37;->pathSegments:Ljava/util/List;

    .line 25
    iput-object v1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 26
    iput-object v1, p0, Lz37;->encodedPath:Ljava/lang/String;

    return-object p0
.end method

.method public setPort(I)Lz37;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    :cond_0
    iput p1, p0, Lz37;->port:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lz37;->encodedAuthority:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public setQuery(Ljava/lang/String;)Lz37;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lz37;->charset:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lex0;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    :goto_0
    invoke-static {v0, p1}, Lz37;->c(Ljava/nio/charset/Charset;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lz37;->queryParams:Ljava/util/List;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lz37;->query:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lz37;->encodedQuery:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setScheme(Ljava/lang/String;)Lz37;
    .locals 0

    .line 1
    iput-object p1, p0, Lz37;->scheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserInfo(Ljava/lang/String;)Lz37;
    .locals 0

    .line 26
    iput-object p1, p0, Lz37;->userInfo:Ljava/lang/String;

    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lz37;->encodedSchemeSpecificPart:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lz37;->encodedAuthority:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lz37;->encodedUserInfo:Ljava/lang/String;

    return-object p0
.end method

.method public setUserInfo(Ljava/lang/String;Ljava/lang/String;)Lz37;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x3a

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lz37;->setUserInfo(Ljava/lang/String;)Lz37;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz37;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
