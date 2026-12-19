.class public final Lorg/apache/ftpserver/util/OS;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final FAMILY_DOS:Ljava/lang/String; = "dos"

.field private static final FAMILY_MAC:Ljava/lang/String; = "mac"

.field private static final FAMILY_NETWARE:Ljava/lang/String; = "netware"

.field private static final FAMILY_OPENVMS:Ljava/lang/String; = "openvms"

.field private static final FAMILY_OS_2:Ljava/lang/String; = "os/2"

.field private static final FAMILY_OS_400:Ljava/lang/String; = "os/400"

.field private static final FAMILY_TANDEM:Ljava/lang/String; = "tandem"

.field private static final FAMILY_UNIX:Ljava/lang/String; = "unix"

.field private static final FAMILY_WIN9X:Ljava/lang/String; = "win9x"

.field private static final FAMILY_WINDOWS:Ljava/lang/String; = "windows"

.field private static final FAMILY_Z_OS:Ljava/lang/String; = "z/os"

.field private static final OS_ARCH:Ljava/lang/String;

.field private static final OS_NAME:Ljava/lang/String;

.field private static final OS_VERSION:Ljava/lang/String;

.field private static final PATH_SEP:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "os.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "os.arch"

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/apache/ftpserver/util/OS;->OS_ARCH:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "os.version"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lorg/apache/ftpserver/util/OS;->OS_VERSION:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "path.separator"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/apache/ftpserver/util/OS;->PATH_SEP:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isArch(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p0, v0}, Lorg/apache/ftpserver/util/OS;->isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static isFamily(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0, v0}, Lorg/apache/ftpserver/util/OS;->isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static isFamilyDOS()Z
    .locals 1

    .line 1
    const-string v0, "dos"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyMac()Z
    .locals 1

    .line 1
    const-string v0, "mac"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyNetware()Z
    .locals 1

    .line 1
    const-string v0, "netware"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyOS2()Z
    .locals 1

    .line 1
    const-string v0, "os/2"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyOS400()Z
    .locals 1

    .line 1
    const-string v0, "os/400"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyOpenVms()Z
    .locals 1

    .line 1
    const-string v0, "openvms"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyTandem()Z
    .locals 1

    .line 1
    const-string v0, "tandem"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyUnix()Z
    .locals 1

    .line 1
    const-string v0, "unix"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyWin9x()Z
    .locals 1

    .line 1
    const-string v0, "win9x"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyWindows()Z
    .locals 1

    .line 1
    const-string v0, "windows"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isFamilyZOS()Z
    .locals 1

    .line 1
    const-string v0, "z/os"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isName(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, v0, v0}, Lorg/apache/ftpserver/util/OS;->isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_e

    .line 14
    .line 15
    const-string v2, "windows"

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-le p0, v4, :cond_2

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_2
    move p0, v0

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_3
    const-string v3, "os/2"

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-le p0, v4, :cond_2

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_4
    const-string v3, "netware"

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-le p0, v4, :cond_2

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_5
    const-string v5, "dos"

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_6

    .line 80
    .line 81
    sget-object p0, Lorg/apache/ftpserver/util/OS;->PATH_SEP:Ljava/lang/String;

    .line 82
    .line 83
    const-string v2, ";"

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-static {v3}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_6
    const-string v3, "mac"

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_7

    .line 106
    .line 107
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-le p0, v4, :cond_2

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_7
    const-string v5, "tandem"

    .line 118
    .line 119
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 126
    .line 127
    const-string v2, "nonstop_kernel"

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-le p0, v4, :cond_2

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_8
    const-string v5, "unix"

    .line 138
    .line 139
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const-string v6, "openvms"

    .line 144
    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    sget-object p0, Lorg/apache/ftpserver/util/OS;->PATH_SEP:Ljava/lang/String;

    .line 148
    .line 149
    const-string v2, ":"

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_2

    .line 156
    .line 157
    invoke-static {v6}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_2

    .line 162
    .line 163
    invoke-static {v3}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_e

    .line 168
    .line 169
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 170
    .line 171
    const-string v2, "x"

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_2

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_9
    const-string v3, "win9x"

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_a

    .line 188
    .line 189
    invoke-static {v2}, Lorg/apache/ftpserver/util/OS;->isFamily(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_2

    .line 194
    .line 195
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 196
    .line 197
    const-string v2, "95"

    .line 198
    .line 199
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-gez v2, :cond_e

    .line 204
    .line 205
    const-string v2, "98"

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-gez v2, :cond_e

    .line 212
    .line 213
    const-string v2, "me"

    .line 214
    .line 215
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-gez v2, :cond_e

    .line 220
    .line 221
    const-string v2, "ce"

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-ltz p0, :cond_2

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_a
    const-string v2, "z/os"

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-gt v2, v4, :cond_e

    .line 245
    .line 246
    const-string v2, "os/390"

    .line 247
    .line 248
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-le p0, v4, :cond_2

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_b
    const-string v2, "os/400"

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-le p0, v4, :cond_2

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_c
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    sget-object p0, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-le p0, v4, :cond_2

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_d
    const-string p1, "Don\'t know how to detect os family \""

    .line 288
    .line 289
    const-string p2, "\""

    .line 290
    .line 291
    invoke-static {p1, p0, p2}, Lf44;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return v0

    .line 299
    :cond_e
    :goto_1
    move p0, v1

    .line 300
    :goto_2
    if-eqz p1, :cond_f

    .line 301
    .line 302
    sget-object v2, Lorg/apache/ftpserver/util/OS;->OS_NAME:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    goto :goto_3

    .line 309
    :cond_f
    move p1, v1

    .line 310
    :goto_3
    if-eqz p2, :cond_10

    .line 311
    .line 312
    sget-object v2, Lorg/apache/ftpserver/util/OS;->OS_ARCH:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    goto :goto_4

    .line 319
    :cond_10
    move p2, v1

    .line 320
    :goto_4
    if-eqz p3, :cond_11

    .line 321
    .line 322
    sget-object v2, Lorg/apache/ftpserver/util/OS;->OS_VERSION:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p3

    .line 328
    goto :goto_5

    .line 329
    :cond_11
    move p3, v1

    .line 330
    :goto_5
    if-eqz p0, :cond_12

    .line 331
    .line 332
    if-eqz p1, :cond_12

    .line 333
    .line 334
    if-eqz p2, :cond_12

    .line 335
    .line 336
    if-eqz p3, :cond_12

    .line 337
    .line 338
    return v1

    .line 339
    :cond_12
    return v0
.end method

.method public static isVersion(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0, p0}, Lorg/apache/ftpserver/util/OS;->isOs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
