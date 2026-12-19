.class final Lcom/microsoft/graph/serializer/GsonFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field protected static PARSING_MESSAGE:Ljava/lang/String; = "Parsing issue on "


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$18(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$3(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$19(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/time/OffsetDateTime;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$1(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/math/BigDecimal;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$17(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/math/BigDecimal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/http/BaseCollectionPage;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$11(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/microsoft/graph/logger/ILogger;Ljava/time/OffsetDateTime;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$0(Lcom/microsoft/graph/logger/ILogger;Ljava/time/OffsetDateTime;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getGsonInstance(Lcom/microsoft/graph/logger/ILogger;)Lcom/google/gson/a;
    .locals 1

    const/4 v0, 0x0

    .line 300
    invoke-static {p0, v0}, Lcom/microsoft/graph/serializer/GsonFactory;->getGsonInstance(Lcom/microsoft/graph/logger/ILogger;Z)Lcom/google/gson/a;

    move-result-object p0

    return-object p0
.end method

.method public static getGsonInstance(Lcom/microsoft/graph/logger/ILogger;Z)Lcom/google/gson/a;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "parameter logger cannot be null"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/microsoft/graph/serializer/a;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/microsoft/graph/serializer/a;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/microsoft/graph/serializer/c;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/microsoft/graph/serializer/c;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/microsoft/graph/serializer/f;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lcom/microsoft/graph/serializer/f;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/microsoft/graph/serializer/g;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Lcom/microsoft/graph/serializer/g;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcom/microsoft/graph/serializer/h;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/microsoft/graph/serializer/i;

    .line 34
    .line 35
    invoke-direct {v6, v0}, Lcom/microsoft/graph/serializer/i;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/microsoft/graph/serializer/EnumSetSerializer;

    .line 39
    .line 40
    invoke-direct {v7, v0}, Lcom/microsoft/graph/serializer/EnumSetSerializer;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/microsoft/graph/serializer/j;

    .line 44
    .line 45
    invoke-direct {v8, v7}, Lcom/microsoft/graph/serializer/j;-><init>(Lcom/microsoft/graph/serializer/EnumSetSerializer;)V

    .line 46
    .line 47
    .line 48
    new-instance v9, Lcom/microsoft/graph/serializer/k;

    .line 49
    .line 50
    invoke-direct {v9, v7}, Lcom/microsoft/graph/serializer/k;-><init>(Lcom/microsoft/graph/serializer/EnumSetSerializer;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lcom/microsoft/graph/serializer/m;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v10, Lcom/microsoft/graph/serializer/n;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v11, Lcom/microsoft/graph/serializer/l;

    .line 64
    .line 65
    invoke-direct {v11, v0}, Lcom/microsoft/graph/serializer/l;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lcom/microsoft/graph/serializer/o;

    .line 69
    .line 70
    invoke-direct {v12, v0}, Lcom/microsoft/graph/serializer/o;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 71
    .line 72
    .line 73
    new-instance v13, Lcom/microsoft/graph/serializer/p;

    .line 74
    .line 75
    invoke-direct {v13, v0}, Lcom/microsoft/graph/serializer/p;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 76
    .line 77
    .line 78
    new-instance v14, Lcom/microsoft/graph/serializer/q;

    .line 79
    .line 80
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v15, Lcom/microsoft/graph/serializer/r;

    .line 84
    .line 85
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v16, v15

    .line 89
    .line 90
    new-instance v15, Lcom/microsoft/graph/serializer/s;

    .line 91
    .line 92
    invoke-direct {v15, v0}, Lcom/microsoft/graph/serializer/s;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v14

    .line 96
    .line 97
    new-instance v14, Lcom/microsoft/graph/serializer/t;

    .line 98
    .line 99
    invoke-direct {v14, v0}, Lcom/microsoft/graph/serializer/t;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v18, v13

    .line 103
    .line 104
    new-instance v13, Lcom/microsoft/graph/serializer/u;

    .line 105
    .line 106
    invoke-direct {v13, v0}, Lcom/microsoft/graph/serializer/u;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v19, v12

    .line 110
    .line 111
    new-instance v12, Lcom/microsoft/graph/serializer/v;

    .line 112
    .line 113
    invoke-direct {v12, v0}, Lcom/microsoft/graph/serializer/v;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v20, v11

    .line 117
    .line 118
    new-instance v11, Lcom/microsoft/graph/serializer/b;

    .line 119
    .line 120
    invoke-direct {v11, v0}, Lcom/microsoft/graph/serializer/b;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v21, v10

    .line 124
    .line 125
    new-instance v10, Lcom/microsoft/graph/serializer/d;

    .line 126
    .line 127
    invoke-direct {v10, v0}, Lcom/microsoft/graph/serializer/d;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v22, v7

    .line 131
    .line 132
    new-instance v7, Lcom/microsoft/graph/serializer/e;

    .line 133
    .line 134
    invoke-direct {v7, v0}, Lcom/microsoft/graph/serializer/e;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lg03;

    .line 138
    .line 139
    invoke-direct {v0}, Lg03;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v23, v9

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    if-eqz p1, :cond_0

    .line 146
    .line 147
    iput-boolean v9, v0, Lg03;->g:Z

    .line 148
    .line 149
    :cond_0
    move-object/from16 v24, v8

    .line 150
    .line 151
    iget-object v8, v0, Lg03;->a:Lcom/google/gson/internal/Excluder;

    .line 152
    .line 153
    invoke-virtual {v8}, Lcom/google/gson/internal/Excluder;->a()Lcom/google/gson/internal/Excluder;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iput-boolean v9, v8, Lcom/google/gson/internal/Excluder;->b:Z

    .line 158
    .line 159
    iput-object v8, v0, Lg03;->a:Lcom/google/gson/internal/Excluder;

    .line 160
    .line 161
    const-class v8, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0, v15, v8}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 164
    .line 165
    .line 166
    const-class v8, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v14, v8}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 169
    .line 170
    .line 171
    const-class v8, Ljava/lang/Float;

    .line 172
    .line 173
    invoke-virtual {v0, v7, v8}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 174
    .line 175
    .line 176
    const-class v7, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v0, v12, v7}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 179
    .line 180
    .line 181
    const-class v7, Ljava/math/BigDecimal;

    .line 182
    .line 183
    invoke-virtual {v0, v13, v7}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 184
    .line 185
    .line 186
    const-class v7, Ljava/util/UUID;

    .line 187
    .line 188
    invoke-virtual {v0, v10, v7}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 189
    .line 190
    .line 191
    const-class v7, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v0, v11, v7}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 194
    .line 195
    .line 196
    const-class v7, Ljava/time/OffsetDateTime;

    .line 197
    .line 198
    invoke-virtual {v0, v1, v7}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2, v7}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 202
    .line 203
    .line 204
    const-class v7, Ljava/util/GregorianCalendar;

    .line 205
    .line 206
    invoke-virtual {v0, v1, v7}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v2, v7}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 210
    .line 211
    .line 212
    const-class v1, [B

    .line 213
    .line 214
    invoke-virtual {v0, v4, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 218
    .line 219
    .line 220
    const-class v1, Lcom/microsoft/graph/core/DateOnly;

    .line 221
    .line 222
    invoke-virtual {v0, v5, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v6, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 226
    .line 227
    .line 228
    const-class v1, Ljava/util/EnumSet;

    .line 229
    .line 230
    move-object/from16 v2, v24

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v23

    .line 236
    .line 237
    invoke-virtual {v0, v2, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 238
    .line 239
    .line 240
    const-class v1, Ljavax/xml/datatype/Duration;

    .line 241
    .line 242
    move-object/from16 v2, v22

    .line 243
    .line 244
    invoke-virtual {v0, v2, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v21

    .line 248
    .line 249
    invoke-virtual {v0, v2, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 250
    .line 251
    .line 252
    const-class v1, Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 253
    .line 254
    move-object/from16 v2, v20

    .line 255
    .line 256
    invoke-virtual {v0, v1, v2}, Lg03;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v2, v19

    .line 260
    .line 261
    invoke-virtual {v0, v1, v2}, Lg03;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const-class v1, Lcom/microsoft/graph/http/BaseCollectionResponse;

    .line 265
    .line 266
    move-object/from16 v2, v18

    .line 267
    .line 268
    invoke-virtual {v0, v1, v2}, Lg03;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const-class v1, Lcom/microsoft/graph/core/TimeOfDay;

    .line 272
    .line 273
    move-object/from16 v2, v17

    .line 274
    .line 275
    invoke-virtual {v0, v2, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v2, v16

    .line 279
    .line 280
    invoke-virtual {v0, v2, v1}, Lg03;->b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;

    .line 284
    .line 285
    move-object/from16 v2, p0

    .line 286
    .line 287
    invoke-direct {v1, v2}, Lcom/microsoft/graph/serializer/FallbackTypeAdapterFactory;-><init>(Lcom/microsoft/graph/logger/ILogger;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lg03;->e:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lg03;->a()Lcom/google/gson/a;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    return-object v0
.end method

.method public static synthetic h(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljavax/xml/datatype/Duration;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$9(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljavax/xml/datatype/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/core/DateOnly;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$5(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/core/DateOnly;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/microsoft/graph/logger/ILogger;Lcom/microsoft/graph/http/BaseCollectionPage;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$10(Lcom/microsoft/graph/logger/ILogger;Lcom/microsoft/graph/http/BaseCollectionPage;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/microsoft/graph/serializer/EnumSetSerializer;Ljava/util/EnumSet;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$6(Lcom/microsoft/graph/serializer/EnumSetSerializer;Ljava/util/EnumSet;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/microsoft/graph/core/DateOnly;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$4(Lcom/microsoft/graph/core/DateOnly;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$0(Lcom/microsoft/graph/logger/ILogger;Ljava/time/OffsetDateTime;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    :try_start_0
    new-instance p3, Lck3;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/microsoft/graph/serializer/OffsetDateTimeSerializer;->serialize(Ljava/time/OffsetDateTime;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p3, v0}, Lck3;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object p3

    .line 15
    :catch_0
    move-exception p3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/microsoft/graph/serializer/GsonFactory;->PARSING_MESSAGE:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method private static synthetic lambda$getGsonInstance$1(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/time/OffsetDateTime;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p3}, Lcom/microsoft/graph/serializer/OffsetDateTimeSerializer;->deserialize(Ljava/lang/String;)Ljava/time/OffsetDateTime;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/microsoft/graph/serializer/GsonFactory;->PARSING_MESSAGE:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method private static synthetic lambda$getGsonInstance$10(Lcom/microsoft/graph/logger/ILogger;Lcom/microsoft/graph/http/BaseCollectionPage;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/microsoft/graph/serializer/CollectionPageSerializer;->serialize(Lcom/microsoft/graph/http/BaseCollectionPage;Lcom/microsoft/graph/logger/ILogger;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$11(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/http/BaseCollectionPage;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/CollectionPageSerializer;->deserialize(Lvj3;Ljava/lang/reflect/Type;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$12(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/http/BaseCollectionResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/CollectionResponseDeserializer;->deserialize(Lvj3;Ljava/lang/reflect/Type;Lcom/microsoft/graph/logger/ILogger;)Lcom/microsoft/graph/http/BaseCollectionResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$13(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/core/TimeOfDay;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvj3;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/microsoft/graph/core/TimeOfDay;->parse(Ljava/lang/String;)Lcom/microsoft/graph/core/TimeOfDay;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$14(Lcom/microsoft/graph/core/TimeOfDay;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    new-instance p1, Lck3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/microsoft/graph/core/TimeOfDay;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Lck3;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method private static synthetic lambda$getGsonInstance$15(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const-class p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/EdmNativeTypeSerializer;->deserialize(Lvj3;Ljava/lang/Class;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$16(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const-class p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/EdmNativeTypeSerializer;->deserialize(Lvj3;Ljava/lang/Class;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$17(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/math/BigDecimal;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const-class p2, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/EdmNativeTypeSerializer;->deserialize(Lvj3;Ljava/lang/Class;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/math/BigDecimal;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$18(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Integer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const-class p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/EdmNativeTypeSerializer;->deserialize(Lvj3;Ljava/lang/Class;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$19(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const-class p2, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/EdmNativeTypeSerializer;->deserialize(Lvj3;Ljava/lang/Class;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$2(Lcom/microsoft/graph/logger/ILogger;[BLjava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    :try_start_0
    new-instance p3, Lck3;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/microsoft/graph/serializer/ByteArraySerializer;->serialize([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p3, v0}, Lck3;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-object p3

    .line 15
    :catch_0
    move-exception p3

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/microsoft/graph/serializer/GsonFactory;->PARSING_MESSAGE:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method private static synthetic lambda$getGsonInstance$20(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/util/UUID;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const-class p2, Ljava/util/UUID;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/EdmNativeTypeSerializer;->deserialize(Lvj3;Ljava/lang/Class;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/UUID;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$21(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const-class p2, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lcom/microsoft/graph/serializer/EdmNativeTypeSerializer;->deserialize(Lvj3;Ljava/lang/Class;Lcom/microsoft/graph/logger/ILogger;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Float;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$3(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p3}, Lcom/microsoft/graph/serializer/ByteArraySerializer;->deserialize(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/microsoft/graph/serializer/GsonFactory;->PARSING_MESSAGE:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method private static synthetic lambda$getGsonInstance$4(Lcom/microsoft/graph/core/DateOnly;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance p1, Lck3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/microsoft/graph/core/DateOnly;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {p1, p0}, Lck3;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method private static synthetic lambda$getGsonInstance$5(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/core/DateOnly;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object p2

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {p3}, Lcom/microsoft/graph/core/DateOnly;->parse(Ljava/lang/String;)Lcom/microsoft/graph/core/DateOnly;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p3

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/microsoft/graph/serializer/GsonFactory;->PARSING_MESSAGE:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1, p3}, Lcom/microsoft/graph/logger/ILogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method

.method private static synthetic lambda$getGsonInstance$6(Lcom/microsoft/graph/serializer/EnumSetSerializer;Ljava/util/EnumSet;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/microsoft/graph/serializer/EnumSetSerializer;->serialize(Ljava/util/EnumSet;)Lck3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$7(Lcom/microsoft/graph/serializer/EnumSetSerializer;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/util/EnumSet;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lvj3;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/microsoft/graph/serializer/EnumSetSerializer;->deserialize(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static synthetic lambda$getGsonInstance$8(Ljavax/xml/datatype/Duration;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    new-instance p1, Lck3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljavax/xml/datatype/Duration;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Lck3;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method private static synthetic lambda$getGsonInstance$9(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljavax/xml/datatype/Duration;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lak3;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/datatype/DatatypeFactory;->newInstance()Ljavax/xml/datatype/DatatypeFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lvj3;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljavax/xml/datatype/DatatypeFactory;->newDuration(Ljava/lang/String;)Ljavax/xml/datatype/Duration;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static synthetic m(Lcom/microsoft/graph/core/TimeOfDay;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$14(Lcom/microsoft/graph/core/TimeOfDay;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/util/UUID;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$20(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/http/BaseCollectionResponse;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$12(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/http/BaseCollectionResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/core/TimeOfDay;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$13(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/core/TimeOfDay;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$16(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Ljavax/xml/datatype/Duration;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$8(Ljavax/xml/datatype/Duration;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$21(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/microsoft/graph/serializer/EnumSetSerializer;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/util/EnumSet;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$7(Lcom/microsoft/graph/serializer/EnumSetSerializer;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/util/EnumSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/microsoft/graph/logger/ILogger;[BLjava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$2(Lcom/microsoft/graph/logger/ILogger;[BLjava/lang/reflect/Type;Lok3;)Lvj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->lambda$getGsonInstance$15(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
