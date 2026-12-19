.class public final Lp90;
.super Lpz0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v12, "EEE,dd-MMM-yyyy HH:mm:ss z"

    .line 2
    .line 3
    const-string v13, "EEE, dd-MM-yyyy HH:mm:ss z"

    .line 4
    .line 5
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 6
    .line 7
    const-string v1, "EEE, dd-MMM-yy HH:mm:ss zzz"

    .line 8
    .line 9
    const-string v2, "EEE MMM d HH:mm:ss yyyy"

    .line 10
    .line 11
    const-string v3, "EEE, dd-MMM-yyyy HH:mm:ss z"

    .line 12
    .line 13
    const-string v4, "EEE, dd-MMM-yyyy HH-mm-ss z"

    .line 14
    .line 15
    const-string v5, "EEE, dd MMM yy HH:mm:ss z"

    .line 16
    .line 17
    const-string v6, "EEE dd-MMM-yyyy HH:mm:ss z"

    .line 18
    .line 19
    const-string v7, "EEE dd MMM yyyy HH:mm:ss z"

    .line 20
    .line 21
    const-string v8, "EEE dd-MMM-yyyy HH-mm-ss z"

    .line 22
    .line 23
    const-string v9, "EEE dd-MMM-yy HH:mm:ss z"

    .line 24
    .line 25
    const-string v10, "EEE dd MMM yy HH:mm:ss z"

    .line 26
    .line 27
    const-string v11, "EEE,dd-MMM-yy HH:mm:ss z"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lp90;->b:[Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Lq90;)V
    .locals 7

    .line 1
    new-instance v0, Ls90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ll10;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lq90;->SECURITYLEVEL_IE_MEDIUM:Lq90;

    .line 12
    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lo90;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p2, Ll20;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v2, Lf20;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lr20;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Li10;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lm10;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, [Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object p1, Lp90;->b:[Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    invoke-direct {v5, p1}, Lm10;-><init>([Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    new-array p1, p1, [Lnp0;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    aput-object v0, p1, v6

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v1, p1, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object p2, p1, v0

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    aput-object v2, p1, p2

    .line 71
    .line 72
    const/4 p2, 0x4

    .line 73
    aput-object v3, p1, p2

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    aput-object v4, p1, p2

    .line 77
    .line 78
    const/4 p2, 0x6

    .line 79
    aput-object v5, p1, p2

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lpz0;-><init>([Lnp0;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final c()Ln13;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 6

    .line 1
    const-string p0, "List of cookies"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lgd4;->l(Ljava/util/Collection;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lyg0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    mul-int/lit8 v0, v0, 0x14

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lyg0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Cookie"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, ": "

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lyg0;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lh10;

    .line 40
    .line 41
    if-lez v1, :cond_0

    .line 42
    .line 43
    const-string v3, "; "

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lyg0;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, v2, Lh10;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v2, Lh10;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget v2, v2, Lh10;->p:I

    .line 53
    .line 54
    if-lez v2, :cond_3

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const-string v2, "\""

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v2, "Name"

    .line 74
    .line 75
    invoke-static {v3, v2}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/lit8 v5, v5, 0x3

    .line 89
    .line 90
    add-int/2addr v2, v5

    .line 91
    :cond_2
    invoke-virtual {p0, v2}, Lyg0;->e(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lyg0;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    const/16 v2, 0x3d

    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lyg0;->a(C)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v4, v0}, Lcs0;->e(Lyg0;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, Lyg0;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "="

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lyg0;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Lyg0;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lma0;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lma0;-><init>(Lyg0;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-object p1
.end method

.method public final e(Ln13;Llz0;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, "Header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lem4;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "Set-Cookie"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    invoke-interface {p1}, Ln13;->getElements()[Lo10;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_0
    const/4 v6, 0x1

    .line 28
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    aget-object v7, v0, v3

    .line 31
    .line 32
    const-string v8, "version"

    .line 33
    .line 34
    invoke-virtual {v7, v8}, Lo10;->a(Ljava/lang/String;)Lem4;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    :cond_0
    const-string v8, "expires"

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Lo10;->a(Ljava/lang/String;)Lem4;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move v4, v6

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    if-nez v4, :cond_4

    .line 54
    .line 55
    if-nez v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {p0, v0, p2}, Lpz0;->g([Lo10;Llz0;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_4
    :goto_1
    sget-object v0, Lto4;->a:Ljava/util/BitSet;

    .line 64
    .line 65
    instance-of v0, p1, Lma0;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    check-cast p1, Lma0;

    .line 70
    .line 71
    iget-object v0, p1, Lma0;->d:Lyg0;

    .line 72
    .line 73
    new-instance v1, Lf15;

    .line 74
    .line 75
    iget p1, p1, Lma0;->e:I

    .line 76
    .line 77
    iget v3, v0, Lyg0;->d:I

    .line 78
    .line 79
    invoke-direct {v1, p1, v3}, Lf15;-><init>(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-interface {p1}, Lem4;->getValue()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    new-instance v0, Lyg0;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-direct {v0, v1}, Lyg0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lyg0;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lf15;

    .line 102
    .line 103
    iget p1, v0, Lyg0;->d:I

    .line 104
    .line 105
    invoke-direct {v1, v2, p1}, Lf15;-><init>(II)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-static {v0, v1}, Lto4;->a(Lyg0;Lf15;)Lo10;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p1, Lo10;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, p1, Lo10;->d:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_9

    .line 123
    .line 124
    new-instance v3, Lh10;

    .line 125
    .line 126
    invoke-direct {v3, v0, v1}, Lh10;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2}, Lpz0;->f(Llz0;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v3, Lh10;->k:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p2, p2, Llz0;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3, p2}, Lh10;->c(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p1, Lo10;->e:[Lem4;

    .line 141
    .line 142
    invoke-virtual {p1}, [Lem4;->clone()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, [Lem4;

    .line 147
    .line 148
    array-length p2, p1

    .line 149
    sub-int/2addr p2, v6

    .line 150
    :goto_3
    if-ltz p2, :cond_7

    .line 151
    .line 152
    aget-object v0, p1, p2

    .line 153
    .line 154
    invoke-interface {v0}, Lem4;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v0}, Lem4;->getValue()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, v3, Lh10;->d:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lpz0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Liz0;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-interface {v0}, Lem4;->getValue()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v1, v3, v0}, Liz0;->c(Lh10;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    add-int/lit8 p2, p2, -0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    if-eqz v4, :cond_8

    .line 194
    .line 195
    iput v2, v3, Lh10;->p:I

    .line 196
    .line 197
    :cond_8
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_9
    new-instance p0, Lex3;

    .line 203
    .line 204
    const-string p1, "Cookie name may not be empty"

    .line 205
    .line 206
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_a
    new-instance p0, Lex3;

    .line 215
    .line 216
    const-string p1, "Header value is null"

    .line 217
    .line 218
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_b
    new-instance p0, Lex3;

    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v0, "Unrecognized cookie header \'"

    .line 231
    .line 232
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p1, "\'"

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Lt63;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p0
.end method

.method public final getVersion()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "compatibility"

    .line 2
    .line 3
    return-object p0
.end method
