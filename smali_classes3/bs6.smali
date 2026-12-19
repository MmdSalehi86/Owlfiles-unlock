.class public final Lbs6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ldn;


# static fields
.field public static final y:Ljava/util/regex/Pattern;


# instance fields
.field public b:Ljava/lang/String;

.field public d:J

.field public e:Z

.field public g:B

.field public i:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public p:Z

.field public q:J

.field public r:Z

.field public t:Z

.field public w:Z

.field public final x:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "-?\\d{1,19}(?:\\.\\d{1,19})?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbs6;->y:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;[BLdr4;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lbs6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lbs6;->k:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbs6;->x:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v0, Lxq6;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "user.name"

    .line 23
    .line 24
    invoke-static {v1, v0}, Llq0;->k(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x1f

    .line 33
    .line 34
    if-le v1, v2, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    iput-object v0, p0, Lbs6;->i:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lbs6;->e(Ljava/util/Map;[BLfw7;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance p1, Ljava/io/IOException;

    .line 49
    .line 50
    const-string p2, "Corrupted TAR archive."

    .line 51
    .line 52
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public static a(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lnc2;->a:Ljava/math/MathContext;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(I[B)Z
    .locals 4

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    const/16 v2, 0xb

    .line 10
    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    add-int v2, p0, v0

    .line 14
    .line 15
    aget-byte v2, p1, v2

    .line 16
    .line 17
    const/16 v3, 0x30

    .line 18
    .line 19
    if-lt v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x37

    .line 22
    .line 23
    if-le v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/2addr p0, v2

    .line 30
    aget-byte p0, p1, p0

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    if-eq p0, p1, :cond_3

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_3
    return v1
.end method

.method public static d(Ljava/lang/String;)Ljava/time/Instant;
    .locals 7

    .line 1
    sget-object v0, Lbs6;->y:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "\'"

    .line 12
    .line 13
    const-string v2, "Corrupted PAX header. Time field value is invalid \'"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/math/BigDecimal;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    :try_start_0
    invoke-static {v3, v4, v5, v6}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    return-object p0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v0

    .line 50
    :goto_0
    new-instance v3, Ljava/io/IOException;

    .line 51
    .line 52
    invoke-static {v2, p0, v1}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v3, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v3

    .line 60
    :cond_0
    invoke-static {v2, p0, v1}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lnd1;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lbs6;->g:B

    .line 2
    .line 3
    const/16 v1, 0x53

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lbs6;->r:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-boolean p0, p0, Lbs6;->w:Z

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final e(Ljava/util/Map;[BLfw7;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x64

    .line 9
    .line 10
    invoke-static {v1, v3, v4, v2}, Lgs6;->b([BIILfw7;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iput-object v5, v0, Lbs6;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {v4, v1, v5}, Lgs6;->d(I[BI)J

    .line 19
    .line 20
    .line 21
    const/16 v6, 0x6c

    .line 22
    .line 23
    invoke-static {v6, v1, v5}, Lgs6;->d(I[BI)J

    .line 24
    .line 25
    .line 26
    const/16 v6, 0x74

    .line 27
    .line 28
    invoke-static {v6, v1, v5}, Lgs6;->d(I[BI)J

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x7c

    .line 32
    .line 33
    const/16 v7, 0xc

    .line 34
    .line 35
    invoke-static {v6, v1, v7}, Lgs6;->d(I[BI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    iput-wide v8, v0, Lbs6;->d:J

    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    cmp-long v6, v8, v10

    .line 44
    .line 45
    if-ltz v6, :cond_11

    .line 46
    .line 47
    const/16 v6, 0x88

    .line 48
    .line 49
    invoke-static {v6, v1, v7}, Lgs6;->d(I[BI)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    sget-object v6, Lnc2;->a:Ljava/math/MathContext;

    .line 54
    .line 55
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-static {v8, v9, v6}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 58
    .line 59
    .line 60
    const/16 v6, 0x94

    .line 61
    .line 62
    invoke-static {v6, v1, v5}, Lgs6;->c(I[BI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    move v14, v3

    .line 67
    move-wide v12, v10

    .line 68
    :goto_0
    array-length v15, v1

    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    const/16 v7, 0x9c

    .line 72
    .line 73
    if-ge v14, v15, :cond_1

    .line 74
    .line 75
    aget-byte v15, v1, v14

    .line 76
    .line 77
    if-gt v6, v14, :cond_0

    .line 78
    .line 79
    if-ge v14, v7, :cond_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move v3, v15

    .line 83
    :goto_1
    and-int/lit16 v7, v3, 0xff

    .line 84
    .line 85
    int-to-long v6, v7

    .line 86
    add-long/2addr v10, v6

    .line 87
    int-to-long v6, v3

    .line 88
    add-long/2addr v12, v6

    .line 89
    add-int/lit8 v14, v14, 0x1

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/16 v6, 0x94

    .line 93
    .line 94
    const/16 v7, 0xc

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    cmp-long v6, v8, v10

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    cmp-long v6, v8, v12

    .line 103
    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    const/4 v6, 0x0

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    :goto_2
    move v6, v10

    .line 110
    :goto_3
    iput-boolean v6, v0, Lbs6;->e:Z

    .line 111
    .line 112
    aget-byte v6, v1, v7

    .line 113
    .line 114
    iput-byte v6, v0, Lbs6;->g:B

    .line 115
    .line 116
    const/16 v6, 0x9d

    .line 117
    .line 118
    invoke-static {v1, v6, v4, v2}, Lgs6;->b([BIILfw7;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    const/16 v4, 0x101

    .line 122
    .line 123
    const/4 v6, 0x6

    .line 124
    invoke-static {v4, v1, v6}, Lgs6;->a(I[BI)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const/16 v8, 0x107

    .line 128
    .line 129
    const/4 v9, 0x2

    .line 130
    invoke-static {v8, v1, v9}, Lgs6;->a(I[BI)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    const/16 v8, 0x109

    .line 134
    .line 135
    invoke-static {v1, v8, v3, v2}, Lgs6;->b([BIILfw7;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iput-object v8, v0, Lbs6;->i:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v8, 0x129

    .line 142
    .line 143
    invoke-static {v1, v8, v3, v2}, Lgs6;->b([BIILfw7;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    iput-object v8, v0, Lbs6;->k:Ljava/lang/String;

    .line 148
    .line 149
    iget-byte v8, v0, Lbs6;->g:B

    .line 150
    .line 151
    const/16 v9, 0x33

    .line 152
    .line 153
    if-eq v8, v9, :cond_4

    .line 154
    .line 155
    const/16 v9, 0x34

    .line 156
    .line 157
    if-ne v8, v9, :cond_5

    .line 158
    .line 159
    :cond_4
    const/16 v8, 0x149

    .line 160
    .line 161
    invoke-static {v8, v1, v5}, Lgs6;->d(I[BI)J

    .line 162
    .line 163
    .line 164
    const/16 v8, 0x151

    .line 165
    .line 166
    invoke-static {v8, v1, v5}, Lgs6;->d(I[BI)J

    .line 167
    .line 168
    .line 169
    :cond_5
    const-string v5, "ustar "

    .line 170
    .line 171
    invoke-static {v5, v1, v4, v6}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/4 v8, 0x4

    .line 176
    const/16 v9, 0x159

    .line 177
    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    const/16 v5, 0xc

    .line 181
    .line 182
    invoke-static {v9, v1, v5}, Lgs6;->d(I[BI)J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    invoke-static {v2, v3}, Lbs6;->a(J)V

    .line 187
    .line 188
    .line 189
    const/16 v2, 0x165

    .line 190
    .line 191
    invoke-static {v2, v1, v5}, Lgs6;->d(I[BI)J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    invoke-static {v2, v3}, Lbs6;->a(J)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v3, 0x182

    .line 201
    .line 202
    invoke-static {v3, v1, v8}, Lgs6;->g(I[BI)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, v0, Lbs6;->n:Ljava/util/List;

    .line 210
    .line 211
    const/16 v2, 0x1e2

    .line 212
    .line 213
    aget-byte v2, v1, v2

    .line 214
    .line 215
    if-ne v2, v10, :cond_6

    .line 216
    .line 217
    move v3, v10

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    const/4 v3, 0x0

    .line 220
    :goto_4
    iput-boolean v3, v0, Lbs6;->p:Z

    .line 221
    .line 222
    const/16 v2, 0x1e3

    .line 223
    .line 224
    const/16 v5, 0xc

    .line 225
    .line 226
    invoke-static {v2, v1, v5}, Lgs6;->c(I[BI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    iput-wide v1, v0, Lbs6;->q:J

    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    const-string v5, "ustar\u0000"

    .line 234
    .line 235
    invoke-static {v5, v1, v4, v6}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const-string v5, "/"

    .line 240
    .line 241
    if-eqz v4, :cond_e

    .line 242
    .line 243
    const-string v4, "tar\u0000"

    .line 244
    .line 245
    const/16 v6, 0x1fc

    .line 246
    .line 247
    invoke-static {v4, v1, v6, v8}, Lcv7;->j(Ljava/lang/String;[BII)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/16 v6, 0x1e8

    .line 252
    .line 253
    const/16 v8, 0x1dc

    .line 254
    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    const-string v4, "SCHILY.archtype"

    .line 259
    .line 260
    move-object/from16 v10, p1

    .line 261
    .line 262
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Ljava/lang/String;

    .line 267
    .line 268
    if-eqz v4, :cond_9

    .line 269
    .line 270
    const-string v3, "xustar"

    .line 271
    .line 272
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_c

    .line 277
    .line 278
    const-string v3, "exustar"

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_e

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_9
    const/16 v4, 0x1db

    .line 288
    .line 289
    aget-byte v4, v1, v4

    .line 290
    .line 291
    if-eqz v4, :cond_b

    .line 292
    .line 293
    aget-byte v7, v1, v7

    .line 294
    .line 295
    const/16 v10, 0x4d

    .line 296
    .line 297
    if-eq v7, v10, :cond_a

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    const/16 v7, 0x1d0

    .line 301
    .line 302
    aget-byte v7, v1, v7

    .line 303
    .line 304
    and-int/lit16 v7, v7, 0x80

    .line 305
    .line 306
    if-nez v7, :cond_b

    .line 307
    .line 308
    if-eq v4, v3, :cond_b

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_b
    invoke-static {v8, v1}, Lbs6;->b(I[B)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_e

    .line 316
    .line 317
    invoke-static {v6, v1}, Lbs6;->b(I[B)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_c

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_c
    :goto_5
    const/16 v3, 0x83

    .line 325
    .line 326
    invoke-static {v1, v9, v3, v2}, Lgs6;->b([BIILfw7;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_d

    .line 335
    .line 336
    invoke-static {v2, v5}, Le03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v3, v0, Lbs6;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iput-object v2, v0, Lbs6;->b:Ljava/lang/String;

    .line 350
    .line 351
    :cond_d
    const/16 v5, 0xc

    .line 352
    .line 353
    invoke-static {v8, v1, v5}, Lgs6;->d(I[BI)J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    invoke-static {v2, v3}, Lbs6;->a(J)V

    .line 358
    .line 359
    .line 360
    invoke-static {v6, v1, v5}, Lgs6;->d(I[BI)J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    invoke-static {v0, v1}, Lbs6;->a(J)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_e
    :goto_6
    const/16 v3, 0x9b

    .line 369
    .line 370
    invoke-static {v1, v9, v3, v2}, Lgs6;->b([BIILfw7;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0}, Lbs6;->isDirectory()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_f

    .line 379
    .line 380
    iget-object v2, v0, Lbs6;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_f

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v3, v0, Lbs6;->b:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v2, v3, v5}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v2, v0, Lbs6;->b:Ljava/lang/String;

    .line 400
    .line 401
    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_10

    .line 406
    .line 407
    invoke-static {v1, v5}, Le03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v2, v0, Lbs6;->b:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v0, Lbs6;->b:Ljava/lang/String;

    .line 421
    .line 422
    :cond_10
    return-void

    .line 423
    :cond_11
    const-string v0, "broken archive, entry with negative size"

    .line 424
    .line 425
    invoke-static {v0}, Lnd1;->a(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-class v1, Lbs6;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lbs6;

    .line 14
    .line 15
    iget-object p0, p0, Lbs6;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lbs6;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "os.name"

    .line 2
    .line 3
    sget-object v1, Lh;->a:Lkn6;

    .line 4
    .line 5
    invoke-static {v0, v1}, Llq0;->k(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget v2, Lol6;->a:I

    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "windows"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x3a

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x2

    .line 35
    if-le v0, v2, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x61

    .line 49
    .line 50
    if-lt v0, v3, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x7a

    .line 53
    .line 54
    if-le v0, v3, :cond_1

    .line 55
    .line 56
    :cond_0
    const/16 v3, 0x41

    .line 57
    .line 58
    if-lt v0, v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x5a

    .line 61
    .line 62
    if-gt v0, v3, :cond_3

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v2, "netware"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v2, -0x1

    .line 82
    if-eq v0, v2, :cond_3

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    :goto_0
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 90
    .line 91
    const/16 v2, 0x2f

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    const-string v0, "/"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    iput-object p1, p0, Lbs6;->b:Ljava/lang/String;

    .line 111
    .line 112
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbs6;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbs6;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isDirectory()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lbs6;->g:B

    .line 2
    .line 3
    const/16 v1, 0x35

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v1, 0x78

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x58

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 v1, 0x67

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object p0, p0, Lbs6;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "/"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lbs6;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "["

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbs6;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "]"

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
