.class public final Lcx0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Z

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Map;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx0;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcx0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcx0;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "r8-abstract-class"

    .line 48
    .line 49
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final b(Lh37;)Lus4;
    .locals 7

    .line 1
    iget-object v0, p1, Lh37;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lh37;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Lcx0;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_17

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_16

    .line 19
    .line 20
    const-class v1, Ljava/util/EnumSet;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lxw0;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lxw0;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 35
    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Lyw0;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lyw0;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v1, v3

    .line 45
    :goto_0
    if-eqz v1, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    iget-object v1, p0, Lcx0;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1}, Lwf7;->e(Ljava/util/List;)Lwn5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :catch_0
    move-object v4, v3

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    sget-object v4, Lwn5;->ALLOW:Lwn5;

    .line 72
    .line 73
    if-eq v1, v4, :cond_5

    .line 74
    .line 75
    sget-object v5, Lzn5;->a:Lzn5;

    .line 76
    .line 77
    invoke-virtual {v5, v3, v2}, Lzn5;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    sget-object v5, Lwn5;->BLOCK_ALL:Lwn5;

    .line 84
    .line 85
    if-ne v1, v5, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v4, "Unable to invoke no-args constructor of "

    .line 101
    .line 102
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v4, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v4, Lzw0;

    .line 118
    .line 119
    invoke-direct {v4, v2}, Lzw0;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_1
    if-ne v1, v4, :cond_6

    .line 124
    .line 125
    sget-object v4, Ldo5;->a:Lun7;

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    move-object v4, v3

    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception v4

    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v6, "Failed making constructor \'"

    .line 137
    .line 138
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ldo5;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v6, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Ldo5;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_2
    if-eqz v4, :cond_6

    .line 172
    .line 173
    new-instance v2, Lax0;

    .line 174
    .line 175
    invoke-direct {v2, v4}, Lax0;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v4, v2

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    new-instance v4, Lbx0;

    .line 181
    .line 182
    invoke-direct {v4, v2}, Lbx0;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    if-eqz v4, :cond_7

    .line 186
    .line 187
    return-object v4

    .line 188
    :cond_7
    const-class v2, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v4, 0x0

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    const-class v0, Ljava/util/SortedSet;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    new-instance v3, Lpw0;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_8
    const-class v0, Ljava/util/Set;

    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    new-instance v3, Lqw0;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_9
    const-class v0, Ljava/util/Queue;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    new-instance v3, Lrw0;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_a
    new-instance v3, Lsw0;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_b
    const-class v2, Ljava/util/Map;

    .line 248
    .line 249
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_10

    .line 254
    .line 255
    const-class v2, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 256
    .line 257
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    new-instance v3, Ldf;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    const-class v2, Ljava/util/concurrent/ConcurrentMap;

    .line 270
    .line 271
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    new-instance v3, Lob0;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_d
    const-class v2, Ljava/util/SortedMap;

    .line 284
    .line 285
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_e

    .line 290
    .line 291
    new-instance v3, Ltw0;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_e
    instance-of v2, v0, Ljava/lang/reflect/ParameterizedType;

    .line 298
    .line 299
    if-eqz v2, :cond_f

    .line 300
    .line 301
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    aget-object v0, v0, v4

    .line 308
    .line 309
    new-instance v2, Lh37;

    .line 310
    .line 311
    invoke-direct {v2, v0}, Lh37;-><init>(Ljava/lang/reflect/Type;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v2, Lh37;->a:Ljava/lang/Class;

    .line 315
    .line 316
    const-class v2, Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_f

    .line 323
    .line 324
    new-instance v3, Lcd3;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_f
    new-instance v3, Lzf;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    :cond_10
    :goto_4
    if-eqz v3, :cond_11

    .line 336
    .line 337
    return-object v3

    .line 338
    :cond_11
    invoke-static {p1}, Lcx0;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_12

    .line 343
    .line 344
    new-instance p0, Lx8;

    .line 345
    .line 346
    invoke-direct {p0, v0}, Lx8;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object p0

    .line 350
    :cond_12
    sget-object v0, Lwn5;->ALLOW:Lwn5;

    .line 351
    .line 352
    const-string v2, "Unable to create instance of "

    .line 353
    .line 354
    if-ne v1, v0, :cond_15

    .line 355
    .line 356
    iget-boolean p0, p0, Lcx0;->b:Z

    .line 357
    .line 358
    if-eqz p0, :cond_13

    .line 359
    .line 360
    new-instance p0, Luw0;

    .line 361
    .line 362
    invoke-direct {p0, p1, v4}, Luw0;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v0, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    .line 375
    .line 376
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    array-length p1, p1

    .line 388
    if-nez p1, :cond_14

    .line 389
    .line 390
    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    :cond_14
    new-instance p1, Lvw0;

    .line 397
    .line 398
    invoke-direct {p1, p0}, Lvw0;-><init>(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object p0, p1

    .line 402
    :goto_5
    return-object p0

    .line 403
    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    .line 412
    .line 413
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    new-instance p1, Lp91;

    .line 421
    .line 422
    const/4 v0, 0x2

    .line 423
    invoke-direct {p1, p0, v0}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    return-object p1

    .line 427
    :cond_16
    invoke-static {}, Lkb;->c()V

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :cond_17
    invoke-static {}, Lkb;->c()V

    .line 432
    .line 433
    .line 434
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx0;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
