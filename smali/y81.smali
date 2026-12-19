.class public final Ly81;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li15;


# static fields
.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final i:[I

.field public static final k:[I


# instance fields
.field public final b:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(\\d+)(?:/(\\d+))?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ly81;->d:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "CC([1-4])=.*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ly81;->e:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ly81;->g:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    fill-array-data v0, :array_0

    .line 30
    .line 31
    .line 32
    sput-object v0, Ly81;->i:[I

    .line 33
    .line 34
    const/16 v0, 0x15

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    sput-object v0, Ly81;->k:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ly81;->b:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lqy0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public static b(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    .line 1
    if-ltz p5, :cond_0

    .line 2
    .line 3
    add-int/lit8 p5, p5, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sub-long/2addr p6, p1

    .line 7
    sget-object p5, Lt97;->a:Ljava/lang/String;

    .line 8
    .line 9
    add-long/2addr p6, p3

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    sub-long/2addr p6, v0

    .line 13
    div-long/2addr p6, p3

    .line 14
    long-to-int p5, p6

    .line 15
    :goto_0
    const/4 p6, 0x0

    .line 16
    :goto_1
    if-ge p6, p5, :cond_1

    .line 17
    .line 18
    new-instance p7, Le66;

    .line 19
    .line 20
    invoke-direct {p7, p1, p2, p3, p4}, Le66;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-long/2addr p1, p3

    .line 27
    add-int/lit8 p6, p6, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-wide p1
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-void
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x6

    .line 25
    const/4 v10, -0x1

    .line 26
    sparse-switch v2, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    :goto_0
    move v1, v10

    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x7

    .line 42
    goto :goto_1

    .line 43
    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v9

    .line 53
    goto :goto_1

    .line 54
    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v1, v4

    .line 75
    goto :goto_1

    .line 76
    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v1, v6

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v1, v8

    .line 108
    goto :goto_1

    .line 109
    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    move v1, v7

    .line 119
    :goto_1
    const/16 v2, 0x10

    .line 120
    .line 121
    const-string v11, "value"

    .line 122
    .line 123
    packed-switch v1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-nez p1, :cond_9

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_9
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_a

    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_a
    :goto_2
    move v10, p1

    .line 149
    goto/16 :goto_a

    .line 150
    .line 151
    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    move p1, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :goto_3
    if-ltz p1, :cond_1b

    .line 164
    .line 165
    sget-object v0, Ly81;->k:[I

    .line 166
    .line 167
    array-length v1, v0

    .line 168
    if-ge p1, v1, :cond_1b

    .line 169
    .line 170
    aget v10, v0, p1

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_c

    .line 179
    .line 180
    :goto_4
    move v3, v10

    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_c
    invoke-static {p1}, Lxd0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sparse-switch v0, :sswitch_data_1

    .line 195
    .line 196
    .line 197
    :goto_5
    move v4, v10

    .line 198
    goto :goto_6

    .line 199
    :sswitch_8
    const-string v0, "fa01"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_11

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :sswitch_9
    const-string v0, "f801"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_d

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move v4, v5

    .line 218
    goto :goto_6

    .line 219
    :sswitch_a
    const-string v0, "f800"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    move v4, v6

    .line 229
    goto :goto_6

    .line 230
    :sswitch_b
    const-string v0, "a000"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_f

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_f
    move v4, v8

    .line 240
    goto :goto_6

    .line 241
    :sswitch_c
    const-string v0, "4000"

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_10

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_10
    move v4, v7

    .line 251
    :cond_11
    :goto_6
    packed-switch v4, :pswitch_data_1

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :pswitch_3
    const/16 v3, 0x8

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :pswitch_4
    move v3, v9

    .line 259
    goto :goto_7

    .line 260
    :pswitch_5
    move v3, v6

    .line 261
    goto :goto_7

    .line 262
    :pswitch_6
    move v3, v8

    .line 263
    :goto_7
    :pswitch_7
    move v10, v3

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-nez p1, :cond_12

    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_1b

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eq v1, v9, :cond_13

    .line 291
    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_13
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/high16 v1, 0x800000

    .line 299
    .line 300
    and-int/2addr v1, v0

    .line 301
    if-eqz v1, :cond_18

    .line 302
    .line 303
    invoke-static {p1}, Lt97;->a0(Ljava/lang/String;)[Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    array-length v0, p1

    .line 308
    if-nez v0, :cond_14

    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_14
    const/16 v0, 0x2e

    .line 313
    .line 314
    invoke-static {v0}, Ljc6;->a(C)Ljc6;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    aget-object p1, p1, v7

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {p1}, Lxd0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-virtual {v0, p1}, Ljc6;->b(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-ne v0, v4, :cond_1b

    .line 337
    .line 338
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    const-string v1, "ac-4"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_15

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_15
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v0, "03"

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_17

    .line 369
    .line 370
    const-string v0, "04"

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_16

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_16
    const/16 v10, 0x15

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_17
    const/16 v10, 0x12

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_18
    move p1, v7

    .line 386
    :goto_8
    sget-object v1, Ly81;->i:[I

    .line 387
    .line 388
    array-length v2, v1

    .line 389
    if-ge v7, v2, :cond_19

    .line 390
    .line 391
    shr-int v2, v0, v7

    .line 392
    .line 393
    and-int/2addr v2, v8

    .line 394
    aget v1, v1, v7

    .line 395
    .line 396
    mul-int/2addr v2, v1

    .line 397
    add-int/2addr p1, v2

    .line 398
    add-int/lit8 v7, v7, 0x1

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_19
    if-nez p1, :cond_a

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-nez p1, :cond_1a

    .line 409
    .line 410
    move p1, v10

    .line 411
    goto :goto_9

    .line 412
    :cond_1a
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    :goto_9
    if-lez p1, :cond_1b

    .line 417
    .line 418
    const/16 v0, 0x21

    .line 419
    .line 420
    if-ge p1, v0, :cond_1b

    .line 421
    .line 422
    goto/16 :goto_2

    .line 423
    .line 424
    :cond_1b
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 425
    .line 426
    .line 427
    const-string p1, "AudioChannelConfiguration"

    .line 428
    .line 429
    invoke-static {p0, p1}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_1b

    .line 434
    .line 435
    return v10

    .line 436
    nop

    .line 437
    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "availabilityTimeOffset"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-wide p1

    .line 11
    :cond_0
    const-string p1, "INF"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const p1, 0x49742400    # 1000000.0f

    .line 30
    .line 31
    .line 32
    mul-float/2addr p0, p1

    .line 33
    float-to-long p0, p0

    .line 34
    return-wide p0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, "dvb:priority"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    :goto_0
    const-string v3, "dvb:weight"

    .line 23
    .line 24
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :cond_2
    const-string v3, "serviceLocation"

    .line 35
    .line 36
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, ""

    .line 41
    .line 42
    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x4

    .line 50
    if-ne v4, v5, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string v4, "BaseURL"

    .line 61
    .line 62
    invoke-static {p0, v4}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    invoke-static {v3}, Lg;->d(Ljava/lang/String;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aget v4, v4, p0

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v4, v5, :cond_6

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    move-object v1, v3

    .line 83
    :cond_5
    new-instance p0, Lt00;

    .line 84
    .line 85
    invoke-direct {p0, v3, v0, v2, v1}, Lt00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p0}, [Lt00;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcx7;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ge p0, v5, :cond_9

    .line 107
    .line 108
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lt00;

    .line 113
    .line 114
    iget-object v6, v5, Lt00;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v6, v3}, Lg;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    move-object v7, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move-object v7, v1

    .line 125
    :goto_3
    if-eqz p2, :cond_8

    .line 126
    .line 127
    iget v0, v5, Lt00;->c:I

    .line 128
    .line 129
    iget v2, v5, Lt00;->d:I

    .line 130
    .line 131
    iget-object v7, v5, Lt00;->b:Ljava/lang/String;

    .line 132
    .line 133
    :cond_8
    new-instance v5, Lt00;

    .line 134
    .line 135
    invoke-direct {v5, v6, v0, v2, v7}, Lt00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 p0, p0, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_9
    return-object v4
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    .line 1
    const-string v0, "schemeIdUri"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, -0x1

    .line 10
    const/16 v4, 0x3a

    .line 11
    .line 12
    const-string v5, "MpdParser"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-static {v0}, Lxd0;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sparse-switch v7, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x3

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v2

    .line 54
    goto :goto_1

    .line 55
    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move v0, v6

    .line 76
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :pswitch_0
    const-string v0, "value"

    .line 82
    .line 83
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move v8, v6

    .line 92
    :goto_2
    if-ge v8, v7, :cond_6

    .line 93
    .line 94
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ne v10, v3, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :goto_3
    const-string v10, "default_KID"

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move-object v7, v1

    .line 128
    :goto_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_8

    .line 133
    .line 134
    const-string v8, "00000000-0000-0000-0000-000000000000"

    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_8

    .line 141
    .line 142
    const-string v8, "\\s+"

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    array-length v8, v7

    .line 149
    new-array v8, v8, [Ljava/util/UUID;

    .line 150
    .line 151
    move v9, v6

    .line 152
    :goto_5
    array-length v10, v7

    .line 153
    if-ge v9, v10, :cond_7

    .line 154
    .line 155
    aget-object v10, v7, v9

    .line 156
    .line 157
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    aput-object v10, v8, v9

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object v7, Ltb0;->b:Ljava/util/UUID;

    .line 167
    .line 168
    invoke-static {v7, v8, v1}, Lw06;->b(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move-object v9, v1

    .line 173
    goto :goto_a

    .line 174
    :cond_8
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    .line 175
    .line 176
    invoke-static {v5, v7}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v7, v1

    .line 180
    :goto_6
    move-object v8, v7

    .line 181
    :goto_7
    move-object v9, v8

    .line 182
    goto :goto_a

    .line 183
    :pswitch_1
    sget-object v7, Ltb0;->d:Ljava/util/UUID;

    .line 184
    .line 185
    :goto_8
    move-object v0, v1

    .line 186
    move-object v8, v0

    .line 187
    goto :goto_7

    .line 188
    :pswitch_2
    sget-object v7, Ltb0;->e:Ljava/util/UUID;

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :pswitch_3
    sget-object v7, Ltb0;->c:Ljava/util/UUID;

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    :goto_9
    move-object v0, v1

    .line 195
    move-object v7, v0

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    :goto_a
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 198
    .line 199
    .line 200
    const-string v10, "clearkey:Laurl"

    .line 201
    .line 202
    invoke-static {p0, v10}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const/4 v11, 0x4

    .line 207
    if-nez v10, :cond_b

    .line 208
    .line 209
    const-string v10, "dashif:Laurl"

    .line 210
    .line 211
    invoke-static {p0, v10}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_c

    .line 216
    .line 217
    :cond_b
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-ne v10, v11, :cond_c

    .line 222
    .line 223
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_c
    const-string v10, "ms:laurl"

    .line 230
    .line 231
    invoke-static {p0, v10}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_d

    .line 236
    .line 237
    const-string v9, "licenseUrl"

    .line 238
    .line 239
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_d
    if-nez v8, :cond_11

    .line 246
    .line 247
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-ne v10, v2, :cond_11

    .line 252
    .line 253
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-ne v12, v3, :cond_e

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 265
    .line 266
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    :goto_b
    const-string v12, "pssh"

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_11

    .line 277
    .line 278
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-ne v10, v11, :cond_11

    .line 283
    .line 284
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-static {v7}, Lw06;->p([B)Lug5;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    if-nez v8, :cond_f

    .line 297
    .line 298
    move-object v8, v1

    .line 299
    goto :goto_c

    .line 300
    :cond_f
    iget-object v8, v8, Lug5;->a:Ljava/util/UUID;

    .line 301
    .line 302
    :goto_c
    if-nez v8, :cond_10

    .line 303
    .line 304
    const-string v7, "Skipping malformed cenc:pssh data"

    .line 305
    .line 306
    invoke-static {v5, v7}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v7, v8

    .line 310
    move-object v8, v1

    .line 311
    goto :goto_d

    .line 312
    :cond_10
    move-object v13, v8

    .line 313
    move-object v8, v7

    .line 314
    move-object v7, v13

    .line 315
    goto :goto_d

    .line 316
    :cond_11
    if-nez v8, :cond_12

    .line 317
    .line 318
    sget-object v10, Ltb0;->e:Ljava/util/UUID;

    .line 319
    .line 320
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    if-eqz v12, :cond_12

    .line 325
    .line 326
    const-string v12, "mspr:pro"

    .line 327
    .line 328
    invoke-static {p0, v12}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-eqz v12, :cond_12

    .line 333
    .line 334
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-ne v12, v11, :cond_12

    .line 339
    .line 340
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-static {v10, v1, v8}, Lw06;->b(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    goto :goto_d

    .line 353
    :cond_12
    invoke-static {p0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 354
    .line 355
    .line 356
    :goto_d
    const-string v10, "ContentProtection"

    .line 357
    .line 358
    invoke-static {p0, v10}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    if-eqz v10, :cond_a

    .line 363
    .line 364
    if-eqz v7, :cond_13

    .line 365
    .line 366
    new-instance v1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 367
    .line 368
    const-string p0, "video/mp4"

    .line 369
    .line 370
    invoke-direct {v1, v7, v9, p0, v8}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 371
    .line 372
    .line 373
    :cond_13
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    nop

    .line 379
    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "contentType"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const-string v0, "video"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    return p0

    .line 35
    :cond_2
    const-string v0, "text"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const-string v0, "image"

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x4

    .line 54
    return p0

    .line 55
    :cond_4
    :goto_0
    const/4 p0, -0x1

    .line 56
    return p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "schemeIdUri"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_0
    const-string v2, "value"

    .line 13
    .line 14
    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    :cond_1
    const-string v3, "id"

    .line 22
    .line 23
    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-object v0, v3

    .line 31
    :cond_3
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance p0, Lgq1;

    .line 41
    .line 42
    invoke-direct {p0, v1, v2, v0}, Lgq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-wide p2

    .line 9
    :cond_0
    sget-object p1, Lt97;->e:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_8

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    mul-double/2addr p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-wide p2, v4

    .line 61
    :goto_0
    const/4 v6, 0x5

    .line 62
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0x4144103580000000L    # 2629739.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v6, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide v6, v4

    .line 80
    :goto_1
    add-double/2addr p2, v6

    .line 81
    const/4 v6, 0x7

    .line 82
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x40f5180000000000L    # 86400.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    mul-double/2addr v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v6, v4

    .line 100
    :goto_2
    add-double/2addr p2, v6

    .line 101
    const/16 v6, 0xa

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    mul-double/2addr v6, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-wide v6, v4

    .line 116
    :goto_3
    add-double/2addr p2, v6

    .line 117
    const/16 v2, 0xc

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    .line 130
    .line 131
    mul-double/2addr v2, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-wide v2, v4

    .line 134
    :goto_4
    add-double/2addr p2, v2

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    :cond_6
    add-double/2addr p2, v4

    .line 148
    mul-double/2addr p2, v0

    .line 149
    double-to-long p1, p2

    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    neg-long p0, p1

    .line 153
    return-wide p0

    .line 154
    :cond_7
    return-wide p1

    .line 155
    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    mul-double/2addr p0, v2

    .line 160
    mul-double/2addr p0, v0

    .line 161
    double-to-long p0, p0

    .line 162
    return-wide p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "frameRate"

    .line 3
    .line 4
    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ly81;->d:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    div-float/2addr p1, p0

    .line 49
    return p1

    .line 50
    :cond_0
    int-to-float p0, p1

    .line 51
    return p0

    .line 52
    :cond_1
    return p1
.end method

.method public static l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lw81;
    .locals 161

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v13, 0x0

    .line 4
    new-array v1, v13, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v14, 0x0

    .line 7
    const-string v2, "profiles"

    .line 8
    .line 9
    invoke-interface {v0, v14, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, ","

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    array-length v2, v1

    .line 23
    move v3, v13

    .line 24
    :goto_1
    const/4 v15, 0x1

    .line 25
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    aget-object v4, v1, v3

    .line 28
    .line 29
    const-string v5, "urn:dvb:dash:profile:dvb-dash:"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v12, v15

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v12, v13

    .line 43
    :goto_2
    const-string v1, "availabilityStartTime"

    .line 44
    .line 45
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    move-wide/from16 v17, v2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {v1}, Lt97;->S(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    move-wide/from16 v17, v4

    .line 64
    .line 65
    :goto_3
    const-string v1, "mediaPresentationDuration"

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Ly81;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v19

    .line 71
    const-string v1, "minBufferTime"

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Ly81;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v21

    .line 77
    const-string v1, "type"

    .line 78
    .line 79
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v4, "dynamic"

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v23

    .line 89
    if-eqz v23, :cond_4

    .line 90
    .line 91
    const-string v1, "minimumUpdatePeriod"

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Ly81;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    move-wide/from16 v24, v4

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-wide/from16 v24, v2

    .line 101
    .line 102
    :goto_4
    if-eqz v23, :cond_5

    .line 103
    .line 104
    const-string v1, "timeShiftBufferDepth"

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v3}, Ly81;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    move-wide v10, v4

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-wide v10, v2

    .line 113
    :goto_5
    if-eqz v23, :cond_6

    .line 114
    .line 115
    const-string v1, "suggestedPresentationDelay"

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Ly81;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    move-wide/from16 v28, v4

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-wide/from16 v28, v2

    .line 125
    .line 126
    :goto_6
    const-string v1, "publishTime"

    .line 127
    .line 128
    invoke-interface {v0, v14, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    move-wide/from16 v30, v2

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    invoke-static {v1}, Lt97;->S(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    move-wide/from16 v30, v4

    .line 142
    .line 143
    :goto_7
    const-wide/16 v26, 0x0

    .line 144
    .line 145
    if-eqz v23, :cond_8

    .line 146
    .line 147
    move-wide/from16 v4, v26

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    move-wide v4, v2

    .line 151
    :goto_8
    new-instance v1, Lt00;

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    move v8, v15

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/high16 v8, -0x80000000

    .line 166
    .line 167
    :goto_9
    invoke-direct {v1, v6, v8, v15, v7}, Lt00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v1}, [Lt00;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lcx7;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v36, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    if-eqz v23, :cond_a

    .line 189
    .line 190
    move-wide v7, v2

    .line 191
    goto :goto_a

    .line 192
    :cond_a
    move-wide/from16 v7, v26

    .line 193
    .line 194
    :goto_a
    move/from16 v16, v13

    .line 195
    .line 196
    move/from16 v32, v16

    .line 197
    .line 198
    move-object/from16 v33, v14

    .line 199
    .line 200
    move-object/from16 v34, v33

    .line 201
    .line 202
    move-object/from16 v35, v34

    .line 203
    .line 204
    move-object/from16 v37, v35

    .line 205
    .line 206
    :goto_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 207
    .line 208
    .line 209
    const-string v9, "BaseURL"

    .line 210
    .line 211
    invoke-static {v0, v9}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v38

    .line 215
    if-eqz v38, :cond_c

    .line 216
    .line 217
    if-nez v16, :cond_b

    .line 218
    .line 219
    invoke-static {v0, v4, v5}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    move/from16 v16, v15

    .line 224
    .line 225
    :cond_b
    invoke-static {v0, v1, v12}, Ly81;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    move-object/from16 v51, v1

    .line 233
    .line 234
    move-object/from16 v43, v6

    .line 235
    .line 236
    move-wide/from16 v41, v7

    .line 237
    .line 238
    move/from16 v68, v12

    .line 239
    .line 240
    move/from16 v38, v13

    .line 241
    .line 242
    move/from16 v40, v15

    .line 243
    .line 244
    :goto_c
    move-object/from16 v7, v36

    .line 245
    .line 246
    :goto_d
    move-wide v11, v10

    .line 247
    goto/16 :goto_8f

    .line 248
    .line 249
    :cond_c
    move/from16 v38, v13

    .line 250
    .line 251
    const-string v13, "ProgramInformation"

    .line 252
    .line 253
    invoke-static {v0, v13}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v39

    .line 257
    move/from16 v40, v15

    .line 258
    .line 259
    const-string v15, "lang"

    .line 260
    .line 261
    if-eqz v39, :cond_13

    .line 262
    .line 263
    const-string v9, "moreInformationURL"

    .line 264
    .line 265
    invoke-interface {v0, v14, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-nez v9, :cond_d

    .line 270
    .line 271
    move-object/from16 v45, v14

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_d
    move-object/from16 v45, v9

    .line 275
    .line 276
    :goto_e
    invoke-interface {v0, v14, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v9, :cond_e

    .line 281
    .line 282
    move-object/from16 v46, v14

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_e
    move-object/from16 v46, v9

    .line 286
    .line 287
    :goto_f
    move-object v9, v14

    .line 288
    move-object v15, v9

    .line 289
    move-object/from16 v33, v15

    .line 290
    .line 291
    :goto_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 292
    .line 293
    .line 294
    move-wide/from16 v47, v2

    .line 295
    .line 296
    const-string v2, "Title"

    .line 297
    .line 298
    invoke-static {v0, v2}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_f

    .line 303
    .line 304
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    :goto_11
    move-object/from16 v42, v9

    .line 309
    .line 310
    move-object/from16 v43, v15

    .line 311
    .line 312
    move-object/from16 v44, v33

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :cond_f
    const-string v2, "Source"

    .line 316
    .line 317
    invoke-static {v0, v2}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_10

    .line 322
    .line 323
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    goto :goto_11

    .line 328
    :cond_10
    const-string v2, "Copyright"

    .line 329
    .line 330
    invoke-static {v0, v2}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_11

    .line 335
    .line 336
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v33

    .line 340
    goto :goto_11

    .line 341
    :cond_11
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 342
    .line 343
    .line 344
    goto :goto_11

    .line 345
    :goto_12
    invoke-static {v0, v13}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_12

    .line 350
    .line 351
    new-instance v41, Lpe5;

    .line 352
    .line 353
    invoke-direct/range {v41 .. v46}, Lpe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v51, v1

    .line 357
    .line 358
    move-object/from16 v43, v6

    .line 359
    .line 360
    move/from16 v68, v12

    .line 361
    .line 362
    move-object/from16 v33, v41

    .line 363
    .line 364
    move-wide/from16 v41, v7

    .line 365
    .line 366
    move-wide v11, v10

    .line 367
    move-object/from16 v7, v36

    .line 368
    .line 369
    goto/16 :goto_8f

    .line 370
    .line 371
    :cond_12
    move-object/from16 v9, v42

    .line 372
    .line 373
    move-object/from16 v15, v43

    .line 374
    .line 375
    move-object/from16 v33, v44

    .line 376
    .line 377
    move-wide/from16 v2, v47

    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_13
    move-wide/from16 v47, v2

    .line 381
    .line 382
    const-string v2, "UTCTiming"

    .line 383
    .line 384
    invoke-static {v0, v2}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    const-string v3, "value"

    .line 389
    .line 390
    const-string v13, "schemeIdUri"

    .line 391
    .line 392
    if-eqz v2, :cond_14

    .line 393
    .line 394
    invoke-interface {v0, v14, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v0, v14, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v9, Lgp;

    .line 403
    .line 404
    const/4 v13, 0x2

    .line 405
    invoke-direct {v9, v13, v2, v3}, Lgp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v51, v1

    .line 409
    .line 410
    move-object/from16 v43, v6

    .line 411
    .line 412
    move-wide/from16 v41, v7

    .line 413
    .line 414
    move-object/from16 v34, v9

    .line 415
    .line 416
    :goto_13
    move/from16 v68, v12

    .line 417
    .line 418
    goto/16 :goto_c

    .line 419
    .line 420
    :cond_14
    const-string v2, "Location"

    .line 421
    .line 422
    invoke-static {v0, v2}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_15

    .line 427
    .line 428
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v2, v3}, Lg;->k(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 437
    .line 438
    .line 439
    move-result-object v35

    .line 440
    move-object/from16 v51, v1

    .line 441
    .line 442
    move-object/from16 v43, v6

    .line 443
    .line 444
    move-wide/from16 v41, v7

    .line 445
    .line 446
    goto :goto_13

    .line 447
    :cond_15
    const-string v2, "ServiceDescription"

    .line 448
    .line 449
    invoke-static {v0, v2}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v41

    .line 453
    if-eqz v41, :cond_1e

    .line 454
    .line 455
    const v41, -0x800001

    .line 456
    .line 457
    .line 458
    move/from16 v3, v41

    .line 459
    .line 460
    move v9, v3

    .line 461
    move-wide/from16 v42, v47

    .line 462
    .line 463
    move-wide/from16 v44, v42

    .line 464
    .line 465
    move-wide/from16 v49, v44

    .line 466
    .line 467
    :goto_14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 468
    .line 469
    .line 470
    const-string v13, "Latency"

    .line 471
    .line 472
    invoke-static {v0, v13}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    const-string v15, "max"

    .line 477
    .line 478
    const-string v14, "min"

    .line 479
    .line 480
    if-eqz v13, :cond_1a

    .line 481
    .line 482
    const-string v13, "target"

    .line 483
    .line 484
    move-object/from16 v51, v1

    .line 485
    .line 486
    const/4 v1, 0x0

    .line 487
    invoke-interface {v0, v1, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    if-nez v13, :cond_16

    .line 492
    .line 493
    move-wide/from16 v42, v47

    .line 494
    .line 495
    goto :goto_15

    .line 496
    :cond_16
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 497
    .line 498
    .line 499
    move-result-wide v42

    .line 500
    :goto_15
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    if-nez v13, :cond_17

    .line 505
    .line 506
    move-wide/from16 v44, v47

    .line 507
    .line 508
    goto :goto_16

    .line 509
    :cond_17
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 510
    .line 511
    .line 512
    move-result-wide v13

    .line 513
    move-wide/from16 v44, v13

    .line 514
    .line 515
    :goto_16
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    if-nez v13, :cond_18

    .line 520
    .line 521
    move-wide/from16 v49, v47

    .line 522
    .line 523
    goto :goto_17

    .line 524
    :cond_18
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v13

    .line 528
    move-wide/from16 v49, v13

    .line 529
    .line 530
    :cond_19
    :goto_17
    move/from16 v59, v3

    .line 531
    .line 532
    move/from16 v60, v9

    .line 533
    .line 534
    move-wide/from16 v53, v42

    .line 535
    .line 536
    move-wide/from16 v55, v44

    .line 537
    .line 538
    move-wide/from16 v57, v49

    .line 539
    .line 540
    goto :goto_19

    .line 541
    :cond_1a
    move-object/from16 v51, v1

    .line 542
    .line 543
    const/4 v1, 0x0

    .line 544
    const-string v13, "PlaybackRate"

    .line 545
    .line 546
    invoke-static {v0, v13}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v13

    .line 550
    if-eqz v13, :cond_19

    .line 551
    .line 552
    invoke-interface {v0, v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    if-nez v3, :cond_1b

    .line 557
    .line 558
    move/from16 v3, v41

    .line 559
    .line 560
    goto :goto_18

    .line 561
    :cond_1b
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    :goto_18
    invoke-interface {v0, v1, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    if-nez v9, :cond_1c

    .line 570
    .line 571
    move/from16 v9, v41

    .line 572
    .line 573
    goto :goto_17

    .line 574
    :cond_1c
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    move v9, v1

    .line 579
    goto :goto_17

    .line 580
    :goto_19
    invoke-static {v0, v2}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-eqz v1, :cond_1d

    .line 585
    .line 586
    new-instance v52, Lq76;

    .line 587
    .line 588
    invoke-direct/range {v52 .. v60}, Lq76;-><init>(JJJFF)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v43, v6

    .line 592
    .line 593
    move-wide/from16 v41, v7

    .line 594
    .line 595
    move/from16 v68, v12

    .line 596
    .line 597
    move-object/from16 v7, v36

    .line 598
    .line 599
    move-object/from16 v37, v52

    .line 600
    .line 601
    goto/16 :goto_d

    .line 602
    .line 603
    :cond_1d
    move-object/from16 v1, v51

    .line 604
    .line 605
    move-wide/from16 v42, v53

    .line 606
    .line 607
    move-wide/from16 v44, v55

    .line 608
    .line 609
    move-wide/from16 v49, v57

    .line 610
    .line 611
    move/from16 v3, v59

    .line 612
    .line 613
    move/from16 v9, v60

    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    goto/16 :goto_14

    .line 617
    .line 618
    :cond_1e
    move-object/from16 v51, v1

    .line 619
    .line 620
    const-string v14, "Period"

    .line 621
    .line 622
    invoke-static {v0, v14}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-eqz v1, :cond_b1

    .line 627
    .line 628
    if-nez v32, :cond_b1

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_1f

    .line 635
    .line 636
    move-object v1, v6

    .line 637
    goto :goto_1a

    .line 638
    :cond_1f
    move-object/from16 v1, v51

    .line 639
    .line 640
    :goto_1a
    const-string v2, "id"

    .line 641
    .line 642
    move-object/from16 v41, v3

    .line 643
    .line 644
    const/4 v3, 0x0

    .line 645
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v53

    .line 649
    const-string v3, "start"

    .line 650
    .line 651
    invoke-static {v0, v3, v7, v8}, Ly81;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 652
    .line 653
    .line 654
    move-result-wide v54

    .line 655
    cmp-long v3, v17, v47

    .line 656
    .line 657
    if-eqz v3, :cond_20

    .line 658
    .line 659
    add-long v42, v17, v54

    .line 660
    .line 661
    goto :goto_1b

    .line 662
    :cond_20
    move-wide/from16 v42, v47

    .line 663
    .line 664
    :goto_1b
    const-string v3, "duration"

    .line 665
    .line 666
    move-wide/from16 v44, v4

    .line 667
    .line 668
    move-wide/from16 v4, v47

    .line 669
    .line 670
    invoke-static {v0, v3, v4, v5}, Ly81;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 671
    .line 672
    .line 673
    move-result-wide v47

    .line 674
    move-object/from16 v49, v14

    .line 675
    .line 676
    new-instance v14, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 679
    .line 680
    .line 681
    move-object/from16 v50, v13

    .line 682
    .line 683
    new-instance v13, Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 686
    .line 687
    .line 688
    move-object/from16 v57, v13

    .line 689
    .line 690
    new-instance v13, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    move-object/from16 v58, v3

    .line 696
    .line 697
    move-wide/from16 v61, v4

    .line 698
    .line 699
    move/from16 v56, v38

    .line 700
    .line 701
    move-wide/from16 v3, v44

    .line 702
    .line 703
    const/16 v52, 0x0

    .line 704
    .line 705
    :goto_1c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 706
    .line 707
    .line 708
    invoke-static {v0, v9}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_22

    .line 713
    .line 714
    if-nez v56, :cond_21

    .line 715
    .line 716
    invoke-static {v0, v3, v4}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v3

    .line 720
    move/from16 v56, v40

    .line 721
    .line 722
    :cond_21
    invoke-static {v0, v1, v12}, Ly81;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 727
    .line 728
    .line 729
    move-object/from16 v63, v1

    .line 730
    .line 731
    move-object/from16 v148, v2

    .line 732
    .line 733
    move-wide/from16 v69, v3

    .line 734
    .line 735
    move-object/from16 v85, v9

    .line 736
    .line 737
    move/from16 v68, v12

    .line 738
    .line 739
    move-object/from16 v65, v13

    .line 740
    .line 741
    move-object/from16 v67, v14

    .line 742
    .line 743
    move-object/from16 v110, v15

    .line 744
    .line 745
    move-object/from16 v143, v41

    .line 746
    .line 747
    move-wide/from16 v3, v42

    .line 748
    .line 749
    move-object/from16 v1, v49

    .line 750
    .line 751
    move-object/from16 v15, v50

    .line 752
    .line 753
    move-object/from16 v145, v58

    .line 754
    .line 755
    const/16 v39, 0x2

    .line 756
    .line 757
    move-object/from16 v43, v6

    .line 758
    .line 759
    move-wide/from16 v41, v7

    .line 760
    .line 761
    move-wide v11, v10

    .line 762
    move-wide/from16 v5, v47

    .line 763
    .line 764
    goto/16 :goto_8a

    .line 765
    .line 766
    :cond_22
    const-string v5, "AdaptationSet"

    .line 767
    .line 768
    invoke-static {v0, v5}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 769
    .line 770
    .line 771
    move-result v63

    .line 772
    const-string v64, ""

    .line 773
    .line 774
    move-object/from16 v65, v13

    .line 775
    .line 776
    const-string v13, "SegmentTemplate"

    .line 777
    .line 778
    move-object/from16 v67, v14

    .line 779
    .line 780
    const-string v14, "SegmentList"

    .line 781
    .line 782
    move-object/from16 v68, v13

    .line 783
    .line 784
    const-string v13, "SegmentBase"

    .line 785
    .line 786
    if-eqz v63, :cond_99

    .line 787
    .line 788
    invoke-virtual/range {v65 .. v65}, Ljava/util/ArrayList;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v63

    .line 792
    if-nez v63, :cond_23

    .line 793
    .line 794
    move-object/from16 v63, v1

    .line 795
    .line 796
    move-object/from16 v1, v65

    .line 797
    .line 798
    :goto_1d
    move-wide/from16 v69, v3

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    goto :goto_1e

    .line 802
    :cond_23
    move-object/from16 v63, v1

    .line 803
    .line 804
    goto :goto_1d

    .line 805
    :goto_1e
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-nez v4, :cond_24

    .line 810
    .line 811
    const-wide/16 v71, -0x1

    .line 812
    .line 813
    :goto_1f
    move-wide/from16 v74, v71

    .line 814
    .line 815
    goto :goto_20

    .line 816
    :cond_24
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 817
    .line 818
    .line 819
    move-result-wide v71

    .line 820
    goto :goto_1f

    .line 821
    :goto_20
    invoke-static {v0}, Ly81;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    move/from16 v71, v4

    .line 826
    .line 827
    const-string v4, "mimeType"

    .line 828
    .line 829
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v72

    .line 833
    move-object/from16 v73, v5

    .line 834
    .line 835
    const-string v5, "codecs"

    .line 836
    .line 837
    move-object/from16 v76, v6

    .line 838
    .line 839
    invoke-interface {v0, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    move-wide/from16 v77, v7

    .line 844
    .line 845
    const-string v7, "scte214:supplementalCodecs"

    .line 846
    .line 847
    invoke-interface {v0, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v79

    .line 851
    const-string v8, "scte214:supplementalProfiles"

    .line 852
    .line 853
    invoke-interface {v0, v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-wide/from16 v80, v10

    .line 857
    .line 858
    const-string v10, "width"

    .line 859
    .line 860
    invoke-interface {v0, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    if-nez v11, :cond_25

    .line 865
    .line 866
    const/16 v82, -0x1

    .line 867
    .line 868
    goto :goto_21

    .line 869
    :cond_25
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 870
    .line 871
    .line 872
    move-result v11

    .line 873
    move/from16 v82, v11

    .line 874
    .line 875
    :goto_21
    const-string v11, "height"

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    invoke-interface {v0, v3, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v46

    .line 882
    if-nez v46, :cond_26

    .line 883
    .line 884
    const/16 v84, -0x1

    .line 885
    .line 886
    goto :goto_22

    .line 887
    :cond_26
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v46

    .line 891
    move/from16 v84, v46

    .line 892
    .line 893
    :goto_22
    const/high16 v3, -0x40800000    # -1.0f

    .line 894
    .line 895
    invoke-static {v0, v3}, Ly81;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    move-object/from16 v85, v14

    .line 900
    .line 901
    const-string v14, "audioSamplingRate"

    .line 902
    .line 903
    move-object/from16 v86, v13

    .line 904
    .line 905
    const/4 v13, 0x0

    .line 906
    invoke-interface {v0, v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v46

    .line 910
    if-nez v46, :cond_27

    .line 911
    .line 912
    const/16 v87, -0x1

    .line 913
    .line 914
    goto :goto_23

    .line 915
    :cond_27
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 916
    .line 917
    .line 918
    move-result v46

    .line 919
    move/from16 v87, v46

    .line 920
    .line 921
    :goto_23
    invoke-interface {v0, v13, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v88

    .line 925
    move-object/from16 v89, v14

    .line 926
    .line 927
    const-string v14, "label"

    .line 928
    .line 929
    invoke-interface {v0, v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    new-instance v13, Ljava/util/ArrayList;

    .line 934
    .line 935
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 936
    .line 937
    .line 938
    move-object/from16 v90, v14

    .line 939
    .line 940
    new-instance v14, Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 943
    .line 944
    .line 945
    move-object/from16 v91, v13

    .line 946
    .line 947
    new-instance v13, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 950
    .line 951
    .line 952
    move-object/from16 v92, v13

    .line 953
    .line 954
    new-instance v13, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    move/from16 v93, v3

    .line 960
    .line 961
    new-instance v3, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 964
    .line 965
    .line 966
    move-object/from16 v94, v11

    .line 967
    .line 968
    new-instance v11, Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 971
    .line 972
    .line 973
    move-object/from16 v95, v10

    .line 974
    .line 975
    new-instance v10, Ljava/util/ArrayList;

    .line 976
    .line 977
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 978
    .line 979
    .line 980
    move-object/from16 v96, v8

    .line 981
    .line 982
    new-instance v8, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    move-object/from16 v97, v8

    .line 988
    .line 989
    new-instance v8, Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 992
    .line 993
    .line 994
    move-object/from16 v98, v88

    .line 995
    .line 996
    move-object/from16 v88, v5

    .line 997
    .line 998
    move-object/from16 v5, v98

    .line 999
    .line 1000
    move-object/from16 v98, v7

    .line 1001
    .line 1002
    move-object/from16 v101, v10

    .line 1003
    .line 1004
    move-object/from16 v100, v11

    .line 1005
    .line 1006
    move/from16 v99, v38

    .line 1007
    .line 1008
    move-object/from16 v102, v52

    .line 1009
    .line 1010
    move-wide/from16 v103, v61

    .line 1011
    .line 1012
    move-wide/from16 v10, v69

    .line 1013
    .line 1014
    move/from16 v7, v71

    .line 1015
    .line 1016
    const/16 v71, 0x0

    .line 1017
    .line 1018
    const/16 v105, -0x1

    .line 1019
    .line 1020
    :goto_24
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v0, v9}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v106

    .line 1027
    if-eqz v106, :cond_29

    .line 1028
    .line 1029
    if-nez v99, :cond_28

    .line 1030
    .line 1031
    invoke-static {v0, v10, v11}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v10

    .line 1035
    move/from16 v99, v40

    .line 1036
    .line 1037
    :cond_28
    move-wide/from16 v106, v10

    .line 1038
    .line 1039
    invoke-static {v0, v1, v12}, Ly81;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v10

    .line 1043
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v148, v2

    .line 1047
    .line 1048
    move-object/from16 v140, v5

    .line 1049
    .line 1050
    move-object/from16 v109, v14

    .line 1051
    .line 1052
    move-object/from16 v143, v41

    .line 1053
    .line 1054
    move-wide/from16 v113, v42

    .line 1055
    .line 1056
    move-object/from16 v145, v58

    .line 1057
    .line 1058
    move-object/from16 v149, v68

    .line 1059
    .line 1060
    move-object/from16 v43, v76

    .line 1061
    .line 1062
    move-wide/from16 v41, v77

    .line 1063
    .line 1064
    move-object/from16 v14, v86

    .line 1065
    .line 1066
    move/from16 v133, v93

    .line 1067
    .line 1068
    move-object/from16 v119, v96

    .line 1069
    .line 1070
    move-object/from16 v96, v98

    .line 1071
    .line 1072
    move-wide/from16 v59, v106

    .line 1073
    .line 1074
    const/4 v2, 0x2

    .line 1075
    const/16 v83, -0x1

    .line 1076
    .line 1077
    move-object/from16 v106, v1

    .line 1078
    .line 1079
    move-object/from16 v58, v6

    .line 1080
    .line 1081
    move/from16 v76, v7

    .line 1082
    .line 1083
    move-object/from16 v107, v8

    .line 1084
    .line 1085
    move/from16 v68, v12

    .line 1086
    .line 1087
    move-object/from16 v78, v13

    .line 1088
    .line 1089
    move-object v7, v15

    .line 1090
    move-wide/from16 v5, v47

    .line 1091
    .line 1092
    move-object/from16 v1, v73

    .line 1093
    .line 1094
    move-wide/from16 v11, v80

    .line 1095
    .line 1096
    move-object/from16 v13, v85

    .line 1097
    .line 1098
    move-object/from16 v98, v88

    .line 1099
    .line 1100
    move-object/from16 v15, v97

    .line 1101
    .line 1102
    move-object/from16 v80, v101

    .line 1103
    .line 1104
    move-object/from16 v101, v3

    .line 1105
    .line 1106
    move-object v8, v4

    .line 1107
    move-object/from16 v85, v9

    .line 1108
    .line 1109
    move-object/from16 v3, v91

    .line 1110
    .line 1111
    move-object/from16 v4, v92

    .line 1112
    .line 1113
    goto/16 :goto_65

    .line 1114
    .line 1115
    :cond_29
    move-object/from16 v106, v1

    .line 1116
    .line 1117
    const-string v1, "ContentProtection"

    .line 1118
    .line 1119
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v107

    .line 1123
    if-eqz v107, :cond_2c

    .line 1124
    .line 1125
    invoke-static {v0}, Ly81;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    move-object/from16 v107, v8

    .line 1130
    .line 1131
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1132
    .line 1133
    if-eqz v8, :cond_2a

    .line 1134
    .line 1135
    move-object/from16 v71, v8

    .line 1136
    .line 1137
    check-cast v71, Ljava/lang/String;

    .line 1138
    .line 1139
    :cond_2a
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1140
    .line 1141
    if-eqz v1, :cond_2b

    .line 1142
    .line 1143
    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 1144
    .line 1145
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    :cond_2b
    :goto_25
    move-object/from16 v148, v2

    .line 1149
    .line 1150
    move-object v8, v4

    .line 1151
    move-object/from16 v140, v5

    .line 1152
    .line 1153
    move-wide/from16 v59, v10

    .line 1154
    .line 1155
    move-object/from16 v109, v14

    .line 1156
    .line 1157
    move-object/from16 v143, v41

    .line 1158
    .line 1159
    move-wide/from16 v113, v42

    .line 1160
    .line 1161
    move-object/from16 v145, v58

    .line 1162
    .line 1163
    move-object/from16 v149, v68

    .line 1164
    .line 1165
    move-object/from16 v1, v73

    .line 1166
    .line 1167
    move-object/from16 v43, v76

    .line 1168
    .line 1169
    move-wide/from16 v41, v77

    .line 1170
    .line 1171
    move-object/from16 v14, v86

    .line 1172
    .line 1173
    move-object/from16 v4, v92

    .line 1174
    .line 1175
    move/from16 v133, v93

    .line 1176
    .line 1177
    move-object/from16 v119, v96

    .line 1178
    .line 1179
    move-object/from16 v96, v98

    .line 1180
    .line 1181
    const/4 v2, 0x2

    .line 1182
    const/16 v83, -0x1

    .line 1183
    .line 1184
    move-object/from16 v58, v6

    .line 1185
    .line 1186
    move/from16 v76, v7

    .line 1187
    .line 1188
    move/from16 v68, v12

    .line 1189
    .line 1190
    move-object/from16 v78, v13

    .line 1191
    .line 1192
    move-object v7, v15

    .line 1193
    move-wide/from16 v5, v47

    .line 1194
    .line 1195
    move-wide/from16 v11, v80

    .line 1196
    .line 1197
    move-object/from16 v13, v85

    .line 1198
    .line 1199
    move-object/from16 v98, v88

    .line 1200
    .line 1201
    :goto_26
    move-object/from16 v15, v97

    .line 1202
    .line 1203
    move-object/from16 v80, v101

    .line 1204
    .line 1205
    move-object/from16 v101, v3

    .line 1206
    .line 1207
    move-object/from16 v85, v9

    .line 1208
    .line 1209
    move-object/from16 v3, v91

    .line 1210
    .line 1211
    goto/16 :goto_65

    .line 1212
    .line 1213
    :cond_2c
    move-object/from16 v107, v8

    .line 1214
    .line 1215
    const-string v8, "ContentComponent"

    .line 1216
    .line 1217
    invoke-static {v0, v8}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    if-eqz v8, :cond_32

    .line 1222
    .line 1223
    const/4 v8, 0x0

    .line 1224
    invoke-interface {v0, v8, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    if-nez v5, :cond_2d

    .line 1229
    .line 1230
    move-object v5, v1

    .line 1231
    goto :goto_27

    .line 1232
    :cond_2d
    if-nez v1, :cond_2e

    .line 1233
    .line 1234
    goto :goto_27

    .line 1235
    :cond_2e
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    invoke-static {v1}, Llb5;->j(Z)V

    .line 1240
    .line 1241
    .line 1242
    :goto_27
    invoke-static {v0}, Ly81;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    .line 1243
    .line 1244
    .line 1245
    move-result v1

    .line 1246
    const/4 v8, -0x1

    .line 1247
    if-ne v7, v8, :cond_2f

    .line 1248
    .line 1249
    move v7, v1

    .line 1250
    goto :goto_29

    .line 1251
    :cond_2f
    if-ne v1, v8, :cond_30

    .line 1252
    .line 1253
    goto :goto_29

    .line 1254
    :cond_30
    if-ne v7, v1, :cond_31

    .line 1255
    .line 1256
    move/from16 v1, v40

    .line 1257
    .line 1258
    goto :goto_28

    .line 1259
    :cond_31
    move/from16 v1, v38

    .line 1260
    .line 1261
    :goto_28
    invoke-static {v1}, Llb5;->j(Z)V

    .line 1262
    .line 1263
    .line 1264
    :goto_29
    move-object/from16 v148, v2

    .line 1265
    .line 1266
    move-object/from16 v140, v5

    .line 1267
    .line 1268
    move/from16 v83, v8

    .line 1269
    .line 1270
    move-wide/from16 v59, v10

    .line 1271
    .line 1272
    move-object/from16 v109, v14

    .line 1273
    .line 1274
    move-object/from16 v143, v41

    .line 1275
    .line 1276
    move-wide/from16 v113, v42

    .line 1277
    .line 1278
    move-object/from16 v145, v58

    .line 1279
    .line 1280
    move-object/from16 v149, v68

    .line 1281
    .line 1282
    move-object/from16 v1, v73

    .line 1283
    .line 1284
    move-object/from16 v43, v76

    .line 1285
    .line 1286
    move-wide/from16 v41, v77

    .line 1287
    .line 1288
    move-object/from16 v14, v86

    .line 1289
    .line 1290
    move/from16 v133, v93

    .line 1291
    .line 1292
    move-object/from16 v119, v96

    .line 1293
    .line 1294
    move-object/from16 v96, v98

    .line 1295
    .line 1296
    const/4 v2, 0x2

    .line 1297
    move-object v8, v4

    .line 1298
    move-object/from16 v58, v6

    .line 1299
    .line 1300
    move/from16 v76, v7

    .line 1301
    .line 1302
    move/from16 v68, v12

    .line 1303
    .line 1304
    move-object/from16 v78, v13

    .line 1305
    .line 1306
    move-object v7, v15

    .line 1307
    move-wide/from16 v5, v47

    .line 1308
    .line 1309
    move-wide/from16 v11, v80

    .line 1310
    .line 1311
    move-object/from16 v13, v85

    .line 1312
    .line 1313
    move-object/from16 v98, v88

    .line 1314
    .line 1315
    move-object/from16 v4, v92

    .line 1316
    .line 1317
    goto :goto_26

    .line 1318
    :cond_32
    const-string v8, "Role"

    .line 1319
    .line 1320
    invoke-static {v0, v8}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v108

    .line 1324
    if-eqz v108, :cond_33

    .line 1325
    .line 1326
    invoke-static {v0, v8}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    :goto_2a
    move-object/from16 v148, v2

    .line 1334
    .line 1335
    move-object/from16 v140, v5

    .line 1336
    .line 1337
    move/from16 v126, v7

    .line 1338
    .line 1339
    move-wide/from16 v59, v10

    .line 1340
    .line 1341
    move-object/from16 v109, v14

    .line 1342
    .line 1343
    move-object v7, v15

    .line 1344
    move-object/from16 v143, v41

    .line 1345
    .line 1346
    move-wide/from16 v113, v42

    .line 1347
    .line 1348
    move-object/from16 v145, v58

    .line 1349
    .line 1350
    move-object/from16 v149, v68

    .line 1351
    .line 1352
    move-object/from16 v144, v73

    .line 1353
    .line 1354
    move-object/from16 v43, v76

    .line 1355
    .line 1356
    move-wide/from16 v41, v77

    .line 1357
    .line 1358
    move-object/from16 v14, v86

    .line 1359
    .line 1360
    move/from16 v133, v93

    .line 1361
    .line 1362
    move-object/from16 v119, v96

    .line 1363
    .line 1364
    move-object/from16 v15, v97

    .line 1365
    .line 1366
    move-object/from16 v96, v98

    .line 1367
    .line 1368
    const/4 v2, 0x2

    .line 1369
    const/16 v83, -0x1

    .line 1370
    .line 1371
    move-object/from16 v76, v4

    .line 1372
    .line 1373
    move-object/from16 v58, v6

    .line 1374
    .line 1375
    move/from16 v68, v12

    .line 1376
    .line 1377
    move-object/from16 v78, v13

    .line 1378
    .line 1379
    move-wide/from16 v5, v47

    .line 1380
    .line 1381
    move-wide/from16 v11, v80

    .line 1382
    .line 1383
    move-object/from16 v13, v85

    .line 1384
    .line 1385
    move-object/from16 v98, v88

    .line 1386
    .line 1387
    move-object/from16 v4, v92

    .line 1388
    .line 1389
    move-object/from16 v80, v101

    .line 1390
    .line 1391
    move-wide/from16 v92, v103

    .line 1392
    .line 1393
    move-object/from16 v101, v3

    .line 1394
    .line 1395
    move-object/from16 v85, v9

    .line 1396
    .line 1397
    move-object/from16 v3, v91

    .line 1398
    .line 1399
    goto/16 :goto_64

    .line 1400
    .line 1401
    :cond_33
    const-string v8, "AudioChannelConfiguration"

    .line 1402
    .line 1403
    invoke-static {v0, v8}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v108

    .line 1407
    if-eqz v108, :cond_34

    .line 1408
    .line 1409
    invoke-static {v0, v6}, Ly81;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    move/from16 v105, v1

    .line 1414
    .line 1415
    goto/16 :goto_25

    .line 1416
    .line 1417
    :cond_34
    move-object/from16 v108, v1

    .line 1418
    .line 1419
    const-string v1, "Accessibility"

    .line 1420
    .line 1421
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v109

    .line 1425
    if-eqz v109, :cond_35

    .line 1426
    .line 1427
    invoke-static {v0, v1}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    goto :goto_2a

    .line 1435
    :cond_35
    const-string v1, "EssentialProperty"

    .line 1436
    .line 1437
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v109

    .line 1441
    if-eqz v109, :cond_36

    .line 1442
    .line 1443
    invoke-static {v0, v1}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    move-object/from16 v8, v100

    .line 1448
    .line 1449
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    goto :goto_2a

    .line 1453
    :cond_36
    move-object/from16 v109, v100

    .line 1454
    .line 1455
    move-object/from16 v100, v1

    .line 1456
    .line 1457
    move-object/from16 v1, v109

    .line 1458
    .line 1459
    move-object/from16 v109, v14

    .line 1460
    .line 1461
    const-string v14, "SupplementalProperty"

    .line 1462
    .line 1463
    invoke-static {v0, v14}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v110

    .line 1467
    if-eqz v110, :cond_37

    .line 1468
    .line 1469
    invoke-static {v0, v14}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v8

    .line 1473
    move-object/from16 v14, v101

    .line 1474
    .line 1475
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v100, v1

    .line 1479
    .line 1480
    move-object/from16 v148, v2

    .line 1481
    .line 1482
    move-object/from16 v101, v3

    .line 1483
    .line 1484
    move-object/from16 v140, v5

    .line 1485
    .line 1486
    move/from16 v126, v7

    .line 1487
    .line 1488
    move-wide/from16 v59, v10

    .line 1489
    .line 1490
    move-object v7, v15

    .line 1491
    move-object/from16 v143, v41

    .line 1492
    .line 1493
    move-wide/from16 v113, v42

    .line 1494
    .line 1495
    move-object/from16 v145, v58

    .line 1496
    .line 1497
    move-object/from16 v149, v68

    .line 1498
    .line 1499
    move-object/from16 v144, v73

    .line 1500
    .line 1501
    move-object/from16 v43, v76

    .line 1502
    .line 1503
    move-wide/from16 v41, v77

    .line 1504
    .line 1505
    move-object/from16 v3, v91

    .line 1506
    .line 1507
    move/from16 v133, v93

    .line 1508
    .line 1509
    move-object/from16 v119, v96

    .line 1510
    .line 1511
    move-object/from16 v15, v97

    .line 1512
    .line 1513
    move-object/from16 v96, v98

    .line 1514
    .line 1515
    const/4 v2, 0x2

    .line 1516
    const/16 v83, -0x1

    .line 1517
    .line 1518
    move-object/from16 v76, v4

    .line 1519
    .line 1520
    move-object/from16 v58, v6

    .line 1521
    .line 1522
    move/from16 v68, v12

    .line 1523
    .line 1524
    move-object/from16 v78, v13

    .line 1525
    .line 1526
    move-wide/from16 v5, v47

    .line 1527
    .line 1528
    move-wide/from16 v11, v80

    .line 1529
    .line 1530
    move-object/from16 v13, v85

    .line 1531
    .line 1532
    move-object/from16 v98, v88

    .line 1533
    .line 1534
    move-object/from16 v4, v92

    .line 1535
    .line 1536
    move-wide/from16 v92, v103

    .line 1537
    .line 1538
    move-object/from16 v85, v9

    .line 1539
    .line 1540
    move-object/from16 v80, v14

    .line 1541
    .line 1542
    move-object/from16 v14, v86

    .line 1543
    .line 1544
    goto/16 :goto_64

    .line 1545
    .line 1546
    :cond_37
    move-object/from16 v110, v101

    .line 1547
    .line 1548
    move-object/from16 v101, v3

    .line 1549
    .line 1550
    move-object/from16 v3, v110

    .line 1551
    .line 1552
    move-object/from16 v110, v15

    .line 1553
    .line 1554
    const-string v15, "Representation"

    .line 1555
    .line 1556
    invoke-static {v0, v15}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v111

    .line 1560
    move-object/from16 v112, v13

    .line 1561
    .line 1562
    const-string v13, "InbandEventStream"

    .line 1563
    .line 1564
    if-eqz v111, :cond_7f

    .line 1565
    .line 1566
    invoke-virtual/range {v107 .. v107}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v111

    .line 1570
    if-nez v111, :cond_38

    .line 1571
    .line 1572
    move-object/from16 v111, v15

    .line 1573
    .line 1574
    move-object/from16 v15, v107

    .line 1575
    .line 1576
    :goto_2b
    move-object/from16 v113, v5

    .line 1577
    .line 1578
    move-object/from16 v114, v14

    .line 1579
    .line 1580
    const/4 v5, 0x0

    .line 1581
    goto :goto_2c

    .line 1582
    :cond_38
    move-object/from16 v111, v15

    .line 1583
    .line 1584
    move-object/from16 v15, v106

    .line 1585
    .line 1586
    goto :goto_2b

    .line 1587
    :goto_2c
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v14

    .line 1591
    move-object/from16 v115, v2

    .line 1592
    .line 1593
    const-string v2, "bandwidth"

    .line 1594
    .line 1595
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    if-nez v2, :cond_39

    .line 1600
    .line 1601
    const/4 v2, -0x1

    .line 1602
    goto :goto_2d

    .line 1603
    :cond_39
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    :goto_2d
    invoke-interface {v0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v46

    .line 1611
    move-object/from16 v116, v88

    .line 1612
    .line 1613
    move/from16 v88, v2

    .line 1614
    .line 1615
    move-object/from16 v2, v116

    .line 1616
    .line 1617
    if-nez v46, :cond_3a

    .line 1618
    .line 1619
    move-object/from16 v116, v72

    .line 1620
    .line 1621
    goto :goto_2e

    .line 1622
    :cond_3a
    move-object/from16 v116, v46

    .line 1623
    .line 1624
    :goto_2e
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v46

    .line 1628
    move-object/from16 v117, v98

    .line 1629
    .line 1630
    move-object/from16 v98, v2

    .line 1631
    .line 1632
    move-object/from16 v2, v117

    .line 1633
    .line 1634
    move-object/from16 v117, v14

    .line 1635
    .line 1636
    if-nez v46, :cond_3b

    .line 1637
    .line 1638
    move-object v14, v6

    .line 1639
    goto :goto_2f

    .line 1640
    :cond_3b
    move-object/from16 v14, v46

    .line 1641
    .line 1642
    :goto_2f
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v46

    .line 1646
    move-object/from16 v118, v96

    .line 1647
    .line 1648
    move-object/from16 v96, v2

    .line 1649
    .line 1650
    move-object/from16 v2, v118

    .line 1651
    .line 1652
    if-nez v46, :cond_3c

    .line 1653
    .line 1654
    move-object/from16 v118, v79

    .line 1655
    .line 1656
    goto :goto_30

    .line 1657
    :cond_3c
    move-object/from16 v118, v46

    .line 1658
    .line 1659
    :goto_30
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v119, v2

    .line 1663
    .line 1664
    move-object/from16 v2, v95

    .line 1665
    .line 1666
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v46

    .line 1670
    if-nez v46, :cond_3d

    .line 1671
    .line 1672
    move/from16 v120, v82

    .line 1673
    .line 1674
    :goto_31
    move-object/from16 v95, v2

    .line 1675
    .line 1676
    move-object/from16 v2, v94

    .line 1677
    .line 1678
    goto :goto_32

    .line 1679
    :cond_3d
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1680
    .line 1681
    .line 1682
    move-result v46

    .line 1683
    move/from16 v120, v46

    .line 1684
    .line 1685
    goto :goto_31

    .line 1686
    :goto_32
    invoke-interface {v0, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v46

    .line 1690
    if-nez v46, :cond_3e

    .line 1691
    .line 1692
    move/from16 v121, v84

    .line 1693
    .line 1694
    :goto_33
    move-object/from16 v94, v2

    .line 1695
    .line 1696
    move/from16 v2, v93

    .line 1697
    .line 1698
    move-object/from16 v93, v13

    .line 1699
    .line 1700
    goto :goto_34

    .line 1701
    :cond_3e
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v46

    .line 1705
    move/from16 v121, v46

    .line 1706
    .line 1707
    goto :goto_33

    .line 1708
    :goto_34
    invoke-static {v0, v2}, Ly81;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    .line 1709
    .line 1710
    .line 1711
    move-result v13

    .line 1712
    move/from16 v122, v13

    .line 1713
    .line 1714
    move-object/from16 v13, v89

    .line 1715
    .line 1716
    invoke-interface {v0, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v89

    .line 1720
    if-nez v89, :cond_3f

    .line 1721
    .line 1722
    move/from16 v5, v87

    .line 1723
    .line 1724
    :goto_35
    move-object/from16 v89, v13

    .line 1725
    .line 1726
    goto :goto_36

    .line 1727
    :cond_3f
    invoke-static/range {v89 .. v89}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    goto :goto_35

    .line 1732
    :goto_36
    new-instance v13, Ljava/util/ArrayList;

    .line 1733
    .line 1734
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1735
    .line 1736
    .line 1737
    move-object/from16 v128, v13

    .line 1738
    .line 1739
    new-instance v13, Ljava/util/ArrayList;

    .line 1740
    .line 1741
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v129, v13

    .line 1745
    .line 1746
    new-instance v13, Ljava/util/ArrayList;

    .line 1747
    .line 1748
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1749
    .line 1750
    .line 1751
    move-object/from16 v130, v13

    .line 1752
    .line 1753
    new-instance v13, Ljava/util/ArrayList;

    .line 1754
    .line 1755
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v131, v13

    .line 1759
    .line 1760
    new-instance v13, Ljava/util/ArrayList;

    .line 1761
    .line 1762
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v132, v1

    .line 1766
    .line 1767
    move/from16 v133, v2

    .line 1768
    .line 1769
    move-object/from16 v125, v6

    .line 1770
    .line 1771
    move/from16 v126, v7

    .line 1772
    .line 1773
    move-wide v6, v10

    .line 1774
    move/from16 v123, v38

    .line 1775
    .line 1776
    move-object/from16 v127, v102

    .line 1777
    .line 1778
    move-wide/from16 v1, v103

    .line 1779
    .line 1780
    move/from16 v134, v105

    .line 1781
    .line 1782
    const/16 v124, 0x0

    .line 1783
    .line 1784
    :goto_37
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1785
    .line 1786
    .line 1787
    invoke-static {v0, v9}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v135

    .line 1791
    if-eqz v135, :cond_41

    .line 1792
    .line 1793
    if-nez v123, :cond_40

    .line 1794
    .line 1795
    invoke-static {v0, v6, v7}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1796
    .line 1797
    .line 1798
    move-result-wide v6

    .line 1799
    move/from16 v123, v40

    .line 1800
    .line 1801
    :cond_40
    move-object/from16 v135, v3

    .line 1802
    .line 1803
    invoke-static {v0, v15, v12}, Ly81;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v3

    .line 1807
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1808
    .line 1809
    .line 1810
    :goto_38
    move/from16 v142, v5

    .line 1811
    .line 1812
    move-object/from16 v136, v8

    .line 1813
    .line 1814
    move-wide/from16 v59, v10

    .line 1815
    .line 1816
    move-object/from16 v138, v13

    .line 1817
    .line 1818
    move-object/from16 v137, v14

    .line 1819
    .line 1820
    move-object/from16 v143, v41

    .line 1821
    .line 1822
    move-object/from16 v145, v58

    .line 1823
    .line 1824
    move-object/from16 v149, v68

    .line 1825
    .line 1826
    move-object/from16 v144, v73

    .line 1827
    .line 1828
    move-object/from16 v146, v85

    .line 1829
    .line 1830
    move-object/from16 v147, v86

    .line 1831
    .line 1832
    move/from16 v141, v88

    .line 1833
    .line 1834
    move-object/from16 v139, v97

    .line 1835
    .line 1836
    move-object/from16 v13, v108

    .line 1837
    .line 1838
    move-object/from16 v3, v111

    .line 1839
    .line 1840
    move-object/from16 v140, v113

    .line 1841
    .line 1842
    move-object/from16 v148, v115

    .line 1843
    .line 1844
    move-object/from16 v58, v125

    .line 1845
    .line 1846
    move/from16 v14, v126

    .line 1847
    .line 1848
    move-object/from16 v86, v127

    .line 1849
    .line 1850
    move-object/from16 v10, v128

    .line 1851
    .line 1852
    move-wide v7, v6

    .line 1853
    move-object/from16 v85, v9

    .line 1854
    .line 1855
    move/from16 v68, v12

    .line 1856
    .line 1857
    move-object/from16 v73, v15

    .line 1858
    .line 1859
    move-wide/from16 v5, v47

    .line 1860
    .line 1861
    move-wide/from16 v11, v80

    .line 1862
    .line 1863
    move-object/from16 v9, v93

    .line 1864
    .line 1865
    move-object/from16 v15, v100

    .line 1866
    .line 1867
    move-object/from16 v81, v114

    .line 1868
    .line 1869
    move-object/from16 v127, v124

    .line 1870
    .line 1871
    move-object/from16 v100, v132

    .line 1872
    .line 1873
    move-object/from16 v80, v135

    .line 1874
    .line 1875
    move-wide/from16 v113, v42

    .line 1876
    .line 1877
    move-object/from16 v43, v76

    .line 1878
    .line 1879
    move-wide/from16 v41, v77

    .line 1880
    .line 1881
    move-wide/from16 v77, v1

    .line 1882
    .line 1883
    move-object/from16 v76, v4

    .line 1884
    .line 1885
    move-object/from16 v2, v130

    .line 1886
    .line 1887
    move-object/from16 v4, v131

    .line 1888
    .line 1889
    move/from16 v1, v134

    .line 1890
    .line 1891
    goto/16 :goto_3d

    .line 1892
    .line 1893
    :cond_41
    move-object/from16 v135, v3

    .line 1894
    .line 1895
    invoke-static {v0, v8}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v3

    .line 1899
    if-eqz v3, :cond_42

    .line 1900
    .line 1901
    invoke-static {v0, v14}, Ly81;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 1902
    .line 1903
    .line 1904
    move-result v134

    .line 1905
    goto :goto_38

    .line 1906
    :cond_42
    move-object/from16 v3, v86

    .line 1907
    .line 1908
    invoke-static {v0, v3}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v86

    .line 1912
    if-eqz v86, :cond_43

    .line 1913
    .line 1914
    move-object/from16 v86, v3

    .line 1915
    .line 1916
    move-object/from16 v3, v127

    .line 1917
    .line 1918
    check-cast v3, Lf66;

    .line 1919
    .line 1920
    invoke-static {v0, v3}, Ly81;->p(Lorg/xmlpull/v1/XmlPullParser;Lf66;)Lf66;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v127

    .line 1924
    goto :goto_38

    .line 1925
    :cond_43
    move-object/from16 v86, v3

    .line 1926
    .line 1927
    move-object/from16 v3, v85

    .line 1928
    .line 1929
    invoke-static {v0, v3}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v85

    .line 1933
    if-eqz v85, :cond_44

    .line 1934
    .line 1935
    move-object/from16 v136, v8

    .line 1936
    .line 1937
    move-object/from16 v85, v9

    .line 1938
    .line 1939
    invoke-static {v0, v1, v2}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v8

    .line 1943
    move-object/from16 v1, v127

    .line 1944
    .line 1945
    check-cast v1, Lc66;

    .line 1946
    .line 1947
    move-object/from16 v146, v3

    .line 1948
    .line 1949
    move/from16 v142, v5

    .line 1950
    .line 1951
    move-wide/from16 v59, v10

    .line 1952
    .line 1953
    move-object/from16 v138, v13

    .line 1954
    .line 1955
    move-object/from16 v137, v14

    .line 1956
    .line 1957
    move-object/from16 v143, v41

    .line 1958
    .line 1959
    move-wide/from16 v2, v42

    .line 1960
    .line 1961
    move-object/from16 v145, v58

    .line 1962
    .line 1963
    move-object/from16 v144, v73

    .line 1964
    .line 1965
    move-object/from16 v43, v76

    .line 1966
    .line 1967
    move-wide/from16 v41, v77

    .line 1968
    .line 1969
    move-wide/from16 v10, v80

    .line 1970
    .line 1971
    move-object/from16 v147, v86

    .line 1972
    .line 1973
    move/from16 v141, v88

    .line 1974
    .line 1975
    move-object/from16 v139, v97

    .line 1976
    .line 1977
    move-object/from16 v13, v108

    .line 1978
    .line 1979
    move-object/from16 v140, v113

    .line 1980
    .line 1981
    move-object/from16 v148, v115

    .line 1982
    .line 1983
    move-object/from16 v58, v125

    .line 1984
    .line 1985
    move/from16 v14, v126

    .line 1986
    .line 1987
    move-object/from16 v80, v135

    .line 1988
    .line 1989
    move-object/from16 v76, v4

    .line 1990
    .line 1991
    move-object/from16 v73, v15

    .line 1992
    .line 1993
    move-wide/from16 v4, v47

    .line 1994
    .line 1995
    move-object/from16 v15, v100

    .line 1996
    .line 1997
    move-object/from16 v100, v132

    .line 1998
    .line 1999
    invoke-static/range {v0 .. v11}, Ly81;->q(Lorg/xmlpull/v1/XmlPullParser;Lc66;JJJJJ)Lc66;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v127

    .line 2003
    move-wide/from16 v77, v6

    .line 2004
    .line 2005
    move-wide v5, v4

    .line 2006
    move-wide v3, v2

    .line 2007
    move-wide/from16 v1, v77

    .line 2008
    .line 2009
    move-wide/from16 v77, v8

    .line 2010
    .line 2011
    move-wide v7, v1

    .line 2012
    move-object/from16 v149, v68

    .line 2013
    .line 2014
    move-object/from16 v9, v93

    .line 2015
    .line 2016
    move-object/from16 v81, v114

    .line 2017
    .line 2018
    move-object/from16 v86, v127

    .line 2019
    .line 2020
    move-object/from16 v2, v130

    .line 2021
    .line 2022
    move/from16 v1, v134

    .line 2023
    .line 2024
    move-wide/from16 v113, v3

    .line 2025
    .line 2026
    move/from16 v68, v12

    .line 2027
    .line 2028
    move-object/from16 v3, v111

    .line 2029
    .line 2030
    move-object/from16 v127, v124

    .line 2031
    .line 2032
    move-object/from16 v4, v131

    .line 2033
    .line 2034
    move-wide v11, v10

    .line 2035
    move-object/from16 v10, v128

    .line 2036
    .line 2037
    goto/16 :goto_3d

    .line 2038
    .line 2039
    :cond_44
    move-object/from16 v146, v3

    .line 2040
    .line 2041
    move/from16 v142, v5

    .line 2042
    .line 2043
    move-object/from16 v136, v8

    .line 2044
    .line 2045
    move-object/from16 v85, v9

    .line 2046
    .line 2047
    move-wide/from16 v59, v10

    .line 2048
    .line 2049
    move-object/from16 v138, v13

    .line 2050
    .line 2051
    move-object/from16 v137, v14

    .line 2052
    .line 2053
    move-object/from16 v143, v41

    .line 2054
    .line 2055
    move-object/from16 v145, v58

    .line 2056
    .line 2057
    move-object/from16 v144, v73

    .line 2058
    .line 2059
    move-wide/from16 v10, v80

    .line 2060
    .line 2061
    move-object/from16 v147, v86

    .line 2062
    .line 2063
    move/from16 v141, v88

    .line 2064
    .line 2065
    move-object/from16 v139, v97

    .line 2066
    .line 2067
    move-object/from16 v13, v108

    .line 2068
    .line 2069
    move-object/from16 v140, v113

    .line 2070
    .line 2071
    move-object/from16 v148, v115

    .line 2072
    .line 2073
    move-object/from16 v58, v125

    .line 2074
    .line 2075
    move/from16 v14, v126

    .line 2076
    .line 2077
    move-object/from16 v80, v135

    .line 2078
    .line 2079
    move-object/from16 v73, v15

    .line 2080
    .line 2081
    move-object/from16 v15, v100

    .line 2082
    .line 2083
    move-object/from16 v100, v132

    .line 2084
    .line 2085
    move-object/from16 v160, v76

    .line 2086
    .line 2087
    move-object/from16 v76, v4

    .line 2088
    .line 2089
    move-wide/from16 v3, v42

    .line 2090
    .line 2091
    move-object/from16 v43, v160

    .line 2092
    .line 2093
    move-wide/from16 v41, v77

    .line 2094
    .line 2095
    move-wide/from16 v77, v6

    .line 2096
    .line 2097
    move-wide/from16 v5, v47

    .line 2098
    .line 2099
    move-object/from16 v7, v68

    .line 2100
    .line 2101
    invoke-static {v0, v7}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v8

    .line 2105
    if-eqz v8, :cond_45

    .line 2106
    .line 2107
    move v8, v12

    .line 2108
    move-wide v11, v10

    .line 2109
    invoke-static {v0, v1, v2}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 2110
    .line 2111
    .line 2112
    move-result-wide v9

    .line 2113
    move-object/from16 v1, v127

    .line 2114
    .line 2115
    check-cast v1, Ld66;

    .line 2116
    .line 2117
    move-object/from16 v149, v7

    .line 2118
    .line 2119
    move/from16 v68, v8

    .line 2120
    .line 2121
    move-wide/from16 v7, v77

    .line 2122
    .line 2123
    move-object/from16 v2, v80

    .line 2124
    .line 2125
    invoke-static/range {v0 .. v12}, Ly81;->r(Lorg/xmlpull/v1/XmlPullParser;Ld66;Ljava/util/List;JJJJJ)Ld66;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v127

    .line 2129
    move-wide/from16 v77, v9

    .line 2130
    .line 2131
    move-object/from16 v9, v93

    .line 2132
    .line 2133
    move-object/from16 v81, v114

    .line 2134
    .line 2135
    move-object/from16 v86, v127

    .line 2136
    .line 2137
    move-object/from16 v10, v128

    .line 2138
    .line 2139
    :goto_39
    move-object/from16 v2, v130

    .line 2140
    .line 2141
    move/from16 v1, v134

    .line 2142
    .line 2143
    move-wide/from16 v113, v3

    .line 2144
    .line 2145
    move-object/from16 v3, v111

    .line 2146
    .line 2147
    move-object/from16 v127, v124

    .line 2148
    .line 2149
    move-object/from16 v4, v131

    .line 2150
    .line 2151
    goto/16 :goto_3d

    .line 2152
    .line 2153
    :cond_45
    move-object/from16 v149, v7

    .line 2154
    .line 2155
    move/from16 v68, v12

    .line 2156
    .line 2157
    move-wide/from16 v7, v77

    .line 2158
    .line 2159
    move-wide v11, v10

    .line 2160
    invoke-static {v0, v13}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v9

    .line 2164
    if-eqz v9, :cond_48

    .line 2165
    .line 2166
    invoke-static {v0}, Ly81;->g(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v9

    .line 2170
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2171
    .line 2172
    if-eqz v10, :cond_46

    .line 2173
    .line 2174
    move-object/from16 v124, v10

    .line 2175
    .line 2176
    check-cast v124, Ljava/lang/String;

    .line 2177
    .line 2178
    :cond_46
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2179
    .line 2180
    if-eqz v9, :cond_47

    .line 2181
    .line 2182
    check-cast v9, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 2183
    .line 2184
    move-object/from16 v10, v128

    .line 2185
    .line 2186
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2187
    .line 2188
    .line 2189
    goto :goto_3a

    .line 2190
    :cond_47
    move-object/from16 v10, v128

    .line 2191
    .line 2192
    :goto_3a
    move-wide/from16 v77, v1

    .line 2193
    .line 2194
    move-object/from16 v9, v93

    .line 2195
    .line 2196
    move-object/from16 v81, v114

    .line 2197
    .line 2198
    move-object/from16 v86, v127

    .line 2199
    .line 2200
    goto :goto_39

    .line 2201
    :cond_48
    move-object/from16 v9, v93

    .line 2202
    .line 2203
    move-object/from16 v10, v128

    .line 2204
    .line 2205
    invoke-static {v0, v9}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v77

    .line 2209
    if-eqz v77, :cond_49

    .line 2210
    .line 2211
    move-wide/from16 v77, v1

    .line 2212
    .line 2213
    invoke-static {v0, v9}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    move-object/from16 v2, v129

    .line 2218
    .line 2219
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v1, v114

    .line 2223
    .line 2224
    move-object/from16 v2, v130

    .line 2225
    .line 2226
    :goto_3b
    move-wide/from16 v113, v3

    .line 2227
    .line 2228
    move-object/from16 v4, v131

    .line 2229
    .line 2230
    goto :goto_3c

    .line 2231
    :cond_49
    move-wide/from16 v77, v1

    .line 2232
    .line 2233
    move-object/from16 v2, v129

    .line 2234
    .line 2235
    invoke-static {v0, v15}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v1

    .line 2239
    if-eqz v1, :cond_4a

    .line 2240
    .line 2241
    invoke-static {v0, v15}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v1

    .line 2245
    move-object/from16 v129, v2

    .line 2246
    .line 2247
    move-object/from16 v2, v130

    .line 2248
    .line 2249
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2250
    .line 2251
    .line 2252
    move-object/from16 v1, v114

    .line 2253
    .line 2254
    goto :goto_3b

    .line 2255
    :cond_4a
    move-object/from16 v129, v2

    .line 2256
    .line 2257
    move-object/from16 v1, v114

    .line 2258
    .line 2259
    move-object/from16 v2, v130

    .line 2260
    .line 2261
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v81

    .line 2265
    if-eqz v81, :cond_4b

    .line 2266
    .line 2267
    move-wide/from16 v113, v3

    .line 2268
    .line 2269
    invoke-static {v0, v1}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v3

    .line 2273
    move-object/from16 v4, v131

    .line 2274
    .line 2275
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2276
    .line 2277
    .line 2278
    goto :goto_3c

    .line 2279
    :cond_4b
    move-wide/from16 v113, v3

    .line 2280
    .line 2281
    move-object/from16 v4, v131

    .line 2282
    .line 2283
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 2284
    .line 2285
    .line 2286
    :goto_3c
    move-object/from16 v81, v1

    .line 2287
    .line 2288
    move-object/from16 v3, v111

    .line 2289
    .line 2290
    move-object/from16 v86, v127

    .line 2291
    .line 2292
    move/from16 v1, v134

    .line 2293
    .line 2294
    move-object/from16 v127, v124

    .line 2295
    .line 2296
    :goto_3d
    invoke-static {v0, v3}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2297
    .line 2298
    .line 2299
    move-result v88

    .line 2300
    if-eqz v88, :cond_7e

    .line 2301
    .line 2302
    invoke-static/range {v116 .. v116}, Leg4;->k(Ljava/lang/String;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v3

    .line 2306
    if-eqz v3, :cond_4c

    .line 2307
    .line 2308
    invoke-static/range {v137 .. v137}, Leg4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    :goto_3e
    move-object/from16 v7, v116

    .line 2313
    .line 2314
    goto :goto_40

    .line 2315
    :cond_4c
    invoke-static/range {v116 .. v116}, Leg4;->o(Ljava/lang/String;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v3

    .line 2319
    if-eqz v3, :cond_4d

    .line 2320
    .line 2321
    invoke-static/range {v137 .. v137}, Leg4;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    goto :goto_3e

    .line 2326
    :cond_4d
    invoke-static/range {v116 .. v116}, Leg4;->n(Ljava/lang/String;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v3

    .line 2330
    if-eqz v3, :cond_4e

    .line 2331
    .line 2332
    goto :goto_3f

    .line 2333
    :cond_4e
    invoke-static/range {v116 .. v116}, Leg4;->m(Ljava/lang/String;)Z

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    if-eqz v3, :cond_4f

    .line 2338
    .line 2339
    :goto_3f
    move-object/from16 v3, v116

    .line 2340
    .line 2341
    move-object v7, v3

    .line 2342
    goto :goto_40

    .line 2343
    :cond_4f
    const-string v3, "application/mp4"

    .line 2344
    .line 2345
    move-object/from16 v7, v116

    .line 2346
    .line 2347
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v3

    .line 2351
    if-eqz v3, :cond_50

    .line 2352
    .line 2353
    invoke-static/range {v137 .. v137}, Leg4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v3

    .line 2357
    const-string v8, "text/vtt"

    .line 2358
    .line 2359
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2360
    .line 2361
    .line 2362
    move-result v8

    .line 2363
    if-eqz v8, :cond_51

    .line 2364
    .line 2365
    const-string v3, "application/x-mp4-vtt"

    .line 2366
    .line 2367
    goto :goto_40

    .line 2368
    :cond_50
    const/4 v3, 0x0

    .line 2369
    :cond_51
    :goto_40
    const-string v8, "audio/eac3"

    .line 2370
    .line 2371
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v9

    .line 2375
    if-eqz v9, :cond_57

    .line 2376
    .line 2377
    move/from16 v3, v38

    .line 2378
    .line 2379
    :goto_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2380
    .line 2381
    .line 2382
    move-result v9

    .line 2383
    const-string v13, "audio/eac3-joc"

    .line 2384
    .line 2385
    const-string v15, "ec+3"

    .line 2386
    .line 2387
    if-ge v3, v9, :cond_55

    .line 2388
    .line 2389
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v9

    .line 2393
    check-cast v9, Lgq1;

    .line 2394
    .line 2395
    move/from16 v77, v3

    .line 2396
    .line 2397
    iget-object v3, v9, Lgq1;->a:Ljava/lang/String;

    .line 2398
    .line 2399
    iget-object v9, v9, Lgq1;->b:Ljava/lang/String;

    .line 2400
    .line 2401
    move-object/from16 v131, v4

    .line 2402
    .line 2403
    const-string v4, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    .line 2404
    .line 2405
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v4

    .line 2409
    if-eqz v4, :cond_52

    .line 2410
    .line 2411
    const-string v4, "JOC"

    .line 2412
    .line 2413
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2414
    .line 2415
    .line 2416
    move-result v4

    .line 2417
    if-nez v4, :cond_53

    .line 2418
    .line 2419
    :cond_52
    const-string v4, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    .line 2420
    .line 2421
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v3

    .line 2425
    if-eqz v3, :cond_54

    .line 2426
    .line 2427
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v3

    .line 2431
    if-eqz v3, :cond_54

    .line 2432
    .line 2433
    :cond_53
    move-object v3, v13

    .line 2434
    goto :goto_42

    .line 2435
    :cond_54
    add-int/lit8 v3, v77, 0x1

    .line 2436
    .line 2437
    move-object/from16 v4, v131

    .line 2438
    .line 2439
    goto :goto_41

    .line 2440
    :cond_55
    move-object/from16 v131, v4

    .line 2441
    .line 2442
    move-object v3, v8

    .line 2443
    :goto_42
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2444
    .line 2445
    .line 2446
    move-result v4

    .line 2447
    if-eqz v4, :cond_56

    .line 2448
    .line 2449
    move-object/from16 v4, v118

    .line 2450
    .line 2451
    goto :goto_44

    .line 2452
    :cond_56
    :goto_43
    move-object/from16 v4, v118

    .line 2453
    .line 2454
    move-object/from16 v15, v137

    .line 2455
    .line 2456
    goto :goto_44

    .line 2457
    :cond_57
    move-object/from16 v131, v4

    .line 2458
    .line 2459
    goto :goto_43

    .line 2460
    :goto_44
    invoke-static {v15, v4}, Leg4;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v8

    .line 2464
    if-eqz v8, :cond_59

    .line 2465
    .line 2466
    if-eqz v4, :cond_58

    .line 2467
    .line 2468
    move-object/from16 v118, v4

    .line 2469
    .line 2470
    goto :goto_45

    .line 2471
    :cond_58
    move-object/from16 v118, v15

    .line 2472
    .line 2473
    :goto_45
    const-string v3, "video/dolby-vision"

    .line 2474
    .line 2475
    move-object/from16 v15, v118

    .line 2476
    .line 2477
    :cond_59
    move/from16 v4, v38

    .line 2478
    .line 2479
    move v8, v4

    .line 2480
    :goto_46
    invoke-virtual/range {v101 .. v101}, Ljava/util/ArrayList;->size()I

    .line 2481
    .line 2482
    .line 2483
    move-result v9

    .line 2484
    const-string v13, "urn:mpeg:dash:role:2011"

    .line 2485
    .line 2486
    if-ge v4, v9, :cond_5d

    .line 2487
    .line 2488
    move-object/from16 v9, v101

    .line 2489
    .line 2490
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v77

    .line 2494
    move/from16 v78, v4

    .line 2495
    .line 2496
    move-object/from16 v4, v77

    .line 2497
    .line 2498
    check-cast v4, Lgq1;

    .line 2499
    .line 2500
    move-wide/from16 v115, v5

    .line 2501
    .line 2502
    iget-object v5, v4, Lgq1;->a:Ljava/lang/String;

    .line 2503
    .line 2504
    invoke-static {v13, v5}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2505
    .line 2506
    .line 2507
    move-result v5

    .line 2508
    if-eqz v5, :cond_5c

    .line 2509
    .line 2510
    iget-object v4, v4, Lgq1;->b:Ljava/lang/String;

    .line 2511
    .line 2512
    if-nez v4, :cond_5a

    .line 2513
    .line 2514
    :goto_47
    move/from16 v4, v38

    .line 2515
    .line 2516
    goto :goto_48

    .line 2517
    :cond_5a
    const-string v5, "forced_subtitle"

    .line 2518
    .line 2519
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v5

    .line 2523
    if-nez v5, :cond_5b

    .line 2524
    .line 2525
    const-string v5, "forced-subtitle"

    .line 2526
    .line 2527
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2528
    .line 2529
    .line 2530
    move-result v4

    .line 2531
    if-nez v4, :cond_5b

    .line 2532
    .line 2533
    goto :goto_47

    .line 2534
    :cond_5b
    const/4 v4, 0x2

    .line 2535
    :goto_48
    or-int/2addr v8, v4

    .line 2536
    :cond_5c
    add-int/lit8 v4, v78, 0x1

    .line 2537
    .line 2538
    move-object/from16 v101, v9

    .line 2539
    .line 2540
    move-wide/from16 v5, v115

    .line 2541
    .line 2542
    goto :goto_46

    .line 2543
    :cond_5d
    move-wide/from16 v115, v5

    .line 2544
    .line 2545
    move-object/from16 v9, v101

    .line 2546
    .line 2547
    move/from16 v4, v38

    .line 2548
    .line 2549
    move v5, v4

    .line 2550
    :goto_49
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2551
    .line 2552
    .line 2553
    move-result v6

    .line 2554
    if-ge v4, v6, :cond_5f

    .line 2555
    .line 2556
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v6

    .line 2560
    check-cast v6, Lgq1;

    .line 2561
    .line 2562
    move/from16 v77, v4

    .line 2563
    .line 2564
    iget-object v4, v6, Lgq1;->a:Ljava/lang/String;

    .line 2565
    .line 2566
    invoke-static {v13, v4}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v4

    .line 2570
    if-eqz v4, :cond_5e

    .line 2571
    .line 2572
    iget-object v4, v6, Lgq1;->b:Ljava/lang/String;

    .line 2573
    .line 2574
    invoke-static {v4}, Ly81;->n(Ljava/lang/String;)I

    .line 2575
    .line 2576
    .line 2577
    move-result v4

    .line 2578
    or-int/2addr v5, v4

    .line 2579
    :cond_5e
    add-int/lit8 v4, v77, 0x1

    .line 2580
    .line 2581
    goto :goto_49

    .line 2582
    :cond_5f
    move/from16 v77, v5

    .line 2583
    .line 2584
    move/from16 v4, v38

    .line 2585
    .line 2586
    move v6, v4

    .line 2587
    :goto_4a
    invoke-virtual/range {v112 .. v112}, Ljava/util/ArrayList;->size()I

    .line 2588
    .line 2589
    .line 2590
    move-result v5

    .line 2591
    if-ge v4, v5, :cond_68

    .line 2592
    .line 2593
    move-object/from16 v5, v112

    .line 2594
    .line 2595
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v78

    .line 2599
    move/from16 v81, v4

    .line 2600
    .line 2601
    move-object/from16 v4, v78

    .line 2602
    .line 2603
    check-cast v4, Lgq1;

    .line 2604
    .line 2605
    move/from16 v78, v6

    .line 2606
    .line 2607
    iget-object v6, v4, Lgq1;->a:Ljava/lang/String;

    .line 2608
    .line 2609
    move-object/from16 v88, v7

    .line 2610
    .line 2611
    iget-object v7, v4, Lgq1;->b:Ljava/lang/String;

    .line 2612
    .line 2613
    invoke-static {v13, v6}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v6

    .line 2617
    if-eqz v6, :cond_60

    .line 2618
    .line 2619
    invoke-static {v7}, Ly81;->n(Ljava/lang/String;)I

    .line 2620
    .line 2621
    .line 2622
    move-result v4

    .line 2623
    :goto_4b
    or-int v6, v78, v4

    .line 2624
    .line 2625
    goto/16 :goto_4f

    .line 2626
    .line 2627
    :cond_60
    const-string v6, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    .line 2628
    .line 2629
    iget-object v4, v4, Lgq1;->a:Ljava/lang/String;

    .line 2630
    .line 2631
    invoke-static {v6, v4}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2632
    .line 2633
    .line 2634
    move-result v4

    .line 2635
    if-eqz v4, :cond_67

    .line 2636
    .line 2637
    if-nez v7, :cond_61

    .line 2638
    .line 2639
    :goto_4c
    move/from16 v4, v38

    .line 2640
    .line 2641
    goto :goto_4b

    .line 2642
    :cond_61
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 2643
    .line 2644
    .line 2645
    move-result v4

    .line 2646
    packed-switch v4, :pswitch_data_0

    .line 2647
    .line 2648
    .line 2649
    :goto_4d
    :pswitch_0
    const/4 v4, -0x1

    .line 2650
    goto :goto_4e

    .line 2651
    :pswitch_1
    const-string v4, "6"

    .line 2652
    .line 2653
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2654
    .line 2655
    .line 2656
    move-result v4

    .line 2657
    if-nez v4, :cond_62

    .line 2658
    .line 2659
    goto :goto_4d

    .line 2660
    :cond_62
    const/4 v4, 0x4

    .line 2661
    goto :goto_4e

    .line 2662
    :pswitch_2
    const-string v4, "4"

    .line 2663
    .line 2664
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2665
    .line 2666
    .line 2667
    move-result v4

    .line 2668
    if-nez v4, :cond_63

    .line 2669
    .line 2670
    goto :goto_4d

    .line 2671
    :cond_63
    const/4 v4, 0x3

    .line 2672
    goto :goto_4e

    .line 2673
    :pswitch_3
    const-string v4, "3"

    .line 2674
    .line 2675
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v4

    .line 2679
    if-nez v4, :cond_64

    .line 2680
    .line 2681
    goto :goto_4d

    .line 2682
    :cond_64
    const/4 v4, 0x2

    .line 2683
    goto :goto_4e

    .line 2684
    :pswitch_4
    const-string v4, "2"

    .line 2685
    .line 2686
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v4

    .line 2690
    if-nez v4, :cond_65

    .line 2691
    .line 2692
    goto :goto_4d

    .line 2693
    :cond_65
    move/from16 v4, v40

    .line 2694
    .line 2695
    goto :goto_4e

    .line 2696
    :pswitch_5
    const-string v4, "1"

    .line 2697
    .line 2698
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v4

    .line 2702
    if-nez v4, :cond_66

    .line 2703
    .line 2704
    goto :goto_4d

    .line 2705
    :cond_66
    move/from16 v4, v38

    .line 2706
    .line 2707
    :goto_4e
    packed-switch v4, :pswitch_data_1

    .line 2708
    .line 2709
    .line 2710
    goto :goto_4c

    .line 2711
    :pswitch_6
    move/from16 v4, v40

    .line 2712
    .line 2713
    goto :goto_4b

    .line 2714
    :pswitch_7
    const/16 v4, 0x8

    .line 2715
    .line 2716
    goto :goto_4b

    .line 2717
    :pswitch_8
    const/4 v4, 0x4

    .line 2718
    goto :goto_4b

    .line 2719
    :pswitch_9
    const/16 v4, 0x800

    .line 2720
    .line 2721
    goto :goto_4b

    .line 2722
    :pswitch_a
    const/16 v4, 0x200

    .line 2723
    .line 2724
    goto :goto_4b

    .line 2725
    :cond_67
    move/from16 v6, v78

    .line 2726
    .line 2727
    :goto_4f
    add-int/lit8 v4, v81, 0x1

    .line 2728
    .line 2729
    move-object/from16 v112, v5

    .line 2730
    .line 2731
    move-object/from16 v7, v88

    .line 2732
    .line 2733
    goto/16 :goto_4a

    .line 2734
    .line 2735
    :cond_68
    move/from16 v78, v6

    .line 2736
    .line 2737
    move-object/from16 v88, v7

    .line 2738
    .line 2739
    move-object/from16 v5, v112

    .line 2740
    .line 2741
    or-int v4, v77, v78

    .line 2742
    .line 2743
    invoke-static {v2}, Ly81;->o(Ljava/util/ArrayList;)I

    .line 2744
    .line 2745
    .line 2746
    move-result v6

    .line 2747
    or-int/2addr v4, v6

    .line 2748
    invoke-static/range {v131 .. v131}, Ly81;->o(Ljava/util/ArrayList;)I

    .line 2749
    .line 2750
    .line 2751
    move-result v6

    .line 2752
    or-int/2addr v4, v6

    .line 2753
    move/from16 v6, v38

    .line 2754
    .line 2755
    :goto_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2756
    .line 2757
    .line 2758
    move-result v7

    .line 2759
    if-ge v6, v7, :cond_6c

    .line 2760
    .line 2761
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v7

    .line 2765
    check-cast v7, Lgq1;

    .line 2766
    .line 2767
    const-string v13, "http://dashif.org/thumbnail_tile"

    .line 2768
    .line 2769
    move-object/from16 v130, v2

    .line 2770
    .line 2771
    iget-object v2, v7, Lgq1;->a:Ljava/lang/String;

    .line 2772
    .line 2773
    invoke-static {v13, v2}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2774
    .line 2775
    .line 2776
    move-result v2

    .line 2777
    if-nez v2, :cond_69

    .line 2778
    .line 2779
    const-string v2, "http://dashif.org/guidelines/thumbnail_tile"

    .line 2780
    .line 2781
    iget-object v13, v7, Lgq1;->a:Ljava/lang/String;

    .line 2782
    .line 2783
    invoke-static {v2, v13}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v2

    .line 2787
    if-eqz v2, :cond_6b

    .line 2788
    .line 2789
    :cond_69
    iget-object v2, v7, Lgq1;->b:Ljava/lang/String;

    .line 2790
    .line 2791
    if-eqz v2, :cond_6b

    .line 2792
    .line 2793
    sget-object v7, Lt97;->a:Ljava/lang/String;

    .line 2794
    .line 2795
    const-string v7, "x"

    .line 2796
    .line 2797
    const/4 v13, -0x1

    .line 2798
    invoke-virtual {v2, v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v2

    .line 2802
    array-length v7, v2

    .line 2803
    const/4 v13, 0x2

    .line 2804
    if-eq v7, v13, :cond_6a

    .line 2805
    .line 2806
    goto :goto_51

    .line 2807
    :cond_6a
    :try_start_0
    aget-object v7, v2, v38

    .line 2808
    .line 2809
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2810
    .line 2811
    .line 2812
    move-result v7

    .line 2813
    aget-object v2, v2, v40

    .line 2814
    .line 2815
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2816
    .line 2817
    .line 2818
    move-result v2

    .line 2819
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v7

    .line 2823
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v2

    .line 2827
    invoke-static {v7, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2831
    goto :goto_52

    .line 2832
    :catch_0
    :cond_6b
    :goto_51
    add-int/lit8 v6, v6, 0x1

    .line 2833
    .line 2834
    move-object/from16 v2, v130

    .line 2835
    .line 2836
    goto :goto_50

    .line 2837
    :cond_6c
    move-object/from16 v130, v2

    .line 2838
    .line 2839
    const/4 v2, 0x0

    .line 2840
    :goto_52
    new-instance v6, Lfo2;

    .line 2841
    .line 2842
    invoke-direct {v6}, Lfo2;-><init>()V

    .line 2843
    .line 2844
    .line 2845
    move-object/from16 v7, v117

    .line 2846
    .line 2847
    iput-object v7, v6, Lfo2;->a:Ljava/lang/String;

    .line 2848
    .line 2849
    invoke-static/range {v88 .. v88}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v7

    .line 2853
    iput-object v7, v6, Lfo2;->l:Ljava/lang/String;

    .line 2854
    .line 2855
    invoke-static {v3}, Leg4;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v7

    .line 2859
    iput-object v7, v6, Lfo2;->m:Ljava/lang/String;

    .line 2860
    .line 2861
    iput-object v15, v6, Lfo2;->j:Ljava/lang/String;

    .line 2862
    .line 2863
    move/from16 v7, v141

    .line 2864
    .line 2865
    iput v7, v6, Lfo2;->i:I

    .line 2866
    .line 2867
    iput v8, v6, Lfo2;->e:I

    .line 2868
    .line 2869
    iput v4, v6, Lfo2;->f:I

    .line 2870
    .line 2871
    move-object/from16 v4, v140

    .line 2872
    .line 2873
    iput-object v4, v6, Lfo2;->d:Ljava/lang/String;

    .line 2874
    .line 2875
    if-eqz v2, :cond_6d

    .line 2876
    .line 2877
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2878
    .line 2879
    check-cast v7, Ljava/lang/Integer;

    .line 2880
    .line 2881
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2882
    .line 2883
    .line 2884
    move-result v7

    .line 2885
    goto :goto_53

    .line 2886
    :cond_6d
    const/4 v7, -0x1

    .line 2887
    :goto_53
    iput v7, v6, Lfo2;->L:I

    .line 2888
    .line 2889
    if-eqz v2, :cond_6e

    .line 2890
    .line 2891
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2892
    .line 2893
    check-cast v2, Ljava/lang/Integer;

    .line 2894
    .line 2895
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2896
    .line 2897
    .line 2898
    move-result v2

    .line 2899
    goto :goto_54

    .line 2900
    :cond_6e
    const/4 v2, -0x1

    .line 2901
    :goto_54
    iput v2, v6, Lfo2;->M:I

    .line 2902
    .line 2903
    invoke-static {v3}, Leg4;->o(Ljava/lang/String;)Z

    .line 2904
    .line 2905
    .line 2906
    move-result v2

    .line 2907
    if-eqz v2, :cond_6f

    .line 2908
    .line 2909
    move/from16 v2, v120

    .line 2910
    .line 2911
    iput v2, v6, Lfo2;->t:I

    .line 2912
    .line 2913
    move/from16 v7, v121

    .line 2914
    .line 2915
    iput v7, v6, Lfo2;->u:I

    .line 2916
    .line 2917
    move/from16 v1, v122

    .line 2918
    .line 2919
    iput v1, v6, Lfo2;->x:F

    .line 2920
    .line 2921
    goto/16 :goto_58

    .line 2922
    .line 2923
    :cond_6f
    move/from16 v2, v120

    .line 2924
    .line 2925
    move/from16 v7, v121

    .line 2926
    .line 2927
    invoke-static {v3}, Leg4;->k(Ljava/lang/String;)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v8

    .line 2931
    if-eqz v8, :cond_70

    .line 2932
    .line 2933
    iput v1, v6, Lfo2;->E:I

    .line 2934
    .line 2935
    move/from16 v1, v142

    .line 2936
    .line 2937
    iput v1, v6, Lfo2;->F:I

    .line 2938
    .line 2939
    goto/16 :goto_58

    .line 2940
    .line 2941
    :cond_70
    invoke-static {v3}, Leg4;->n(Ljava/lang/String;)Z

    .line 2942
    .line 2943
    .line 2944
    move-result v1

    .line 2945
    if-eqz v1, :cond_77

    .line 2946
    .line 2947
    const-string v1, "application/cea-608"

    .line 2948
    .line 2949
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v1

    .line 2953
    const-string v2, "MpdParser"

    .line 2954
    .line 2955
    if-eqz v1, :cond_73

    .line 2956
    .line 2957
    move/from16 v1, v38

    .line 2958
    .line 2959
    :goto_55
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2960
    .line 2961
    .line 2962
    move-result v3

    .line 2963
    if-ge v1, v3, :cond_76

    .line 2964
    .line 2965
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v3

    .line 2969
    check-cast v3, Lgq1;

    .line 2970
    .line 2971
    iget-object v7, v3, Lgq1;->a:Ljava/lang/String;

    .line 2972
    .line 2973
    iget-object v3, v3, Lgq1;->b:Ljava/lang/String;

    .line 2974
    .line 2975
    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    .line 2976
    .line 2977
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2978
    .line 2979
    .line 2980
    move-result v7

    .line 2981
    if-eqz v7, :cond_72

    .line 2982
    .line 2983
    if-eqz v3, :cond_72

    .line 2984
    .line 2985
    sget-object v7, Ly81;->e:Ljava/util/regex/Pattern;

    .line 2986
    .line 2987
    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v7

    .line 2991
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 2992
    .line 2993
    .line 2994
    move-result v8

    .line 2995
    if-eqz v8, :cond_71

    .line 2996
    .line 2997
    move/from16 v8, v40

    .line 2998
    .line 2999
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v1

    .line 3003
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3004
    .line 3005
    .line 3006
    move-result v3

    .line 3007
    goto :goto_57

    .line 3008
    :cond_71
    const-string v7, "Unable to parse CEA-608 channel number from: "

    .line 3009
    .line 3010
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3011
    .line 3012
    .line 3013
    move-result-object v3

    .line 3014
    invoke-static {v2, v3}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3015
    .line 3016
    .line 3017
    :cond_72
    add-int/lit8 v1, v1, 0x1

    .line 3018
    .line 3019
    const/16 v40, 0x1

    .line 3020
    .line 3021
    goto :goto_55

    .line 3022
    :cond_73
    const-string v1, "application/cea-708"

    .line 3023
    .line 3024
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3025
    .line 3026
    .line 3027
    move-result v1

    .line 3028
    if-eqz v1, :cond_76

    .line 3029
    .line 3030
    move/from16 v1, v38

    .line 3031
    .line 3032
    :goto_56
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 3033
    .line 3034
    .line 3035
    move-result v3

    .line 3036
    if-ge v1, v3, :cond_76

    .line 3037
    .line 3038
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v3

    .line 3042
    check-cast v3, Lgq1;

    .line 3043
    .line 3044
    iget-object v7, v3, Lgq1;->a:Ljava/lang/String;

    .line 3045
    .line 3046
    iget-object v3, v3, Lgq1;->b:Ljava/lang/String;

    .line 3047
    .line 3048
    const-string v8, "urn:scte:dash:cc:cea-708:2015"

    .line 3049
    .line 3050
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3051
    .line 3052
    .line 3053
    move-result v7

    .line 3054
    if-eqz v7, :cond_75

    .line 3055
    .line 3056
    if-eqz v3, :cond_75

    .line 3057
    .line 3058
    sget-object v7, Ly81;->g:Ljava/util/regex/Pattern;

    .line 3059
    .line 3060
    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v7

    .line 3064
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 3065
    .line 3066
    .line 3067
    move-result v8

    .line 3068
    if-eqz v8, :cond_74

    .line 3069
    .line 3070
    const/4 v8, 0x1

    .line 3071
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 3072
    .line 3073
    .line 3074
    move-result-object v1

    .line 3075
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3076
    .line 3077
    .line 3078
    move-result v3

    .line 3079
    goto :goto_57

    .line 3080
    :cond_74
    const-string v7, "Unable to parse CEA-708 service block number from: "

    .line 3081
    .line 3082
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v3

    .line 3086
    invoke-static {v2, v3}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 3087
    .line 3088
    .line 3089
    :cond_75
    add-int/lit8 v1, v1, 0x1

    .line 3090
    .line 3091
    goto :goto_56

    .line 3092
    :cond_76
    const/4 v3, -0x1

    .line 3093
    :goto_57
    iput v3, v6, Lfo2;->J:I

    .line 3094
    .line 3095
    goto :goto_58

    .line 3096
    :cond_77
    invoke-static {v3}, Leg4;->m(Ljava/lang/String;)Z

    .line 3097
    .line 3098
    .line 3099
    move-result v1

    .line 3100
    if-eqz v1, :cond_78

    .line 3101
    .line 3102
    iput v2, v6, Lfo2;->t:I

    .line 3103
    .line 3104
    iput v7, v6, Lfo2;->u:I

    .line 3105
    .line 3106
    :cond_78
    :goto_58
    new-instance v1, Landroidx/media3/common/b;

    .line 3107
    .line 3108
    invoke-direct {v1, v6}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 3109
    .line 3110
    .line 3111
    if-eqz v86, :cond_79

    .line 3112
    .line 3113
    move-object/from16 v126, v86

    .line 3114
    .line 3115
    goto :goto_59

    .line 3116
    :cond_79
    new-instance v150, Lf66;

    .line 3117
    .line 3118
    const-wide/16 v156, 0x0

    .line 3119
    .line 3120
    const-wide/16 v158, 0x0

    .line 3121
    .line 3122
    const/16 v151, 0x0

    .line 3123
    .line 3124
    const-wide/16 v152, 0x1

    .line 3125
    .line 3126
    const-wide/16 v154, 0x0

    .line 3127
    .line 3128
    invoke-direct/range {v150 .. v159}, Lf66;-><init>(Lkk5;JJJJ)V

    .line 3129
    .line 3130
    .line 3131
    move-object/from16 v126, v150

    .line 3132
    .line 3133
    :goto_59
    new-instance v123, Lx81;

    .line 3134
    .line 3135
    invoke-virtual/range {v138 .. v138}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3136
    .line 3137
    .line 3138
    move-result v2

    .line 3139
    if-nez v2, :cond_7a

    .line 3140
    .line 3141
    move-object/from16 v125, v138

    .line 3142
    .line 3143
    :goto_5a
    move-object/from16 v124, v1

    .line 3144
    .line 3145
    move-object/from16 v128, v10

    .line 3146
    .line 3147
    goto :goto_5b

    .line 3148
    :cond_7a
    move-object/from16 v125, v73

    .line 3149
    .line 3150
    goto :goto_5a

    .line 3151
    :goto_5b
    invoke-direct/range {v123 .. v131}, Lx81;-><init>(Landroidx/media3/common/b;Ljava/util/ArrayList;Lg66;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 3152
    .line 3153
    .line 3154
    move-object/from16 v2, v123

    .line 3155
    .line 3156
    move-object/from16 v1, v124

    .line 3157
    .line 3158
    iget-object v1, v1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    .line 3159
    .line 3160
    invoke-static {v1}, Leg4;->i(Ljava/lang/String;)I

    .line 3161
    .line 3162
    .line 3163
    move-result v7

    .line 3164
    const/4 v6, -0x1

    .line 3165
    if-ne v14, v6, :cond_7b

    .line 3166
    .line 3167
    :goto_5c
    move-object/from16 v10, v139

    .line 3168
    .line 3169
    goto :goto_5f

    .line 3170
    :cond_7b
    if-ne v7, v6, :cond_7c

    .line 3171
    .line 3172
    :goto_5d
    move v7, v14

    .line 3173
    goto :goto_5c

    .line 3174
    :cond_7c
    if-ne v14, v7, :cond_7d

    .line 3175
    .line 3176
    const/4 v8, 0x1

    .line 3177
    goto :goto_5e

    .line 3178
    :cond_7d
    move/from16 v8, v38

    .line 3179
    .line 3180
    :goto_5e
    invoke-static {v8}, Llb5;->j(Z)V

    .line 3181
    .line 3182
    .line 3183
    goto :goto_5d

    .line 3184
    :goto_5f
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3185
    .line 3186
    .line 3187
    move-object/from16 v140, v4

    .line 3188
    .line 3189
    move-object/from16 v78, v5

    .line 3190
    .line 3191
    move/from16 v83, v6

    .line 3192
    .line 3193
    move-object/from16 v101, v9

    .line 3194
    .line 3195
    move-object v15, v10

    .line 3196
    move-object/from16 v8, v76

    .line 3197
    .line 3198
    move-object/from16 v3, v91

    .line 3199
    .line 3200
    move-object/from16 v4, v92

    .line 3201
    .line 3202
    move-wide/from16 v5, v115

    .line 3203
    .line 3204
    move-object/from16 v1, v144

    .line 3205
    .line 3206
    move-object/from16 v13, v146

    .line 3207
    .line 3208
    move-object/from16 v14, v147

    .line 3209
    .line 3210
    const/4 v2, 0x2

    .line 3211
    move/from16 v76, v7

    .line 3212
    .line 3213
    move-object/from16 v7, v110

    .line 3214
    .line 3215
    goto/16 :goto_65

    .line 3216
    .line 3217
    :cond_7e
    move-object/from16 v130, v2

    .line 3218
    .line 3219
    move-object/from16 v131, v4

    .line 3220
    .line 3221
    move-object/from16 v88, v116

    .line 3222
    .line 3223
    move-wide/from16 v115, v5

    .line 3224
    .line 3225
    const/4 v6, -0x1

    .line 3226
    move/from16 v134, v1

    .line 3227
    .line 3228
    move-object/from16 v111, v3

    .line 3229
    .line 3230
    move-wide v6, v7

    .line 3231
    move-object/from16 v93, v9

    .line 3232
    .line 3233
    move-object/from16 v128, v10

    .line 3234
    .line 3235
    move-object/from16 v108, v13

    .line 3236
    .line 3237
    move/from16 v126, v14

    .line 3238
    .line 3239
    move-object/from16 v125, v58

    .line 3240
    .line 3241
    move-object/from16 v4, v76

    .line 3242
    .line 3243
    move-wide/from16 v1, v77

    .line 3244
    .line 3245
    move-object/from16 v3, v80

    .line 3246
    .line 3247
    move-object/from16 v9, v85

    .line 3248
    .line 3249
    move-object/from16 v132, v100

    .line 3250
    .line 3251
    move-wide/from16 v47, v115

    .line 3252
    .line 3253
    move-object/from16 v124, v127

    .line 3254
    .line 3255
    move-object/from16 v8, v136

    .line 3256
    .line 3257
    move-object/from16 v14, v137

    .line 3258
    .line 3259
    move-object/from16 v13, v138

    .line 3260
    .line 3261
    move-object/from16 v97, v139

    .line 3262
    .line 3263
    move/from16 v5, v142

    .line 3264
    .line 3265
    move-object/from16 v58, v145

    .line 3266
    .line 3267
    move-object/from16 v85, v146

    .line 3268
    .line 3269
    move-object/from16 v115, v148

    .line 3270
    .line 3271
    const/16 v40, 0x1

    .line 3272
    .line 3273
    move-object/from16 v100, v15

    .line 3274
    .line 3275
    move-wide/from16 v77, v41

    .line 3276
    .line 3277
    move-object/from16 v76, v43

    .line 3278
    .line 3279
    move-object/from16 v15, v73

    .line 3280
    .line 3281
    move-object/from16 v127, v86

    .line 3282
    .line 3283
    move-object/from16 v116, v88

    .line 3284
    .line 3285
    move-wide/from16 v42, v113

    .line 3286
    .line 3287
    move-object/from16 v113, v140

    .line 3288
    .line 3289
    move/from16 v88, v141

    .line 3290
    .line 3291
    move-object/from16 v41, v143

    .line 3292
    .line 3293
    move-object/from16 v73, v144

    .line 3294
    .line 3295
    move-object/from16 v86, v147

    .line 3296
    .line 3297
    move-object/from16 v114, v81

    .line 3298
    .line 3299
    move-wide/from16 v80, v11

    .line 3300
    .line 3301
    move-wide/from16 v10, v59

    .line 3302
    .line 3303
    move/from16 v12, v68

    .line 3304
    .line 3305
    move-object/from16 v68, v149

    .line 3306
    .line 3307
    goto/16 :goto_37

    .line 3308
    .line 3309
    :cond_7f
    move-object/from16 v100, v1

    .line 3310
    .line 3311
    move-object/from16 v148, v2

    .line 3312
    .line 3313
    move-object/from16 v140, v5

    .line 3314
    .line 3315
    move v14, v7

    .line 3316
    move-wide/from16 v59, v10

    .line 3317
    .line 3318
    move-object/from16 v143, v41

    .line 3319
    .line 3320
    move-wide/from16 v113, v42

    .line 3321
    .line 3322
    move-wide/from16 v115, v47

    .line 3323
    .line 3324
    move-object/from16 v145, v58

    .line 3325
    .line 3326
    move-object/from16 v149, v68

    .line 3327
    .line 3328
    move-object/from16 v144, v73

    .line 3329
    .line 3330
    move-object/from16 v43, v76

    .line 3331
    .line 3332
    move-wide/from16 v41, v77

    .line 3333
    .line 3334
    move-object/from16 v146, v85

    .line 3335
    .line 3336
    move-object/from16 v1, v86

    .line 3337
    .line 3338
    move/from16 v133, v93

    .line 3339
    .line 3340
    move-object/from16 v119, v96

    .line 3341
    .line 3342
    move-object/from16 v10, v97

    .line 3343
    .line 3344
    move-object/from16 v96, v98

    .line 3345
    .line 3346
    move-object/from16 v5, v112

    .line 3347
    .line 3348
    move-object/from16 v76, v4

    .line 3349
    .line 3350
    move-object/from16 v58, v6

    .line 3351
    .line 3352
    move-object/from16 v85, v9

    .line 3353
    .line 3354
    move/from16 v68, v12

    .line 3355
    .line 3356
    move-object v9, v13

    .line 3357
    move-wide/from16 v11, v80

    .line 3358
    .line 3359
    move-object/from16 v98, v88

    .line 3360
    .line 3361
    const/4 v6, -0x1

    .line 3362
    move-object/from16 v80, v3

    .line 3363
    .line 3364
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3365
    .line 3366
    .line 3367
    move-result v2

    .line 3368
    if-eqz v2, :cond_80

    .line 3369
    .line 3370
    move-object/from16 v2, v102

    .line 3371
    .line 3372
    check-cast v2, Lf66;

    .line 3373
    .line 3374
    invoke-static {v0, v2}, Ly81;->p(Lorg/xmlpull/v1/XmlPullParser;Lf66;)Lf66;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v102

    .line 3378
    move-object/from16 v78, v5

    .line 3379
    .line 3380
    move/from16 v83, v6

    .line 3381
    .line 3382
    move-object v15, v10

    .line 3383
    move-object/from16 v8, v76

    .line 3384
    .line 3385
    move-object/from16 v3, v91

    .line 3386
    .line 3387
    move-object/from16 v4, v92

    .line 3388
    .line 3389
    move-object/from16 v7, v110

    .line 3390
    .line 3391
    move-wide/from16 v5, v115

    .line 3392
    .line 3393
    move-object/from16 v13, v146

    .line 3394
    .line 3395
    const/4 v2, 0x2

    .line 3396
    move/from16 v76, v14

    .line 3397
    .line 3398
    move-object v14, v1

    .line 3399
    :goto_60
    move-object/from16 v1, v144

    .line 3400
    .line 3401
    goto/16 :goto_65

    .line 3402
    .line 3403
    :cond_80
    move-object/from16 v13, v146

    .line 3404
    .line 3405
    invoke-static {v0, v13}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3406
    .line 3407
    .line 3408
    move-result v2

    .line 3409
    if-eqz v2, :cond_81

    .line 3410
    .line 3411
    move-wide/from16 v2, v103

    .line 3412
    .line 3413
    invoke-static {v0, v2, v3}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3414
    .line 3415
    .line 3416
    move-result-wide v8

    .line 3417
    check-cast v102, Lc66;

    .line 3418
    .line 3419
    move-object/from16 v86, v1

    .line 3420
    .line 3421
    move-object/from16 v78, v5

    .line 3422
    .line 3423
    move/from16 v83, v6

    .line 3424
    .line 3425
    move-object v15, v10

    .line 3426
    move-wide v10, v11

    .line 3427
    move-wide/from16 v6, v59

    .line 3428
    .line 3429
    move-object/from16 v1, v102

    .line 3430
    .line 3431
    move-wide/from16 v2, v113

    .line 3432
    .line 3433
    move-wide/from16 v4, v115

    .line 3434
    .line 3435
    invoke-static/range {v0 .. v11}, Ly81;->q(Lorg/xmlpull/v1/XmlPullParser;Lc66;JJJJJ)Lc66;

    .line 3436
    .line 3437
    .line 3438
    move-result-object v102

    .line 3439
    move-wide v11, v10

    .line 3440
    move-wide v5, v4

    .line 3441
    move-wide/from16 v103, v8

    .line 3442
    .line 3443
    move-object/from16 v8, v76

    .line 3444
    .line 3445
    move-object/from16 v3, v91

    .line 3446
    .line 3447
    move-object/from16 v4, v92

    .line 3448
    .line 3449
    move-object/from16 v7, v110

    .line 3450
    .line 3451
    move-object/from16 v1, v144

    .line 3452
    .line 3453
    const/4 v2, 0x2

    .line 3454
    move/from16 v76, v14

    .line 3455
    .line 3456
    move-object/from16 v14, v86

    .line 3457
    .line 3458
    goto/16 :goto_65

    .line 3459
    .line 3460
    :cond_81
    move-object/from16 v86, v1

    .line 3461
    .line 3462
    move-object/from16 v78, v5

    .line 3463
    .line 3464
    move/from16 v83, v6

    .line 3465
    .line 3466
    move-object v15, v10

    .line 3467
    move-wide/from16 v2, v103

    .line 3468
    .line 3469
    move-wide/from16 v5, v115

    .line 3470
    .line 3471
    move-object/from16 v1, v149

    .line 3472
    .line 3473
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3474
    .line 3475
    .line 3476
    move-result v4

    .line 3477
    if-eqz v4, :cond_82

    .line 3478
    .line 3479
    invoke-static {v0, v2, v3}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 3480
    .line 3481
    .line 3482
    move-result-wide v9

    .line 3483
    check-cast v102, Ld66;

    .line 3484
    .line 3485
    move-object/from16 v149, v1

    .line 3486
    .line 3487
    move/from16 v126, v14

    .line 3488
    .line 3489
    move-wide/from16 v7, v59

    .line 3490
    .line 3491
    move-object/from16 v2, v80

    .line 3492
    .line 3493
    move-object/from16 v14, v86

    .line 3494
    .line 3495
    move-object/from16 v1, v102

    .line 3496
    .line 3497
    move-wide/from16 v3, v113

    .line 3498
    .line 3499
    invoke-static/range {v0 .. v12}, Ly81;->r(Lorg/xmlpull/v1/XmlPullParser;Ld66;Ljava/util/List;JJJJJ)Ld66;

    .line 3500
    .line 3501
    .line 3502
    move-result-object v102

    .line 3503
    move-wide/from16 v103, v9

    .line 3504
    .line 3505
    move-object/from16 v8, v76

    .line 3506
    .line 3507
    move-object/from16 v3, v91

    .line 3508
    .line 3509
    move-object/from16 v4, v92

    .line 3510
    .line 3511
    move-object/from16 v7, v110

    .line 3512
    .line 3513
    move/from16 v76, v126

    .line 3514
    .line 3515
    move-object/from16 v1, v144

    .line 3516
    .line 3517
    const/4 v2, 0x2

    .line 3518
    goto/16 :goto_65

    .line 3519
    .line 3520
    :cond_82
    move-object/from16 v149, v1

    .line 3521
    .line 3522
    move/from16 v126, v14

    .line 3523
    .line 3524
    move-object/from16 v14, v86

    .line 3525
    .line 3526
    invoke-static {v0, v9}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3527
    .line 3528
    .line 3529
    move-result v1

    .line 3530
    if-eqz v1, :cond_83

    .line 3531
    .line 3532
    invoke-static {v0, v9}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 3533
    .line 3534
    .line 3535
    move-result-object v1

    .line 3536
    move-object/from16 v4, v92

    .line 3537
    .line 3538
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3539
    .line 3540
    .line 3541
    move-wide/from16 v92, v2

    .line 3542
    .line 3543
    move-object/from16 v3, v91

    .line 3544
    .line 3545
    move-object/from16 v7, v110

    .line 3546
    .line 3547
    :goto_61
    const/4 v2, 0x2

    .line 3548
    goto :goto_64

    .line 3549
    :cond_83
    move-object/from16 v4, v92

    .line 3550
    .line 3551
    const-string v1, "Label"

    .line 3552
    .line 3553
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3554
    .line 3555
    .line 3556
    move-result v7

    .line 3557
    if-eqz v7, :cond_86

    .line 3558
    .line 3559
    move-object/from16 v7, v110

    .line 3560
    .line 3561
    const/4 v8, 0x0

    .line 3562
    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3563
    .line 3564
    .line 3565
    move-result-object v9

    .line 3566
    move-object/from16 v8, v64

    .line 3567
    .line 3568
    :goto_62
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 3569
    .line 3570
    .line 3571
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3572
    .line 3573
    .line 3574
    move-result v10

    .line 3575
    move-wide/from16 v92, v2

    .line 3576
    .line 3577
    const/4 v2, 0x4

    .line 3578
    if-ne v10, v2, :cond_84

    .line 3579
    .line 3580
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v8

    .line 3584
    goto :goto_63

    .line 3585
    :cond_84
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3586
    .line 3587
    .line 3588
    :goto_63
    invoke-static {v0, v1}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3589
    .line 3590
    .line 3591
    move-result v3

    .line 3592
    if-eqz v3, :cond_85

    .line 3593
    .line 3594
    new-instance v1, Lrm3;

    .line 3595
    .line 3596
    invoke-direct {v1, v9, v8}, Lrm3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3597
    .line 3598
    .line 3599
    move-object/from16 v3, v91

    .line 3600
    .line 3601
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3602
    .line 3603
    .line 3604
    goto :goto_61

    .line 3605
    :cond_85
    move-wide/from16 v2, v92

    .line 3606
    .line 3607
    goto :goto_62

    .line 3608
    :cond_86
    move-wide/from16 v92, v2

    .line 3609
    .line 3610
    move-object/from16 v3, v91

    .line 3611
    .line 3612
    move-object/from16 v7, v110

    .line 3613
    .line 3614
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 3615
    .line 3616
    .line 3617
    move-result v1

    .line 3618
    const/4 v2, 0x2

    .line 3619
    if-ne v1, v2, :cond_87

    .line 3620
    .line 3621
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 3622
    .line 3623
    .line 3624
    :cond_87
    :goto_64
    move-object/from16 v8, v76

    .line 3625
    .line 3626
    move-wide/from16 v103, v92

    .line 3627
    .line 3628
    move/from16 v76, v126

    .line 3629
    .line 3630
    goto/16 :goto_60

    .line 3631
    .line 3632
    :goto_65
    invoke-static {v0, v1}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 3633
    .line 3634
    .line 3635
    move-result v9

    .line 3636
    if-eqz v9, :cond_98

    .line 3637
    .line 3638
    new-instance v1, Ljava/util/ArrayList;

    .line 3639
    .line 3640
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3641
    .line 3642
    .line 3643
    move-result v8

    .line 3644
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 3645
    .line 3646
    .line 3647
    move/from16 v8, v38

    .line 3648
    .line 3649
    :goto_66
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 3650
    .line 3651
    .line 3652
    move-result v9

    .line 3653
    if-ge v8, v9, :cond_97

    .line 3654
    .line 3655
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v9

    .line 3659
    check-cast v9, Lx81;

    .line 3660
    .line 3661
    iget-object v10, v9, Lx81;->a:Landroidx/media3/common/b;

    .line 3662
    .line 3663
    invoke-virtual {v10}, Landroidx/media3/common/b;->a()Lfo2;

    .line 3664
    .line 3665
    .line 3666
    move-result-object v10

    .line 3667
    if-eqz v90, :cond_88

    .line 3668
    .line 3669
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3670
    .line 3671
    .line 3672
    move-result v13

    .line 3673
    if-eqz v13, :cond_88

    .line 3674
    .line 3675
    move-object/from16 v13, v90

    .line 3676
    .line 3677
    iput-object v13, v10, Lfo2;->b:Ljava/lang/String;

    .line 3678
    .line 3679
    goto :goto_67

    .line 3680
    :cond_88
    move-object/from16 v13, v90

    .line 3681
    .line 3682
    invoke-static {v3}, Lpc3;->j(Ljava/util/Collection;)Lpc3;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v14

    .line 3686
    iput-object v14, v10, Lfo2;->c:Lpc3;

    .line 3687
    .line 3688
    :goto_67
    iget-object v14, v9, Lx81;->d:Ljava/lang/String;

    .line 3689
    .line 3690
    if-nez v14, :cond_89

    .line 3691
    .line 3692
    move-object/from16 v14, v71

    .line 3693
    .line 3694
    :cond_89
    iget-object v2, v9, Lx81;->e:Ljava/util/ArrayList;

    .line 3695
    .line 3696
    move-object/from16 v91, v3

    .line 3697
    .line 3698
    move-object/from16 v3, v109

    .line 3699
    .line 3700
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3701
    .line 3702
    .line 3703
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3704
    .line 3705
    .line 3706
    move-result v58

    .line 3707
    move-wide/from16 v115, v5

    .line 3708
    .line 3709
    if-nez v58, :cond_94

    .line 3710
    .line 3711
    move/from16 v3, v38

    .line 3712
    .line 3713
    :goto_68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3714
    .line 3715
    .line 3716
    move-result v5

    .line 3717
    if-ge v3, v5, :cond_8b

    .line 3718
    .line 3719
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v5

    .line 3723
    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3724
    .line 3725
    sget-object v6, Ltb0;->c:Ljava/util/UUID;

    .line 3726
    .line 3727
    move-object/from16 v110, v7

    .line 3728
    .line 3729
    iget-object v7, v5, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    .line 3730
    .line 3731
    invoke-virtual {v6, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3732
    .line 3733
    .line 3734
    move-result v6

    .line 3735
    if-eqz v6, :cond_8a

    .line 3736
    .line 3737
    iget-object v5, v5, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    .line 3738
    .line 3739
    if-eqz v5, :cond_8a

    .line 3740
    .line 3741
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3742
    .line 3743
    .line 3744
    goto :goto_69

    .line 3745
    :cond_8a
    add-int/lit8 v3, v3, 0x1

    .line 3746
    .line 3747
    move-object/from16 v7, v110

    .line 3748
    .line 3749
    goto :goto_68

    .line 3750
    :cond_8b
    move-object/from16 v110, v7

    .line 3751
    .line 3752
    const/4 v5, 0x0

    .line 3753
    :goto_69
    if-nez v5, :cond_8d

    .line 3754
    .line 3755
    :cond_8c
    move/from16 v58, v8

    .line 3756
    .line 3757
    move-wide/from16 v92, v11

    .line 3758
    .line 3759
    goto :goto_6c

    .line 3760
    :cond_8d
    move/from16 v3, v38

    .line 3761
    .line 3762
    :goto_6a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3763
    .line 3764
    .line 3765
    move-result v6

    .line 3766
    if-ge v3, v6, :cond_8c

    .line 3767
    .line 3768
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v6

    .line 3772
    check-cast v6, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3773
    .line 3774
    sget-object v7, Ltb0;->b:Ljava/util/UUID;

    .line 3775
    .line 3776
    move/from16 v58, v8

    .line 3777
    .line 3778
    iget-object v8, v6, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    .line 3779
    .line 3780
    invoke-virtual {v7, v8}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 3781
    .line 3782
    .line 3783
    move-result v7

    .line 3784
    if-eqz v7, :cond_8e

    .line 3785
    .line 3786
    iget-object v7, v6, Landroidx/media3/common/DrmInitData$SchemeData;->e:Ljava/lang/String;

    .line 3787
    .line 3788
    if-nez v7, :cond_8e

    .line 3789
    .line 3790
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3791
    .line 3792
    sget-object v8, Ltb0;->c:Ljava/util/UUID;

    .line 3793
    .line 3794
    move-wide/from16 v92, v11

    .line 3795
    .line 3796
    iget-object v11, v6, Landroidx/media3/common/DrmInitData$SchemeData;->g:Ljava/lang/String;

    .line 3797
    .line 3798
    iget-object v6, v6, Landroidx/media3/common/DrmInitData$SchemeData;->i:[B

    .line 3799
    .line 3800
    invoke-direct {v7, v8, v5, v11, v6}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 3801
    .line 3802
    .line 3803
    invoke-virtual {v2, v3, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 3804
    .line 3805
    .line 3806
    goto :goto_6b

    .line 3807
    :cond_8e
    move-wide/from16 v92, v11

    .line 3808
    .line 3809
    :goto_6b
    add-int/lit8 v3, v3, 0x1

    .line 3810
    .line 3811
    move/from16 v8, v58

    .line 3812
    .line 3813
    move-wide/from16 v11, v92

    .line 3814
    .line 3815
    goto :goto_6a

    .line 3816
    :goto_6c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3817
    .line 3818
    .line 3819
    move-result v3

    .line 3820
    const/16 v40, 0x1

    .line 3821
    .line 3822
    add-int/lit8 v3, v3, -0x1

    .line 3823
    .line 3824
    :goto_6d
    if-ltz v3, :cond_93

    .line 3825
    .line 3826
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3827
    .line 3828
    .line 3829
    move-result-object v5

    .line 3830
    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3831
    .line 3832
    iget-object v6, v5, Landroidx/media3/common/DrmInitData$SchemeData;->i:[B

    .line 3833
    .line 3834
    if-eqz v6, :cond_8f

    .line 3835
    .line 3836
    goto :goto_70

    .line 3837
    :cond_8f
    move/from16 v6, v38

    .line 3838
    .line 3839
    :goto_6e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3840
    .line 3841
    .line 3842
    move-result v7

    .line 3843
    if-ge v6, v7, :cond_92

    .line 3844
    .line 3845
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3846
    .line 3847
    .line 3848
    move-result-object v7

    .line 3849
    check-cast v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 3850
    .line 3851
    iget-object v8, v7, Landroidx/media3/common/DrmInitData$SchemeData;->i:[B

    .line 3852
    .line 3853
    if-eqz v8, :cond_91

    .line 3854
    .line 3855
    iget-object v8, v5, Landroidx/media3/common/DrmInitData$SchemeData;->i:[B

    .line 3856
    .line 3857
    if-eqz v8, :cond_90

    .line 3858
    .line 3859
    goto :goto_6f

    .line 3860
    :cond_90
    iget-object v8, v5, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    .line 3861
    .line 3862
    invoke-virtual {v7, v8}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    .line 3863
    .line 3864
    .line 3865
    move-result v7

    .line 3866
    if-eqz v7, :cond_91

    .line 3867
    .line 3868
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 3869
    .line 3870
    .line 3871
    goto :goto_70

    .line 3872
    :cond_91
    :goto_6f
    add-int/lit8 v6, v6, 0x1

    .line 3873
    .line 3874
    goto :goto_6e

    .line 3875
    :cond_92
    :goto_70
    add-int/lit8 v3, v3, -0x1

    .line 3876
    .line 3877
    goto :goto_6d

    .line 3878
    :cond_93
    new-instance v3, Landroidx/media3/common/DrmInitData;

    .line 3879
    .line 3880
    invoke-direct {v3, v14, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 3881
    .line 3882
    .line 3883
    iput-object v3, v10, Lfo2;->q:Landroidx/media3/common/DrmInitData;

    .line 3884
    .line 3885
    goto :goto_71

    .line 3886
    :cond_94
    move-object/from16 v110, v7

    .line 3887
    .line 3888
    move/from16 v58, v8

    .line 3889
    .line 3890
    move-wide/from16 v92, v11

    .line 3891
    .line 3892
    const/16 v40, 0x1

    .line 3893
    .line 3894
    :goto_71
    iget-object v2, v9, Lx81;->f:Ljava/util/ArrayList;

    .line 3895
    .line 3896
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 3897
    .line 3898
    .line 3899
    new-instance v3, Landroidx/media3/common/b;

    .line 3900
    .line 3901
    invoke-direct {v3, v10}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 3902
    .line 3903
    .line 3904
    iget-object v5, v9, Lx81;->b:Lpc3;

    .line 3905
    .line 3906
    iget-object v6, v9, Lx81;->c:Lg66;

    .line 3907
    .line 3908
    iget-object v7, v9, Lx81;->g:Ljava/util/ArrayList;

    .line 3909
    .line 3910
    iget-object v8, v9, Lx81;->h:Ljava/util/ArrayList;

    .line 3911
    .line 3912
    instance-of v9, v6, Lf66;

    .line 3913
    .line 3914
    if-eqz v9, :cond_95

    .line 3915
    .line 3916
    new-instance v101, Llq5;

    .line 3917
    .line 3918
    move-object/from16 v104, v6

    .line 3919
    .line 3920
    check-cast v104, Lf66;

    .line 3921
    .line 3922
    move-object/from16 v105, v2

    .line 3923
    .line 3924
    move-object/from16 v102, v3

    .line 3925
    .line 3926
    move-object/from16 v103, v5

    .line 3927
    .line 3928
    move-object/from16 v106, v7

    .line 3929
    .line 3930
    move-object/from16 v107, v8

    .line 3931
    .line 3932
    invoke-direct/range {v101 .. v107}, Llq5;-><init>(Landroidx/media3/common/b;Lpc3;Lf66;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 3933
    .line 3934
    .line 3935
    :goto_72
    move-object/from16 v2, v101

    .line 3936
    .line 3937
    goto :goto_73

    .line 3938
    :cond_95
    move-object/from16 v105, v2

    .line 3939
    .line 3940
    move-object/from16 v102, v3

    .line 3941
    .line 3942
    move-object/from16 v103, v5

    .line 3943
    .line 3944
    move-object/from16 v106, v7

    .line 3945
    .line 3946
    move-object/from16 v107, v8

    .line 3947
    .line 3948
    instance-of v2, v6, Lb66;

    .line 3949
    .line 3950
    if-eqz v2, :cond_96

    .line 3951
    .line 3952
    new-instance v101, Lkq5;

    .line 3953
    .line 3954
    move-object/from16 v104, v6

    .line 3955
    .line 3956
    check-cast v104, Lb66;

    .line 3957
    .line 3958
    invoke-direct/range {v101 .. v107}, Lkq5;-><init>(Landroidx/media3/common/b;Lpc3;Lb66;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 3959
    .line 3960
    .line 3961
    goto :goto_72

    .line 3962
    :goto_73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3963
    .line 3964
    .line 3965
    add-int/lit8 v8, v58, 0x1

    .line 3966
    .line 3967
    move-object/from16 v90, v13

    .line 3968
    .line 3969
    move-object/from16 v3, v91

    .line 3970
    .line 3971
    move-wide/from16 v11, v92

    .line 3972
    .line 3973
    move-object/from16 v7, v110

    .line 3974
    .line 3975
    move-wide/from16 v5, v115

    .line 3976
    .line 3977
    const/4 v2, 0x2

    .line 3978
    goto/16 :goto_66

    .line 3979
    .line 3980
    :cond_96
    const-string v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    .line 3981
    .line 3982
    invoke-static {v0}, Lt90;->a(Ljava/lang/String;)V

    .line 3983
    .line 3984
    .line 3985
    const/4 v3, 0x0

    .line 3986
    return-object v3

    .line 3987
    :cond_97
    move-wide/from16 v115, v5

    .line 3988
    .line 3989
    move-object/from16 v110, v7

    .line 3990
    .line 3991
    move-wide/from16 v92, v11

    .line 3992
    .line 3993
    const/4 v3, 0x0

    .line 3994
    const/16 v40, 0x1

    .line 3995
    .line 3996
    new-instance v73, Lha;

    .line 3997
    .line 3998
    move-object/from16 v77, v1

    .line 3999
    .line 4000
    move-object/from16 v79, v100

    .line 4001
    .line 4002
    invoke-direct/range {v73 .. v80}, Lha;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4003
    .line 4004
    .line 4005
    move-object/from16 v12, v67

    .line 4006
    .line 4007
    move-object/from16 v1, v73

    .line 4008
    .line 4009
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4010
    .line 4011
    .line 4012
    move-object/from16 v15, v50

    .line 4013
    .line 4014
    move-wide/from16 v11, v92

    .line 4015
    .line 4016
    move-wide/from16 v3, v113

    .line 4017
    .line 4018
    :goto_74
    const/16 v39, 0x2

    .line 4019
    .line 4020
    goto/16 :goto_89

    .line 4021
    .line 4022
    :cond_98
    move-wide/from16 v92, v11

    .line 4023
    .line 4024
    const/16 v40, 0x1

    .line 4025
    .line 4026
    move-object/from16 v73, v1

    .line 4027
    .line 4028
    move-object/from16 v91, v3

    .line 4029
    .line 4030
    move-wide/from16 v47, v5

    .line 4031
    .line 4032
    move-object/from16 v86, v14

    .line 4033
    .line 4034
    move-object/from16 v97, v15

    .line 4035
    .line 4036
    move-object/from16 v6, v58

    .line 4037
    .line 4038
    move-wide/from16 v10, v59

    .line 4039
    .line 4040
    move/from16 v12, v68

    .line 4041
    .line 4042
    move-object/from16 v9, v85

    .line 4043
    .line 4044
    move-object/from16 v88, v98

    .line 4045
    .line 4046
    move-object/from16 v3, v101

    .line 4047
    .line 4048
    move-object/from16 v1, v106

    .line 4049
    .line 4050
    move-object/from16 v14, v109

    .line 4051
    .line 4052
    move-object/from16 v5, v140

    .line 4053
    .line 4054
    move-object/from16 v58, v145

    .line 4055
    .line 4056
    move-object/from16 v2, v148

    .line 4057
    .line 4058
    move-object/from16 v68, v149

    .line 4059
    .line 4060
    move-object v15, v7

    .line 4061
    move-object/from16 v85, v13

    .line 4062
    .line 4063
    move/from16 v7, v76

    .line 4064
    .line 4065
    move-object/from16 v13, v78

    .line 4066
    .line 4067
    move-object/from16 v101, v80

    .line 4068
    .line 4069
    move-wide/from16 v80, v92

    .line 4070
    .line 4071
    move-object/from16 v98, v96

    .line 4072
    .line 4073
    move-object/from16 v96, v119

    .line 4074
    .line 4075
    move/from16 v93, v133

    .line 4076
    .line 4077
    move-object/from16 v92, v4

    .line 4078
    .line 4079
    move-object v4, v8

    .line 4080
    move-wide/from16 v77, v41

    .line 4081
    .line 4082
    move-object/from16 v76, v43

    .line 4083
    .line 4084
    move-object/from16 v8, v107

    .line 4085
    .line 4086
    move-wide/from16 v42, v113

    .line 4087
    .line 4088
    move-object/from16 v41, v143

    .line 4089
    .line 4090
    goto/16 :goto_24

    .line 4091
    .line 4092
    :cond_99
    move-object/from16 v63, v14

    .line 4093
    .line 4094
    move-object v14, v13

    .line 4095
    move-object/from16 v13, v63

    .line 4096
    .line 4097
    move-object/from16 v63, v1

    .line 4098
    .line 4099
    move-object/from16 v148, v2

    .line 4100
    .line 4101
    move-wide/from16 v69, v3

    .line 4102
    .line 4103
    move-object/from16 v85, v9

    .line 4104
    .line 4105
    move-wide/from16 v92, v10

    .line 4106
    .line 4107
    move-object/from16 v110, v15

    .line 4108
    .line 4109
    move-object/from16 v143, v41

    .line 4110
    .line 4111
    move-wide/from16 v113, v42

    .line 4112
    .line 4113
    move-wide/from16 v115, v47

    .line 4114
    .line 4115
    move-object/from16 v145, v58

    .line 4116
    .line 4117
    move-object/from16 v149, v68

    .line 4118
    .line 4119
    const/4 v3, 0x0

    .line 4120
    move-object/from16 v43, v6

    .line 4121
    .line 4122
    move-wide/from16 v41, v7

    .line 4123
    .line 4124
    move/from16 v68, v12

    .line 4125
    .line 4126
    move-object/from16 v12, v67

    .line 4127
    .line 4128
    const-string v1, "EventStream"

    .line 4129
    .line 4130
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4131
    .line 4132
    .line 4133
    move-result v2

    .line 4134
    if-eqz v2, :cond_a8

    .line 4135
    .line 4136
    move-object/from16 v15, v50

    .line 4137
    .line 4138
    invoke-interface {v0, v3, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4139
    .line 4140
    .line 4141
    move-result-object v2

    .line 4142
    if-nez v2, :cond_9a

    .line 4143
    .line 4144
    move-object/from16 v5, v64

    .line 4145
    .line 4146
    :goto_75
    move-object/from16 v2, v143

    .line 4147
    .line 4148
    goto :goto_76

    .line 4149
    :cond_9a
    move-object v5, v2

    .line 4150
    goto :goto_75

    .line 4151
    :goto_76
    invoke-interface {v0, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4152
    .line 4153
    .line 4154
    move-result-object v4

    .line 4155
    if-nez v4, :cond_9b

    .line 4156
    .line 4157
    move-object/from16 v6, v64

    .line 4158
    .line 4159
    goto :goto_77

    .line 4160
    :cond_9b
    move-object v6, v4

    .line 4161
    :goto_77
    const-string v4, "timescale"

    .line 4162
    .line 4163
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4164
    .line 4165
    .line 4166
    move-result-object v4

    .line 4167
    if-nez v4, :cond_9c

    .line 4168
    .line 4169
    const-wide/16 v7, 0x1

    .line 4170
    .line 4171
    :goto_78
    move-wide/from16 v75, v7

    .line 4172
    .line 4173
    goto :goto_79

    .line 4174
    :cond_9c
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4175
    .line 4176
    .line 4177
    move-result-wide v7

    .line 4178
    goto :goto_78

    .line 4179
    :goto_79
    const-string v4, "presentationTimeOffset"

    .line 4180
    .line 4181
    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4182
    .line 4183
    .line 4184
    move-result-object v4

    .line 4185
    if-nez v4, :cond_9d

    .line 4186
    .line 4187
    move-wide/from16 v58, v26

    .line 4188
    .line 4189
    goto :goto_7a

    .line 4190
    :cond_9d
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4191
    .line 4192
    .line 4193
    move-result-wide v3

    .line 4194
    move-wide/from16 v58, v3

    .line 4195
    .line 4196
    :goto_7a
    new-instance v3, Ljava/util/ArrayList;

    .line 4197
    .line 4198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4199
    .line 4200
    .line 4201
    new-instance v13, Ljava/io/ByteArrayOutputStream;

    .line 4202
    .line 4203
    const/16 v4, 0x200

    .line 4204
    .line 4205
    invoke-direct {v13, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4206
    .line 4207
    .line 4208
    :goto_7b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4209
    .line 4210
    .line 4211
    const-string v4, "Event"

    .line 4212
    .line 4213
    invoke-static {v0, v4}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4214
    .line 4215
    .line 4216
    move-result v7

    .line 4217
    if-eqz v7, :cond_a5

    .line 4218
    .line 4219
    move-object/from16 v14, v148

    .line 4220
    .line 4221
    const/4 v8, 0x0

    .line 4222
    invoke-interface {v0, v8, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4223
    .line 4224
    .line 4225
    move-result-object v7

    .line 4226
    if-nez v7, :cond_9e

    .line 4227
    .line 4228
    move-wide/from16 v9, v26

    .line 4229
    .line 4230
    :goto_7c
    move-object/from16 v7, v145

    .line 4231
    .line 4232
    goto :goto_7d

    .line 4233
    :cond_9e
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4234
    .line 4235
    .line 4236
    move-result-wide v9

    .line 4237
    goto :goto_7c

    .line 4238
    :goto_7d
    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4239
    .line 4240
    .line 4241
    move-result-object v11

    .line 4242
    if-nez v11, :cond_9f

    .line 4243
    .line 4244
    const-wide v71, -0x7fffffffffffffffL    # -4.9E-324

    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    goto :goto_7e

    .line 4250
    :cond_9f
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4251
    .line 4252
    .line 4253
    move-result-wide v66

    .line 4254
    move-wide/from16 v71, v66

    .line 4255
    .line 4256
    :goto_7e
    const-string v11, "presentationTime"

    .line 4257
    .line 4258
    invoke-interface {v0, v8, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4259
    .line 4260
    .line 4261
    move-result-object v11

    .line 4262
    if-nez v11, :cond_a0

    .line 4263
    .line 4264
    move-wide/from16 v66, v26

    .line 4265
    .line 4266
    goto :goto_7f

    .line 4267
    :cond_a0
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4268
    .line 4269
    .line 4270
    move-result-wide v66

    .line 4271
    :goto_7f
    sget-object v8, Lt97;->a:Ljava/lang/String;

    .line 4272
    .line 4273
    sget-object v77, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 4274
    .line 4275
    const-wide/16 v73, 0x3e8

    .line 4276
    .line 4277
    invoke-static/range {v71 .. v77}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 4278
    .line 4279
    .line 4280
    move-result-wide v78

    .line 4281
    sub-long v71, v66, v58

    .line 4282
    .line 4283
    const-wide/32 v73, 0xf4240

    .line 4284
    .line 4285
    .line 4286
    invoke-static/range {v71 .. v77}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 4287
    .line 4288
    .line 4289
    move-result-wide v66

    .line 4290
    const-string v8, "messageData"

    .line 4291
    .line 4292
    const/4 v11, 0x0

    .line 4293
    invoke-interface {v0, v11, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4294
    .line 4295
    .line 4296
    move-result-object v8

    .line 4297
    if-nez v8, :cond_a1

    .line 4298
    .line 4299
    const/4 v8, 0x0

    .line 4300
    :cond_a1
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 4301
    .line 4302
    .line 4303
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 4304
    .line 4305
    .line 4306
    move-result-object v11

    .line 4307
    sget-object v50, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4308
    .line 4309
    move-object/from16 v143, v2

    .line 4310
    .line 4311
    invoke-virtual/range {v50 .. v50}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4312
    .line 4313
    .line 4314
    move-result-object v2

    .line 4315
    invoke-interface {v11, v13, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 4316
    .line 4317
    .line 4318
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4319
    .line 4320
    .line 4321
    :goto_80
    invoke-static {v0, v4}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4322
    .line 4323
    .line 4324
    move-result v2

    .line 4325
    if-nez v2, :cond_a3

    .line 4326
    .line 4327
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 4328
    .line 4329
    .line 4330
    move-result v2

    .line 4331
    packed-switch v2, :pswitch_data_2

    .line 4332
    .line 4333
    .line 4334
    :goto_81
    move-object/from16 v50, v4

    .line 4335
    .line 4336
    :cond_a2
    :goto_82
    move-object/from16 v60, v5

    .line 4337
    .line 4338
    move-object/from16 v64, v6

    .line 4339
    .line 4340
    goto/16 :goto_84

    .line 4341
    .line 4342
    :pswitch_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4343
    .line 4344
    .line 4345
    move-result-object v2

    .line 4346
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    .line 4347
    .line 4348
    .line 4349
    goto :goto_81

    .line 4350
    :pswitch_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4351
    .line 4352
    .line 4353
    move-result-object v2

    .line 4354
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    .line 4355
    .line 4356
    .line 4357
    goto :goto_81

    .line 4358
    :pswitch_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4359
    .line 4360
    .line 4361
    move-result-object v2

    .line 4362
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    .line 4363
    .line 4364
    .line 4365
    goto :goto_81

    .line 4366
    :pswitch_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4367
    .line 4368
    .line 4369
    move-result-object v2

    .line 4370
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    .line 4371
    .line 4372
    .line 4373
    goto :goto_81

    .line 4374
    :pswitch_f
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4375
    .line 4376
    .line 4377
    move-result-object v2

    .line 4378
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    .line 4379
    .line 4380
    .line 4381
    goto :goto_81

    .line 4382
    :pswitch_10
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4383
    .line 4384
    .line 4385
    move-result-object v2

    .line 4386
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    .line 4387
    .line 4388
    .line 4389
    goto :goto_81

    .line 4390
    :pswitch_11
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 4391
    .line 4392
    .line 4393
    move-result-object v2

    .line 4394
    invoke-interface {v11, v2}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4395
    .line 4396
    .line 4397
    goto :goto_81

    .line 4398
    :pswitch_12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4399
    .line 4400
    .line 4401
    move-result-object v2

    .line 4402
    move-object/from16 v50, v4

    .line 4403
    .line 4404
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4405
    .line 4406
    .line 4407
    move-result-object v4

    .line 4408
    invoke-interface {v11, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4409
    .line 4410
    .line 4411
    goto :goto_82

    .line 4412
    :pswitch_13
    move-object/from16 v50, v4

    .line 4413
    .line 4414
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 4415
    .line 4416
    .line 4417
    move-result-object v2

    .line 4418
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4419
    .line 4420
    .line 4421
    move-result-object v4

    .line 4422
    invoke-interface {v11, v2, v4}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4423
    .line 4424
    .line 4425
    move/from16 v2, v38

    .line 4426
    .line 4427
    :goto_83
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4428
    .line 4429
    .line 4430
    move-result v4

    .line 4431
    if-ge v2, v4, :cond_a2

    .line 4432
    .line 4433
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    .line 4434
    .line 4435
    .line 4436
    move-result-object v4

    .line 4437
    move-object/from16 v60, v5

    .line 4438
    .line 4439
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 4440
    .line 4441
    .line 4442
    move-result-object v5

    .line 4443
    move-object/from16 v64, v6

    .line 4444
    .line 4445
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 4446
    .line 4447
    .line 4448
    move-result-object v6

    .line 4449
    invoke-interface {v11, v4, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 4450
    .line 4451
    .line 4452
    add-int/lit8 v2, v2, 0x1

    .line 4453
    .line 4454
    move-object/from16 v5, v60

    .line 4455
    .line 4456
    move-object/from16 v6, v64

    .line 4457
    .line 4458
    goto :goto_83

    .line 4459
    :pswitch_14
    move-object/from16 v50, v4

    .line 4460
    .line 4461
    move-object/from16 v60, v5

    .line 4462
    .line 4463
    move-object/from16 v64, v6

    .line 4464
    .line 4465
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    .line 4466
    .line 4467
    .line 4468
    goto :goto_84

    .line 4469
    :pswitch_15
    move-object/from16 v50, v4

    .line 4470
    .line 4471
    move-object/from16 v60, v5

    .line 4472
    .line 4473
    move-object/from16 v64, v6

    .line 4474
    .line 4475
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4476
    .line 4477
    const/4 v5, 0x0

    .line 4478
    invoke-interface {v11, v5, v2}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4479
    .line 4480
    .line 4481
    :goto_84
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 4482
    .line 4483
    .line 4484
    move-object/from16 v4, v50

    .line 4485
    .line 4486
    move-object/from16 v5, v60

    .line 4487
    .line 4488
    move-object/from16 v6, v64

    .line 4489
    .line 4490
    goto/16 :goto_80

    .line 4491
    .line 4492
    :cond_a3
    move-object/from16 v60, v5

    .line 4493
    .line 4494
    move-object/from16 v64, v6

    .line 4495
    .line 4496
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    .line 4497
    .line 4498
    .line 4499
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4500
    .line 4501
    .line 4502
    move-result-object v2

    .line 4503
    invoke-static/range {v66 .. v67}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4504
    .line 4505
    .line 4506
    move-result-object v4

    .line 4507
    if-nez v8, :cond_a4

    .line 4508
    .line 4509
    :goto_85
    move-object v11, v2

    .line 4510
    move-object v2, v4

    .line 4511
    goto :goto_86

    .line 4512
    :cond_a4
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4513
    .line 4514
    invoke-virtual {v8, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4515
    .line 4516
    .line 4517
    move-result-object v2

    .line 4518
    goto :goto_85

    .line 4519
    :goto_86
    new-instance v4, Lo22;

    .line 4520
    .line 4521
    move-object/from16 v145, v7

    .line 4522
    .line 4523
    move-object/from16 v5, v60

    .line 4524
    .line 4525
    move-object/from16 v6, v64

    .line 4526
    .line 4527
    move-wide/from16 v7, v78

    .line 4528
    .line 4529
    invoke-direct/range {v4 .. v11}, Lo22;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 4530
    .line 4531
    .line 4532
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4533
    .line 4534
    .line 4535
    move-result-object v2

    .line 4536
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4537
    .line 4538
    .line 4539
    goto :goto_87

    .line 4540
    :cond_a5
    move-object/from16 v143, v2

    .line 4541
    .line 4542
    move-object/from16 v14, v148

    .line 4543
    .line 4544
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4545
    .line 4546
    .line 4547
    :goto_87
    invoke-static {v0, v1}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4548
    .line 4549
    .line 4550
    move-result v2

    .line 4551
    if-eqz v2, :cond_a7

    .line 4552
    .line 4553
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4554
    .line 4555
    .line 4556
    move-result v1

    .line 4557
    new-array v1, v1, [J

    .line 4558
    .line 4559
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4560
    .line 4561
    .line 4562
    move-result v2

    .line 4563
    new-array v2, v2, [Lo22;

    .line 4564
    .line 4565
    move/from16 v4, v38

    .line 4566
    .line 4567
    :goto_88
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 4568
    .line 4569
    .line 4570
    move-result v7

    .line 4571
    if-ge v4, v7, :cond_a6

    .line 4572
    .line 4573
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4574
    .line 4575
    .line 4576
    move-result-object v7

    .line 4577
    check-cast v7, Landroid/util/Pair;

    .line 4578
    .line 4579
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4580
    .line 4581
    check-cast v8, Ljava/lang/Long;

    .line 4582
    .line 4583
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 4584
    .line 4585
    .line 4586
    move-result-wide v8

    .line 4587
    aput-wide v8, v1, v4

    .line 4588
    .line 4589
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4590
    .line 4591
    check-cast v7, Lo22;

    .line 4592
    .line 4593
    aput-object v7, v2, v4

    .line 4594
    .line 4595
    add-int/lit8 v4, v4, 0x1

    .line 4596
    .line 4597
    goto :goto_88

    .line 4598
    :cond_a6
    new-instance v3, Ls22;

    .line 4599
    .line 4600
    invoke-direct {v3, v5, v6, v1, v2}, Ls22;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lo22;)V

    .line 4601
    .line 4602
    .line 4603
    move-object/from16 v2, v57

    .line 4604
    .line 4605
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4606
    .line 4607
    .line 4608
    move-object/from16 v67, v12

    .line 4609
    .line 4610
    move-object/from16 v148, v14

    .line 4611
    .line 4612
    move-wide/from16 v11, v92

    .line 4613
    .line 4614
    move-wide/from16 v3, v113

    .line 4615
    .line 4616
    move-wide/from16 v5, v115

    .line 4617
    .line 4618
    goto/16 :goto_74

    .line 4619
    .line 4620
    :cond_a7
    move-object/from16 v148, v14

    .line 4621
    .line 4622
    move-object/from16 v2, v143

    .line 4623
    .line 4624
    goto/16 :goto_7b

    .line 4625
    .line 4626
    :cond_a8
    move-object/from16 v15, v50

    .line 4627
    .line 4628
    move-object/from16 v2, v57

    .line 4629
    .line 4630
    invoke-static {v0, v14}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4631
    .line 4632
    .line 4633
    move-result v1

    .line 4634
    if-eqz v1, :cond_a9

    .line 4635
    .line 4636
    const/4 v3, 0x0

    .line 4637
    invoke-static {v0, v3}, Ly81;->p(Lorg/xmlpull/v1/XmlPullParser;Lf66;)Lf66;

    .line 4638
    .line 4639
    .line 4640
    move-result-object v52

    .line 4641
    move-object/from16 v57, v2

    .line 4642
    .line 4643
    move-object/from16 v67, v12

    .line 4644
    .line 4645
    move-object/from16 v1, v49

    .line 4646
    .line 4647
    move-wide/from16 v11, v92

    .line 4648
    .line 4649
    move-wide/from16 v3, v113

    .line 4650
    .line 4651
    move-wide/from16 v5, v115

    .line 4652
    .line 4653
    const/16 v39, 0x2

    .line 4654
    .line 4655
    goto/16 :goto_8a

    .line 4656
    .line 4657
    :cond_a9
    invoke-static {v0, v13}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4658
    .line 4659
    .line 4660
    move-result v1

    .line 4661
    if-eqz v1, :cond_aa

    .line 4662
    .line 4663
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    invoke-static {v0, v13, v14}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4669
    .line 4670
    .line 4671
    move-result-wide v8

    .line 4672
    const/4 v1, 0x0

    .line 4673
    move-object/from16 v57, v2

    .line 4674
    .line 4675
    move-wide/from16 v6, v69

    .line 4676
    .line 4677
    move-wide/from16 v10, v92

    .line 4678
    .line 4679
    move-wide/from16 v2, v113

    .line 4680
    .line 4681
    move-wide/from16 v4, v115

    .line 4682
    .line 4683
    const/16 v39, 0x2

    .line 4684
    .line 4685
    invoke-static/range {v0 .. v11}, Ly81;->q(Lorg/xmlpull/v1/XmlPullParser;Lc66;JJJJJ)Lc66;

    .line 4686
    .line 4687
    .line 4688
    move-result-object v52

    .line 4689
    move-wide v5, v4

    .line 4690
    move-wide v3, v2

    .line 4691
    move-wide/from16 v61, v8

    .line 4692
    .line 4693
    move-object/from16 v67, v12

    .line 4694
    .line 4695
    move-object/from16 v1, v49

    .line 4696
    .line 4697
    move-wide v11, v10

    .line 4698
    goto :goto_8a

    .line 4699
    :cond_aa
    move-object/from16 v57, v2

    .line 4700
    .line 4701
    move-wide/from16 v10, v92

    .line 4702
    .line 4703
    move-wide/from16 v3, v113

    .line 4704
    .line 4705
    move-wide/from16 v5, v115

    .line 4706
    .line 4707
    move-object/from16 v1, v149

    .line 4708
    .line 4709
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    const/16 v39, 0x2

    .line 4715
    .line 4716
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4717
    .line 4718
    .line 4719
    move-result v1

    .line 4720
    if-eqz v1, :cond_ab

    .line 4721
    .line 4722
    move-wide/from16 v80, v10

    .line 4723
    .line 4724
    invoke-static {v0, v13, v14}, Ly81;->e(Lorg/xmlpull/v1/XmlPullParser;J)J

    .line 4725
    .line 4726
    .line 4727
    move-result-wide v9

    .line 4728
    sget-object v1, Lpc3;->d:Lnc3;

    .line 4729
    .line 4730
    sget-object v2, Ljo5;->i:Ljo5;

    .line 4731
    .line 4732
    const/4 v1, 0x0

    .line 4733
    move-object/from16 v67, v12

    .line 4734
    .line 4735
    move-wide/from16 v7, v69

    .line 4736
    .line 4737
    move-wide/from16 v11, v80

    .line 4738
    .line 4739
    invoke-static/range {v0 .. v12}, Ly81;->r(Lorg/xmlpull/v1/XmlPullParser;Ld66;Ljava/util/List;JJJJJ)Ld66;

    .line 4740
    .line 4741
    .line 4742
    move-result-object v52

    .line 4743
    move-wide/from16 v61, v9

    .line 4744
    .line 4745
    :goto_89
    move-object/from16 v1, v49

    .line 4746
    .line 4747
    goto :goto_8a

    .line 4748
    :cond_ab
    move-object/from16 v67, v12

    .line 4749
    .line 4750
    move-wide v11, v10

    .line 4751
    const-string v1, "AssetIdentifier"

    .line 4752
    .line 4753
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4754
    .line 4755
    .line 4756
    move-result v2

    .line 4757
    if-eqz v2, :cond_ac

    .line 4758
    .line 4759
    invoke-static {v0, v1}, Ly81;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lgq1;

    .line 4760
    .line 4761
    .line 4762
    goto :goto_89

    .line 4763
    :cond_ac
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4764
    .line 4765
    .line 4766
    goto :goto_89

    .line 4767
    :goto_8a
    invoke-static {v0, v1}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4768
    .line 4769
    .line 4770
    move-result v2

    .line 4771
    if-eqz v2, :cond_b0

    .line 4772
    .line 4773
    new-instance v52, Lp25;

    .line 4774
    .line 4775
    move-object/from16 v56, v67

    .line 4776
    .line 4777
    invoke-direct/range {v52 .. v57}, Lp25;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    .line 4778
    .line 4779
    .line 4780
    move-object/from16 v1, v52

    .line 4781
    .line 4782
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4783
    .line 4784
    .line 4785
    move-result-object v2

    .line 4786
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 4787
    .line 4788
    .line 4789
    move-result-object v1

    .line 4790
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4791
    .line 4792
    check-cast v2, Lp25;

    .line 4793
    .line 4794
    iget-wide v3, v2, Lp25;->b:J

    .line 4795
    .line 4796
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    cmp-long v3, v3, v47

    .line 4802
    .line 4803
    if-nez v3, :cond_ae

    .line 4804
    .line 4805
    if-eqz v23, :cond_ad

    .line 4806
    .line 4807
    move-object/from16 v7, v36

    .line 4808
    .line 4809
    move/from16 v32, v40

    .line 4810
    .line 4811
    move-wide/from16 v3, v41

    .line 4812
    .line 4813
    goto :goto_8d

    .line 4814
    :cond_ad
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4815
    .line 4816
    const-string v1, "Unable to determine start of period "

    .line 4817
    .line 4818
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4819
    .line 4820
    .line 4821
    invoke-virtual/range {v36 .. v36}, Ljava/util/ArrayList;->size()I

    .line 4822
    .line 4823
    .line 4824
    move-result v1

    .line 4825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4826
    .line 4827
    .line 4828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4829
    .line 4830
    .line 4831
    move-result-object v0

    .line 4832
    const/4 v3, 0x0

    .line 4833
    invoke-static {v3, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 4834
    .line 4835
    .line 4836
    move-result-object v0

    .line 4837
    throw v0

    .line 4838
    :cond_ae
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4839
    .line 4840
    check-cast v1, Ljava/lang/Long;

    .line 4841
    .line 4842
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 4843
    .line 4844
    .line 4845
    move-result-wide v3

    .line 4846
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    cmp-long v1, v3, v47

    .line 4852
    .line 4853
    if-nez v1, :cond_af

    .line 4854
    .line 4855
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    :goto_8b
    move-object/from16 v7, v36

    .line 4861
    .line 4862
    goto :goto_8c

    .line 4863
    :cond_af
    iget-wide v5, v2, Lp25;->b:J

    .line 4864
    .line 4865
    add-long/2addr v3, v5

    .line 4866
    goto :goto_8b

    .line 4867
    :goto_8c
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4868
    .line 4869
    .line 4870
    :goto_8d
    move-wide/from16 v41, v3

    .line 4871
    .line 4872
    :goto_8e
    move-wide/from16 v4, v44

    .line 4873
    .line 4874
    goto :goto_8f

    .line 4875
    :cond_b0
    move-object/from16 v49, v1

    .line 4876
    .line 4877
    move-wide/from16 v47, v5

    .line 4878
    .line 4879
    move-wide v10, v11

    .line 4880
    move-object/from16 v50, v15

    .line 4881
    .line 4882
    move-wide/from16 v7, v41

    .line 4883
    .line 4884
    move-object/from16 v6, v43

    .line 4885
    .line 4886
    move-object/from16 v1, v63

    .line 4887
    .line 4888
    move-object/from16 v13, v65

    .line 4889
    .line 4890
    move-object/from16 v14, v67

    .line 4891
    .line 4892
    move/from16 v12, v68

    .line 4893
    .line 4894
    move-object/from16 v9, v85

    .line 4895
    .line 4896
    move-object/from16 v15, v110

    .line 4897
    .line 4898
    move-object/from16 v41, v143

    .line 4899
    .line 4900
    move-object/from16 v58, v145

    .line 4901
    .line 4902
    move-object/from16 v2, v148

    .line 4903
    .line 4904
    move-wide/from16 v42, v3

    .line 4905
    .line 4906
    move-wide/from16 v3, v69

    .line 4907
    .line 4908
    goto/16 :goto_1c

    .line 4909
    .line 4910
    :cond_b1
    move-wide/from16 v44, v4

    .line 4911
    .line 4912
    move-object/from16 v43, v6

    .line 4913
    .line 4914
    move-wide/from16 v41, v7

    .line 4915
    .line 4916
    move/from16 v68, v12

    .line 4917
    .line 4918
    move-object/from16 v7, v36

    .line 4919
    .line 4920
    move-wide v11, v10

    .line 4921
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 4922
    .line 4923
    .line 4924
    goto :goto_8e

    .line 4925
    :goto_8f
    const-string v1, "MPD"

    .line 4926
    .line 4927
    invoke-static {v0, v1}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 4928
    .line 4929
    .line 4930
    move-result v1

    .line 4931
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    if-eqz v1, :cond_b6

    .line 4937
    .line 4938
    cmp-long v0, v19, v47

    .line 4939
    .line 4940
    if-nez v0, :cond_b2

    .line 4941
    .line 4942
    cmp-long v0, v41, v47

    .line 4943
    .line 4944
    if-eqz v0, :cond_b3

    .line 4945
    .line 4946
    move-wide/from16 v19, v41

    .line 4947
    .line 4948
    :cond_b2
    :goto_90
    const/4 v3, 0x0

    .line 4949
    goto :goto_91

    .line 4950
    :cond_b3
    if-eqz v23, :cond_b4

    .line 4951
    .line 4952
    goto :goto_90

    .line 4953
    :cond_b4
    const-string v0, "Unable to determine duration of static manifest."

    .line 4954
    .line 4955
    const/4 v3, 0x0

    .line 4956
    invoke-static {v3, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 4957
    .line 4958
    .line 4959
    move-result-object v0

    .line 4960
    throw v0

    .line 4961
    :goto_91
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4962
    .line 4963
    .line 4964
    move-result v0

    .line 4965
    if-nez v0, :cond_b5

    .line 4966
    .line 4967
    new-instance v16, Lw81;

    .line 4968
    .line 4969
    move-object/from16 v36, v7

    .line 4970
    .line 4971
    move-wide/from16 v26, v11

    .line 4972
    .line 4973
    move-object/from16 v32, v33

    .line 4974
    .line 4975
    move-object/from16 v33, v34

    .line 4976
    .line 4977
    move-object/from16 v34, v37

    .line 4978
    .line 4979
    invoke-direct/range {v16 .. v36}, Lw81;-><init>(JJJZJJJJLpe5;Lgp;Lq76;Landroid/net/Uri;Ljava/util/ArrayList;)V

    .line 4980
    .line 4981
    .line 4982
    return-object v16

    .line 4983
    :cond_b5
    const-string v0, "No periods found."

    .line 4984
    .line 4985
    invoke-static {v3, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 4986
    .line 4987
    .line 4988
    move-result-object v0

    .line 4989
    throw v0

    .line 4990
    :cond_b6
    move-object/from16 v36, v7

    .line 4991
    .line 4992
    move-wide v10, v11

    .line 4993
    move/from16 v13, v38

    .line 4994
    .line 4995
    move/from16 v15, v40

    .line 4996
    .line 4997
    move-wide/from16 v7, v41

    .line 4998
    .line 4999
    move-object/from16 v6, v43

    .line 5000
    .line 5001
    move-wide/from16 v2, v47

    .line 5002
    .line 5003
    move-object/from16 v1, v51

    .line 5004
    .line 5005
    move/from16 v12, v68

    .line 5006
    .line 5007
    const/4 v14, 0x0

    .line 5008
    goto/16 :goto_b

    .line 5009
    .line 5010
    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lkk5;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const-string v0, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object v0, p0, v0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget-object p0, p0, p1

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    sub-long/2addr p0, v0

    .line 39
    const-wide/16 v2, 0x1

    .line 40
    .line 41
    add-long p1, p0, v2

    .line 42
    .line 43
    :cond_0
    :goto_0
    move-wide v4, p1

    .line 44
    move-wide v2, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    new-instance v1, Lkk5;

    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lkk5;-><init>(JJLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public static n(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :sswitch_0
    const-string v1, "supplementary"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_1
    const/16 v6, 0xc

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :sswitch_1
    const-string v1, "emergency"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    const/16 v6, 0xb

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string v1, "commentary"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_3
    const/16 v6, 0xa

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :sswitch_3
    const-string v1, "caption"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_4
    const/16 v6, 0x9

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :sswitch_4
    const-string v1, "sign"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_5
    move v6, v2

    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :sswitch_5
    const-string v1, "main"

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    const/4 v6, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string v1, "dub"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-nez p0, :cond_7

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const/4 v6, 0x6

    .line 111
    goto :goto_0

    .line 112
    :sswitch_7
    const-string v1, "forced-subtitle"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    const/4 v6, 0x5

    .line 122
    goto :goto_0

    .line 123
    :sswitch_8
    const-string v1, "alternate"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_9

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_9
    move v6, v3

    .line 133
    goto :goto_0

    .line 134
    :sswitch_9
    const-string v1, "forced_subtitle"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v6, 0x3

    .line 144
    goto :goto_0

    .line 145
    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move v6, v4

    .line 155
    goto :goto_0

    .line 156
    :sswitch_b
    const-string v1, "description"

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    move v6, v5

    .line 166
    goto :goto_0

    .line 167
    :sswitch_c
    const-string v1, "subtitle"

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_d

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_d
    move v6, v0

    .line 177
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 178
    .line 179
    .line 180
    :goto_1
    return v0

    .line 181
    :pswitch_0
    return v3

    .line 182
    :pswitch_1
    const/16 p0, 0x20

    .line 183
    .line 184
    return p0

    .line 185
    :pswitch_2
    return v2

    .line 186
    :pswitch_3
    const/16 p0, 0x40

    .line 187
    .line 188
    return p0

    .line 189
    :pswitch_4
    const/16 p0, 0x100

    .line 190
    .line 191
    return p0

    .line 192
    :pswitch_5
    return v5

    .line 193
    :pswitch_6
    const/16 p0, 0x10

    .line 194
    .line 195
    return p0

    .line 196
    :pswitch_7
    return v4

    .line 197
    :pswitch_8
    const/16 p0, 0x800

    .line 198
    .line 199
    return p0

    .line 200
    :pswitch_9
    const/16 p0, 0x200

    .line 201
    .line 202
    return p0

    .line 203
    :pswitch_a
    const/16 p0, 0x80

    .line 204
    .line 205
    return p0

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lgq1;

    .line 14
    .line 15
    const-string v3, "http://dashif.org/guidelines/trickmode"

    .line 16
    .line 17
    iget-object v2, v2, Lgq1;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3, v2}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x4000

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static p(Lorg/xmlpull/v1/XmlPullParser;Lf66;)Lf66;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lg66;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-wide v7, v1, Lg66;->c:J

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move-wide v7, v4

    .line 37
    :goto_3
    const-string v11, "presentationTimeOffset"

    .line 38
    .line 39
    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    if-nez v11, :cond_3

    .line 44
    .line 45
    :goto_4
    move-wide v11, v7

    .line 46
    goto :goto_5

    .line 47
    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    goto :goto_4

    .line 52
    :goto_5
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-wide v7, v1, Lf66;->d:J

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_4
    move-wide v7, v4

    .line 58
    :goto_6
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-wide v4, v1, Lf66;->e:J

    .line 61
    .line 62
    :cond_5
    const-string v13, "indexRange"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-eqz v13, :cond_6

    .line 69
    .line 70
    const-string v4, "-"

    .line 71
    .line 72
    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    aget-object v5, v4, v5

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const/4 v5, 0x1

    .line 84
    aget-object v4, v4, v5

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    sub-long/2addr v4, v7

    .line 91
    add-long/2addr v4, v2

    .line 92
    :cond_6
    move-wide v15, v4

    .line 93
    move-wide v13, v7

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    iget-object v6, v1, Lg66;->a:Lkk5;

    .line 97
    .line 98
    :cond_7
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 99
    .line 100
    .line 101
    const-string v1, "Initialization"

    .line 102
    .line 103
    invoke-static {v0, v1}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    const-string v1, "sourceURL"

    .line 110
    .line 111
    const-string v2, "range"

    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Ly81;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lkk5;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_8
    move-object v8, v6

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 120
    .line 121
    .line 122
    goto :goto_8

    .line 123
    :goto_9
    const-string v1, "SegmentBase"

    .line 124
    .line 125
    invoke-static {v0, v1}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_9

    .line 130
    .line 131
    new-instance v7, Lf66;

    .line 132
    .line 133
    invoke-direct/range {v7 .. v16}, Lf66;-><init>(Lkk5;JJJJ)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_9
    move-object v6, v8

    .line 138
    goto :goto_7
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Lc66;JJJJJ)Lc66;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lg66;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Lg66;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lb66;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide v15, v7

    .line 71
    goto :goto_8

    .line 72
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_7

    .line 77
    :goto_8
    if-eqz v1, :cond_6

    .line 78
    .line 79
    iget-wide v2, v1, Lb66;->d:J

    .line 80
    .line 81
    :cond_6
    const-string v7, "startNumber"

    .line 82
    .line 83
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    :goto_9
    move-wide v13, v2

    .line 90
    goto :goto_a

    .line 91
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    goto :goto_9

    .line 96
    :goto_a
    cmp-long v2, p8, v4

    .line 97
    .line 98
    if-nez v2, :cond_8

    .line 99
    .line 100
    move-wide/from16 v2, p6

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_8
    move-wide/from16 v2, p8

    .line 104
    .line 105
    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v7, v2, v7

    .line 111
    .line 112
    if-nez v7, :cond_9

    .line 113
    .line 114
    move-wide/from16 v18, v4

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_9
    move-wide/from16 v18, v2

    .line 118
    .line 119
    :goto_c
    move-object v2, v6

    .line 120
    move-object v3, v2

    .line 121
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 122
    .line 123
    .line 124
    const-string v4, "Initialization"

    .line 125
    .line 126
    invoke-static {v0, v4}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_b

    .line 131
    .line 132
    const-string v2, "sourceURL"

    .line 133
    .line 134
    const-string v4, "range"

    .line 135
    .line 136
    invoke-static {v0, v2, v4}, Ly81;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lkk5;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-wide/from16 v4, p4

    .line 141
    .line 142
    goto :goto_d

    .line 143
    :cond_b
    const-string v4, "SegmentTimeline"

    .line 144
    .line 145
    invoke-static {v0, v4}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_c

    .line 150
    .line 151
    move-wide/from16 v4, p4

    .line 152
    .line 153
    invoke-static {v0, v9, v10, v4, v5}, Ly81;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_d

    .line 158
    :cond_c
    move-wide/from16 v4, p4

    .line 159
    .line 160
    const-string v7, "SegmentURL"

    .line 161
    .line 162
    invoke-static {v0, v7}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    if-nez v6, :cond_d

    .line 169
    .line 170
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_d
    const-string v7, "media"

    .line 176
    .line 177
    const-string v8, "mediaRange"

    .line 178
    .line 179
    invoke-static {v0, v7, v8}, Ly81;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lkk5;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_e
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 188
    .line 189
    .line 190
    :goto_d
    const-string v7, "SegmentList"

    .line 191
    .line 192
    invoke-static {v0, v7}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_a

    .line 197
    .line 198
    if-eqz v1, :cond_12

    .line 199
    .line 200
    if-eqz v2, :cond_f

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_f
    iget-object v0, v1, Lg66;->a:Lkk5;

    .line 204
    .line 205
    move-object v2, v0

    .line 206
    :goto_e
    if-eqz v3, :cond_10

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_10
    iget-object v0, v1, Lb66;->f:Ljava/util/List;

    .line 210
    .line 211
    move-object v3, v0

    .line 212
    :goto_f
    if-eqz v6, :cond_11

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :cond_11
    iget-object v0, v1, Lc66;->j:Ljava/util/List;

    .line 216
    .line 217
    move-object v6, v0

    .line 218
    :cond_12
    :goto_10
    move-object v8, v2

    .line 219
    move-object/from16 v17, v3

    .line 220
    .line 221
    move-object/from16 v20, v6

    .line 222
    .line 223
    new-instance v7, Lc66;

    .line 224
    .line 225
    invoke-static/range {p10 .. p11}, Lt97;->P(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v21

    .line 229
    invoke-static/range {p2 .. p3}, Lt97;->P(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v23

    .line 233
    invoke-direct/range {v7 .. v24}, Lc66;-><init>(Lkk5;JJJJLjava/util/List;JLjava/util/List;JJ)V

    .line 234
    .line 235
    .line 236
    return-object v7
.end method

.method public static r(Lorg/xmlpull/v1/XmlPullParser;Ld66;Ljava/util/List;JJJJJ)Ld66;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lg66;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v4, v2

    .line 13
    :goto_0
    const/4 v6, 0x0

    .line 14
    const-string v7, "timescale"

    .line 15
    .line 16
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    if-nez v7, :cond_1

    .line 21
    .line 22
    :goto_1
    move-wide v9, v4

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_1

    .line 29
    :goto_2
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-wide v4, v1, Lg66;->c:J

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_3
    const-string v7, "presentationTimeOffset"

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    :goto_4
    move-wide v11, v4

    .line 45
    goto :goto_5

    .line 46
    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_4

    .line 51
    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-wide v7, v1, Lb66;->e:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    move-wide v7, v4

    .line 62
    :goto_6
    const-string v13, "duration"

    .line 63
    .line 64
    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    if-nez v13, :cond_5

    .line 69
    .line 70
    :goto_7
    move-wide/from16 v17, v7

    .line 71
    .line 72
    goto :goto_8

    .line 73
    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_7

    .line 78
    :goto_8
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-wide v2, v1, Lb66;->d:J

    .line 81
    .line 82
    :cond_6
    const-string v7, "startNumber"

    .line 83
    .line 84
    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_7

    .line 89
    .line 90
    :goto_9
    move-wide v13, v2

    .line 91
    goto :goto_a

    .line 92
    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_9

    .line 97
    :goto_a
    const/4 v2, 0x0

    .line 98
    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v2, v3, :cond_9

    .line 103
    .line 104
    move-object/from16 v3, p2

    .line 105
    .line 106
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lgq1;

    .line 111
    .line 112
    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    .line 113
    .line 114
    iget-object v15, v7, Lgq1;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v8, v15}, Lxd0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    iget-object v2, v7, Lgq1;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    :goto_c
    move-wide v15, v2

    .line 129
    goto :goto_d

    .line 130
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_9
    const-wide/16 v2, -0x1

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :goto_d
    cmp-long v2, p9, v4

    .line 137
    .line 138
    if-nez v2, :cond_a

    .line 139
    .line 140
    move-wide/from16 v2, p7

    .line 141
    .line 142
    goto :goto_e

    .line 143
    :cond_a
    move-wide/from16 v2, p9

    .line 144
    .line 145
    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v7, v2, v7

    .line 151
    .line 152
    if-nez v7, :cond_b

    .line 153
    .line 154
    move-wide/from16 v20, v4

    .line 155
    .line 156
    goto :goto_f

    .line 157
    :cond_b
    move-wide/from16 v20, v2

    .line 158
    .line 159
    :goto_f
    if-eqz v1, :cond_c

    .line 160
    .line 161
    iget-object v2, v1, Ld66;->k:Lh87;

    .line 162
    .line 163
    goto :goto_10

    .line 164
    :cond_c
    move-object v2, v6

    .line 165
    :goto_10
    const-string v3, "media"

    .line 166
    .line 167
    invoke-static {v0, v3, v2}, Ly81;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lh87;)Lh87;

    .line 168
    .line 169
    .line 170
    move-result-object v23

    .line 171
    if-eqz v1, :cond_d

    .line 172
    .line 173
    iget-object v2, v1, Ld66;->j:Lh87;

    .line 174
    .line 175
    goto :goto_11

    .line 176
    :cond_d
    move-object v2, v6

    .line 177
    :goto_11
    const-string v3, "initialization"

    .line 178
    .line 179
    invoke-static {v0, v3, v2}, Ly81;->t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lh87;)Lh87;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    move-object v2, v6

    .line 184
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 185
    .line 186
    .line 187
    const-string v3, "Initialization"

    .line 188
    .line 189
    invoke-static {v0, v3}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    const-string v3, "sourceURL"

    .line 196
    .line 197
    const-string v4, "range"

    .line 198
    .line 199
    invoke-static {v0, v3, v4}, Ly81;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lkk5;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v6, v3

    .line 204
    move-wide/from16 v3, p5

    .line 205
    .line 206
    goto :goto_12

    .line 207
    :cond_f
    const-string v3, "SegmentTimeline"

    .line 208
    .line 209
    invoke-static {v0, v3}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_10

    .line 214
    .line 215
    move-wide/from16 v3, p5

    .line 216
    .line 217
    invoke-static {v0, v9, v10, v3, v4}, Ly81;->s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    goto :goto_12

    .line 222
    :cond_10
    move-wide/from16 v3, p5

    .line 223
    .line 224
    invoke-static {v0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 225
    .line 226
    .line 227
    :goto_12
    const-string v5, "SegmentTemplate"

    .line 228
    .line 229
    invoke-static {v0, v5}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_e

    .line 234
    .line 235
    if-eqz v1, :cond_13

    .line 236
    .line 237
    if-eqz v6, :cond_11

    .line 238
    .line 239
    goto :goto_13

    .line 240
    :cond_11
    iget-object v0, v1, Lg66;->a:Lkk5;

    .line 241
    .line 242
    move-object v6, v0

    .line 243
    :goto_13
    if-eqz v2, :cond_12

    .line 244
    .line 245
    goto :goto_14

    .line 246
    :cond_12
    iget-object v0, v1, Lb66;->f:Ljava/util/List;

    .line 247
    .line 248
    move-object v2, v0

    .line 249
    :cond_13
    :goto_14
    move-object/from16 v19, v2

    .line 250
    .line 251
    move-object v8, v6

    .line 252
    new-instance v7, Ld66;

    .line 253
    .line 254
    invoke-static/range {p11 .. p12}, Lt97;->P(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v24

    .line 258
    invoke-static/range {p3 .. p4}, Lt97;->P(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v26

    .line 262
    invoke-direct/range {v7 .. v27}, Ld66;-><init>(Lkk5;JJJJJLjava/util/List;JLh87;Lh87;JJ)V

    .line 263
    .line 264
    .line 265
    return-object v7
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    move-wide v4, v8

    .line 15
    move v3, v10

    .line 16
    move v6, v3

    .line 17
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 18
    .line 19
    .line 20
    const-string v7, "S"

    .line 21
    .line 22
    invoke-static {p0, v7}, Lsb0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_6

    .line 27
    .line 28
    const-string v7, "t"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    move-wide v12, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    :goto_0
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move-wide v3, v4

    .line 46
    move v5, v6

    .line 47
    move-wide v6, v12

    .line 48
    invoke-static/range {v0 .. v7}, Ly81;->b(Ljava/util/ArrayList;JJIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-wide v6, v12

    .line 54
    :goto_1
    cmp-long v3, v6, v8

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move-wide v1, v6

    .line 59
    :cond_3
    const-string v3, "d"

    .line 60
    .line 61
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-wide v4, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    move-wide v4, v3

    .line 74
    :goto_2
    const-string v3, "r"

    .line 75
    .line 76
    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    move v6, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v6, v3

    .line 89
    :goto_3
    const/4 v3, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-static {p0}, Ly81;->c(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 92
    .line 93
    .line 94
    :goto_4
    const-string v7, "SegmentTimeline"

    .line 95
    .line 96
    invoke-static {p0, v7}, Lsb0;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    sget-object p0, Lt97;->a:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 107
    .line 108
    const-wide/16 v11, 0x3e8

    .line 109
    .line 110
    move-wide v9, p1

    .line 111
    move-wide/from16 v7, p3

    .line 112
    .line 113
    invoke-static/range {v7 .. v13}, Lt97;->X(JJJLjava/math/RoundingMode;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v7

    .line 117
    move-wide v3, v4

    .line 118
    move v5, v6

    .line 119
    move-wide v6, v7

    .line 120
    invoke-static/range {v0 .. v7}, Ly81;->b(Ljava/util/ArrayList;JJIJ)J

    .line 121
    .line 122
    .line 123
    :cond_7
    return-object v0
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lh87;)Lh87;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_9

    .line 35
    .line 36
    const-string v5, "$"

    .line 37
    .line 38
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    if-eq v6, v4, :cond_1

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move v4, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const-string v6, "$$"

    .line 127
    .line 128
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_2

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    new-instance v7, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {p1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    add-int/lit8 v4, v4, 0x2

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v6, "RepresentationID"

    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const/4 v8, 0x1

    .line 190
    if-eqz v6, :cond_3

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_3
    const-string v6, "%0"

    .line 202
    .line 203
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eq v6, v7, :cond_5

    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string v10, "d"

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_4

    .line 220
    .line 221
    const-string v11, "x"

    .line 222
    .line 223
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_4

    .line 228
    .line 229
    const-string v11, "X"

    .line 230
    .line 231
    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-nez v11, :cond_4

    .line 236
    .line 237
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :cond_4
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    const-string v9, "%01d"

    .line 247
    .line 248
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    const/4 v10, 0x2

    .line 253
    sparse-switch v6, :sswitch_data_0

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :sswitch_0
    const-string v6, "Bandwidth"

    .line 258
    .line 259
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_6

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_6
    move v7, v10

    .line 267
    goto :goto_2

    .line 268
    :sswitch_1
    const-string v6, "Time"

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_7

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    move v7, v8

    .line 278
    goto :goto_2

    .line 279
    :sswitch_2
    const-string v6, "Number"

    .line 280
    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_8

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_8
    move v7, v3

    .line 289
    :goto_2
    packed-switch v7, :pswitch_data_0

    .line 290
    .line 291
    .line 292
    const-string p1, "Invalid template: "

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_0
    const/4 v4, 0x3

    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :pswitch_1
    const/4 v4, 0x4

    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    sub-int/2addr v4, v8

    .line 332
    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    add-int/lit8 v5, v5, 0x1

    .line 339
    .line 340
    move v4, v5

    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_9
    new-instance p0, Lh87;

    .line 344
    .line 345
    invoke-direct {p0, p1, p2, v1}, Lh87;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 346
    .line 347
    .line 348
    return-object p0

    .line 349
    :cond_a
    return-object p2

    .line 350
    nop

    .line 351
    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lja1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Ly81;->b:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne p2, v1, :cond_0

    .line 17
    .line 18
    const-string p2, "MPD"

    .line 19
    .line 20
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {p0, p1}, Ly81;->l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Lw81;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "inputStream does not contain a valid media presentation description"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    invoke-static {p0, v0}, Lh15;->b(Ljava/lang/Exception;Ljava/lang/String;)Lh15;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0
.end method
