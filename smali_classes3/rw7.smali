.class public final enum Lrw7;
.super Ljava/lang/Enum;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final synthetic $VALUES:[Lrw7;

.field public static final enum AES_ENCRYPTED:Lrw7;

.field public static final enum BZIP2:Lrw7;

.field public static final enum DEFLATED:Lrw7;

.field public static final enum ENHANCED_DEFLATED:Lrw7;

.field public static final enum EXPANDING_LEVEL_1:Lrw7;

.field public static final enum EXPANDING_LEVEL_2:Lrw7;

.field public static final enum EXPANDING_LEVEL_3:Lrw7;

.field public static final enum EXPANDING_LEVEL_4:Lrw7;

.field public static final enum IMPLODING:Lrw7;

.field public static final enum JPEG:Lrw7;

.field public static final enum LZMA:Lrw7;

.field public static final enum PKWARE_IMPLODING:Lrw7;

.field public static final enum PPMD:Lrw7;

.field public static final enum STORED:Lrw7;

.field public static final enum TOKENIZATION:Lrw7;

.field public static final enum UNKNOWN:Lrw7;

.field static final UNKNOWN_CODE:I = -0x1

.field public static final enum UNSHRINKING:Lrw7;

.field public static final enum WAVPACK:Lrw7;

.field public static final enum XZ:Lrw7;

.field public static final enum ZSTD:Lrw7;

.field public static final enum ZSTD_DEPRECATED:Lrw7;

.field private static final codeToEnum:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lrw7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lrw7;
    .locals 22

    .line 1
    sget-object v1, Lrw7;->STORED:Lrw7;

    .line 2
    .line 3
    sget-object v2, Lrw7;->UNSHRINKING:Lrw7;

    .line 4
    .line 5
    sget-object v3, Lrw7;->EXPANDING_LEVEL_1:Lrw7;

    .line 6
    .line 7
    sget-object v4, Lrw7;->EXPANDING_LEVEL_2:Lrw7;

    .line 8
    .line 9
    sget-object v5, Lrw7;->EXPANDING_LEVEL_3:Lrw7;

    .line 10
    .line 11
    sget-object v6, Lrw7;->EXPANDING_LEVEL_4:Lrw7;

    .line 12
    .line 13
    sget-object v7, Lrw7;->IMPLODING:Lrw7;

    .line 14
    .line 15
    sget-object v8, Lrw7;->TOKENIZATION:Lrw7;

    .line 16
    .line 17
    sget-object v9, Lrw7;->DEFLATED:Lrw7;

    .line 18
    .line 19
    sget-object v10, Lrw7;->ENHANCED_DEFLATED:Lrw7;

    .line 20
    .line 21
    sget-object v11, Lrw7;->PKWARE_IMPLODING:Lrw7;

    .line 22
    .line 23
    sget-object v12, Lrw7;->BZIP2:Lrw7;

    .line 24
    .line 25
    sget-object v13, Lrw7;->LZMA:Lrw7;

    .line 26
    .line 27
    sget-object v14, Lrw7;->ZSTD_DEPRECATED:Lrw7;

    .line 28
    .line 29
    sget-object v15, Lrw7;->ZSTD:Lrw7;

    .line 30
    .line 31
    sget-object v16, Lrw7;->XZ:Lrw7;

    .line 32
    .line 33
    sget-object v17, Lrw7;->JPEG:Lrw7;

    .line 34
    .line 35
    sget-object v18, Lrw7;->WAVPACK:Lrw7;

    .line 36
    .line 37
    sget-object v19, Lrw7;->PPMD:Lrw7;

    .line 38
    .line 39
    sget-object v20, Lrw7;->AES_ENCRYPTED:Lrw7;

    .line 40
    .line 41
    sget-object v21, Lrw7;->UNKNOWN:Lrw7;

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Lrw7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrw7;

    .line 2
    .line 3
    const-string v1, "STORED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrw7;->STORED:Lrw7;

    .line 10
    .line 11
    new-instance v0, Lrw7;

    .line 12
    .line 13
    const-string v1, "UNSHRINKING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lrw7;->UNSHRINKING:Lrw7;

    .line 20
    .line 21
    new-instance v0, Lrw7;

    .line 22
    .line 23
    const-string v1, "EXPANDING_LEVEL_1"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lrw7;->EXPANDING_LEVEL_1:Lrw7;

    .line 30
    .line 31
    new-instance v0, Lrw7;

    .line 32
    .line 33
    const-string v1, "EXPANDING_LEVEL_2"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lrw7;->EXPANDING_LEVEL_2:Lrw7;

    .line 40
    .line 41
    new-instance v0, Lrw7;

    .line 42
    .line 43
    const-string v1, "EXPANDING_LEVEL_3"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lrw7;->EXPANDING_LEVEL_3:Lrw7;

    .line 50
    .line 51
    new-instance v0, Lrw7;

    .line 52
    .line 53
    const-string v1, "EXPANDING_LEVEL_4"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lrw7;->EXPANDING_LEVEL_4:Lrw7;

    .line 60
    .line 61
    new-instance v0, Lrw7;

    .line 62
    .line 63
    const-string v1, "IMPLODING"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lrw7;->IMPLODING:Lrw7;

    .line 70
    .line 71
    new-instance v0, Lrw7;

    .line 72
    .line 73
    const-string v1, "TOKENIZATION"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lrw7;->TOKENIZATION:Lrw7;

    .line 80
    .line 81
    new-instance v0, Lrw7;

    .line 82
    .line 83
    const-string v1, "DEFLATED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lrw7;->DEFLATED:Lrw7;

    .line 91
    .line 92
    new-instance v0, Lrw7;

    .line 93
    .line 94
    const-string v1, "ENHANCED_DEFLATED"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lrw7;->ENHANCED_DEFLATED:Lrw7;

    .line 102
    .line 103
    new-instance v0, Lrw7;

    .line 104
    .line 105
    const-string v1, "PKWARE_IMPLODING"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lrw7;->PKWARE_IMPLODING:Lrw7;

    .line 113
    .line 114
    new-instance v0, Lrw7;

    .line 115
    .line 116
    const-string v1, "BZIP2"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    invoke-direct {v0, v1, v2, v3}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lrw7;->BZIP2:Lrw7;

    .line 126
    .line 127
    new-instance v0, Lrw7;

    .line 128
    .line 129
    const-string v1, "LZMA"

    .line 130
    .line 131
    const/16 v2, 0xe

    .line 132
    .line 133
    invoke-direct {v0, v1, v3, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lrw7;->LZMA:Lrw7;

    .line 137
    .line 138
    new-instance v0, Lrw7;

    .line 139
    .line 140
    const-string v1, "ZSTD_DEPRECATED"

    .line 141
    .line 142
    const/16 v3, 0xd

    .line 143
    .line 144
    const/16 v4, 0x14

    .line 145
    .line 146
    invoke-direct {v0, v1, v3, v4}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lrw7;->ZSTD_DEPRECATED:Lrw7;

    .line 150
    .line 151
    new-instance v0, Lrw7;

    .line 152
    .line 153
    const-string v1, "ZSTD"

    .line 154
    .line 155
    const/16 v3, 0x5d

    .line 156
    .line 157
    invoke-direct {v0, v1, v2, v3}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lrw7;->ZSTD:Lrw7;

    .line 161
    .line 162
    new-instance v0, Lrw7;

    .line 163
    .line 164
    const/16 v1, 0xf

    .line 165
    .line 166
    const/16 v2, 0x5f

    .line 167
    .line 168
    const-string v3, "XZ"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lrw7;->XZ:Lrw7;

    .line 174
    .line 175
    new-instance v0, Lrw7;

    .line 176
    .line 177
    const/16 v1, 0x10

    .line 178
    .line 179
    const/16 v2, 0x60

    .line 180
    .line 181
    const-string v3, "JPEG"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lrw7;->JPEG:Lrw7;

    .line 187
    .line 188
    new-instance v0, Lrw7;

    .line 189
    .line 190
    const/16 v1, 0x11

    .line 191
    .line 192
    const/16 v2, 0x61

    .line 193
    .line 194
    const-string v3, "WAVPACK"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lrw7;->WAVPACK:Lrw7;

    .line 200
    .line 201
    new-instance v0, Lrw7;

    .line 202
    .line 203
    const/16 v1, 0x12

    .line 204
    .line 205
    const/16 v2, 0x62

    .line 206
    .line 207
    const-string v3, "PPMD"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lrw7;->PPMD:Lrw7;

    .line 213
    .line 214
    new-instance v0, Lrw7;

    .line 215
    .line 216
    const/16 v1, 0x13

    .line 217
    .line 218
    const/16 v2, 0x63

    .line 219
    .line 220
    const-string v3, "AES_ENCRYPTED"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v2}, Lrw7;-><init>(Ljava/lang/String;II)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lrw7;->AES_ENCRYPTED:Lrw7;

    .line 226
    .line 227
    new-instance v0, Lrw7;

    .line 228
    .line 229
    const-string v1, "UNKNOWN"

    .line 230
    .line 231
    invoke-direct {v0, v1, v4}, Lrw7;-><init>(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lrw7;->UNKNOWN:Lrw7;

    .line 235
    .line 236
    invoke-static {}, Lrw7;->$values()[Lrw7;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sput-object v0, Lrw7;->$VALUES:[Lrw7;

    .line 241
    .line 242
    invoke-static {}, Lrw7;->values()[Lrw7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Ld80;

    .line 251
    .line 252
    const/4 v2, 0x4

    .line 253
    invoke-direct {v1, v2}, Ld80;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v1, v2}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/util/Map;

    .line 269
    .line 270
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sput-object v0, Lrw7;->codeToEnum:Ljava/util/Map;

    .line 275
    .line 276
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, -0x1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lrw7;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lrw7;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static getMethodByCode(I)Lrw7;
    .locals 1

    .line 1
    sget-object v0, Lrw7;->codeToEnum:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrw7;

    .line 12
    .line 13
    return-object p0
.end method

.method public static isZstd(I)Z
    .locals 1

    .line 1
    sget-object v0, Lrw7;->ZSTD:Lrw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrw7;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lrw7;->ZSTD_DEPRECATED:Lrw7;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrw7;->getCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lrw7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Lrw7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrw7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrw7;
    .locals 1

    .line 1
    sget-object v0, Lrw7;->$VALUES:[Lrw7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lrw7;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrw7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    .line 1
    iget p0, p0, Lrw7;->code:I

    .line 2
    .line 3
    return p0
.end method
