.class public Log3;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Log3;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x105

    .line 9
    .line 10
    const-string v2, "Destination"

    .line 11
    .line 12
    const/16 v3, 0x100

    .line 13
    .line 14
    const-string v4, "Enveloped Record Version"

    .line 15
    .line 16
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x116

    .line 20
    .line 21
    const-string v2, "File Version"

    .line 22
    .line 23
    const/16 v3, 0x114

    .line 24
    .line 25
    const-string v4, "File Format"

    .line 26
    .line 27
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x128

    .line 31
    .line 32
    const-string v2, "Envelope Number"

    .line 33
    .line 34
    const/16 v3, 0x11e

    .line 35
    .line 36
    const-string v4, "Service Identifier"

    .line 37
    .line 38
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x13c

    .line 42
    .line 43
    const-string v2, "Envelope Priority"

    .line 44
    .line 45
    const/16 v3, 0x132

    .line 46
    .line 47
    const-string v4, "Product Identifier"

    .line 48
    .line 49
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x150

    .line 53
    .line 54
    const-string v2, "Time Sent"

    .line 55
    .line 56
    const/16 v3, 0x146

    .line 57
    .line 58
    const-string v4, "Date Sent"

    .line 59
    .line 60
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x164

    .line 64
    .line 65
    const-string v2, "Unique Object Name"

    .line 66
    .line 67
    const/16 v3, 0x15a

    .line 68
    .line 69
    const-string v4, "Coded Character Set"

    .line 70
    .line 71
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x17a

    .line 75
    .line 76
    const-string v2, "ARM Version"

    .line 77
    .line 78
    const/16 v3, 0x178

    .line 79
    .line 80
    const-string v4, "ARM Identifier"

    .line 81
    .line 82
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x203

    .line 86
    .line 87
    const-string v2, "Object Type Reference"

    .line 88
    .line 89
    const/16 v3, 0x200

    .line 90
    .line 91
    const-string v4, "Application Record Version"

    .line 92
    .line 93
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x205

    .line 97
    .line 98
    const-string v2, "Object Name"

    .line 99
    .line 100
    const/16 v3, 0x204

    .line 101
    .line 102
    const-string v4, "Object Attribute Reference"

    .line 103
    .line 104
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x208

    .line 108
    .line 109
    const-string v2, "Editorial Update"

    .line 110
    .line 111
    const/16 v3, 0x207

    .line 112
    .line 113
    const-string v4, "Edit Status"

    .line 114
    .line 115
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x20c

    .line 119
    .line 120
    const-string v2, "Subject Reference"

    .line 121
    .line 122
    const/16 v3, 0x20a

    .line 123
    .line 124
    const-string v4, "Urgency"

    .line 125
    .line 126
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x214

    .line 130
    .line 131
    const-string v2, "Supplemental Category(s)"

    .line 132
    .line 133
    const/16 v3, 0x20f

    .line 134
    .line 135
    const-string v4, "Category"

    .line 136
    .line 137
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x219

    .line 141
    .line 142
    const-string v2, "Keywords"

    .line 143
    .line 144
    const/16 v3, 0x216

    .line 145
    .line 146
    const-string v4, "Fixture Identifier"

    .line 147
    .line 148
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x21b

    .line 152
    .line 153
    const-string v2, "Content Location Name"

    .line 154
    .line 155
    const/16 v3, 0x21a

    .line 156
    .line 157
    const-string v4, "Content Location Code"

    .line 158
    .line 159
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x223

    .line 163
    .line 164
    const-string v2, "Release Time"

    .line 165
    .line 166
    const/16 v3, 0x21e

    .line 167
    .line 168
    const-string v4, "Release Date"

    .line 169
    .line 170
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x226

    .line 174
    .line 175
    const-string v2, "Expiration Time"

    .line 176
    .line 177
    const/16 v3, 0x225

    .line 178
    .line 179
    const-string v4, "Expiration Date"

    .line 180
    .line 181
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x22a

    .line 185
    .line 186
    const-string v2, "Action Advised"

    .line 187
    .line 188
    const/16 v3, 0x228

    .line 189
    .line 190
    const-string v4, "Special Instructions"

    .line 191
    .line 192
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x22f

    .line 196
    .line 197
    const-string v2, "Reference Date"

    .line 198
    .line 199
    const/16 v3, 0x22d

    .line 200
    .line 201
    const-string v4, "Reference Service"

    .line 202
    .line 203
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x237

    .line 207
    .line 208
    const-string v2, "Date Created"

    .line 209
    .line 210
    const/16 v3, 0x232

    .line 211
    .line 212
    const-string v4, "Reference Number"

    .line 213
    .line 214
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/16 v1, 0x23e

    .line 218
    .line 219
    const-string v2, "Digital Date Created"

    .line 220
    .line 221
    const/16 v3, 0x23c

    .line 222
    .line 223
    const-string v4, "Time Created"

    .line 224
    .line 225
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x241

    .line 229
    .line 230
    const-string v2, "Originating Program"

    .line 231
    .line 232
    const/16 v3, 0x23f

    .line 233
    .line 234
    const-string v4, "Digital Time Created"

    .line 235
    .line 236
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x24b

    .line 240
    .line 241
    const-string v2, "Object Cycle"

    .line 242
    .line 243
    const/16 v3, 0x246

    .line 244
    .line 245
    const-string v4, "Program Version"

    .line 246
    .line 247
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/16 v1, 0x255

    .line 251
    .line 252
    const-string v2, "By-line Title"

    .line 253
    .line 254
    const/16 v3, 0x250

    .line 255
    .line 256
    const-string v4, "By-line"

    .line 257
    .line 258
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/16 v1, 0x25c

    .line 262
    .line 263
    const-string v2, "Sub-location"

    .line 264
    .line 265
    const/16 v3, 0x25a

    .line 266
    .line 267
    const-string v4, "City"

    .line 268
    .line 269
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x264

    .line 273
    .line 274
    const-string v2, "Country/Primary Location Code"

    .line 275
    .line 276
    const/16 v3, 0x25f

    .line 277
    .line 278
    const-string v4, "Province/State"

    .line 279
    .line 280
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/16 v1, 0x267

    .line 284
    .line 285
    const-string v2, "Original Transmission Reference"

    .line 286
    .line 287
    const/16 v3, 0x265

    .line 288
    .line 289
    const-string v4, "Country/Primary Location Name"

    .line 290
    .line 291
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x26e

    .line 295
    .line 296
    const-string v2, "Credit"

    .line 297
    .line 298
    const/16 v3, 0x269

    .line 299
    .line 300
    const-string v4, "Headline"

    .line 301
    .line 302
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x274

    .line 306
    .line 307
    const-string v2, "Copyright Notice"

    .line 308
    .line 309
    const/16 v3, 0x273

    .line 310
    .line 311
    const-string v4, "Source"

    .line 312
    .line 313
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/16 v1, 0x278

    .line 317
    .line 318
    const-string v2, "Caption/Abstract"

    .line 319
    .line 320
    const/16 v3, 0x276

    .line 321
    .line 322
    const-string v4, "Contact"

    .line 323
    .line 324
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0x27a

    .line 328
    .line 329
    const-string v2, "Caption Writer/Editor"

    .line 330
    .line 331
    const/16 v3, 0x279

    .line 332
    .line 333
    const-string v4, "Local Caption"

    .line 334
    .line 335
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/16 v1, 0x282

    .line 339
    .line 340
    const-string v2, "Image Type"

    .line 341
    .line 342
    const/16 v3, 0x27d

    .line 343
    .line 344
    const-string v4, "Rasterized Caption"

    .line 345
    .line 346
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x287

    .line 350
    .line 351
    const-string v2, "Language Identifier"

    .line 352
    .line 353
    const/16 v3, 0x283

    .line 354
    .line 355
    const-string v4, "Image Orientation"

    .line 356
    .line 357
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/16 v1, 0x297

    .line 361
    .line 362
    const-string v2, "Audio Sampling Rate"

    .line 363
    .line 364
    const/16 v3, 0x296

    .line 365
    .line 366
    const-string v4, "Audio Type"

    .line 367
    .line 368
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const/16 v1, 0x299

    .line 372
    .line 373
    const-string v2, "Audio Duration"

    .line 374
    .line 375
    const/16 v3, 0x298

    .line 376
    .line 377
    const-string v4, "Audio Sampling Resolution"

    .line 378
    .line 379
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/16 v1, 0x2b8

    .line 383
    .line 384
    const-string v2, "Job Identifier"

    .line 385
    .line 386
    const/16 v3, 0x29a

    .line 387
    .line 388
    const-string v4, "Audio Outcue"

    .line 389
    .line 390
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/16 v1, 0x2ba

    .line 394
    .line 395
    const-string v2, "Short Document Identifier"

    .line 396
    .line 397
    const/16 v3, 0x2b9

    .line 398
    .line 399
    const-string v4, "Master Document Identifier"

    .line 400
    .line 401
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/16 v1, 0x2bc

    .line 405
    .line 406
    const-string v2, "Owner Identifier"

    .line 407
    .line 408
    const/16 v3, 0x2bb

    .line 409
    .line 410
    const-string v4, "Unique Document Identifier"

    .line 411
    .line 412
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/16 v1, 0x2c9

    .line 416
    .line 417
    const-string v2, "Object Data Preview File Format Version"

    .line 418
    .line 419
    const/16 v3, 0x2c8

    .line 420
    .line 421
    const-string v4, "Object Data Preview File Format"

    .line 422
    .line 423
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/16 v1, 0x2ca

    .line 427
    .line 428
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string v2, "Object Data Preview Data"

    .line 433
    .line 434
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lng3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Loq;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvr1;->d:Loq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "IPTC"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Log3;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
