.class public Lmf6;
.super Lvr1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf6;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    const-string v2, "Focus Info"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    const-string v4, "Camera Info"

    .line 15
    .line 16
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x104

    .line 20
    .line 21
    const-string v2, "Flash Exposure Compensation"

    .line 22
    .line 23
    const/16 v3, 0x102

    .line 24
    .line 25
    const-string v4, "Image Quality"

    .line 26
    .line 27
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x112

    .line 31
    .line 32
    const-string v2, "White Balance Fine Tune Value"

    .line 33
    .line 34
    const/16 v3, 0x105

    .line 35
    .line 36
    const-string v4, "Teleconverter Model"

    .line 37
    .line 38
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x115

    .line 42
    .line 43
    const-string v2, "White Balance"

    .line 44
    .line 45
    const/16 v3, 0x114

    .line 46
    .line 47
    const-string v4, "Camera Settings"

    .line 48
    .line 49
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0xe00

    .line 53
    .line 54
    const-string v2, "Print Image Matching Info"

    .line 55
    .line 56
    const/16 v3, 0x116

    .line 57
    .line 58
    const-string v4, "Extra Info"

    .line 59
    .line 60
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x1001

    .line 64
    .line 65
    const-string v2, "Multi Burst Image Width"

    .line 66
    .line 67
    const/16 v3, 0x1000

    .line 68
    .line 69
    const-string v4, "Multi Burst Mode"

    .line 70
    .line 71
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x1003

    .line 75
    .line 76
    const-string v2, "Panorama"

    .line 77
    .line 78
    const/16 v3, 0x1002

    .line 79
    .line 80
    const-string v4, "Multi Burst Image Height"

    .line 81
    .line 82
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x2002

    .line 86
    .line 87
    const-string v2, "Rating"

    .line 88
    .line 89
    const/16 v3, 0x2001

    .line 90
    .line 91
    const-string v4, "Preview Image"

    .line 92
    .line 93
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x2005

    .line 97
    .line 98
    const-string v2, "Saturation"

    .line 99
    .line 100
    const/16 v3, 0x2004

    .line 101
    .line 102
    const-string v4, "Contrast"

    .line 103
    .line 104
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x2007

    .line 108
    .line 109
    const-string v2, "Brightness"

    .line 110
    .line 111
    const/16 v3, 0x2006

    .line 112
    .line 113
    const-string v4, "Sharpness"

    .line 114
    .line 115
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x2008

    .line 119
    .line 120
    const-string v2, "Long Exposure Noise Reduction"

    .line 121
    .line 122
    const/16 v3, 0x2009

    .line 123
    .line 124
    const-string v4, "High ISO Noise Reduction"

    .line 125
    .line 126
    invoke-static {v1, v0, v2, v3, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v1, 0x200b

    .line 130
    .line 131
    const-string v3, "Multi Frame Noise Reduction"

    .line 132
    .line 133
    const/16 v5, 0x200a

    .line 134
    .line 135
    const-string v6, "HDR"

    .line 136
    .line 137
    invoke-static {v5, v0, v6, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x200f

    .line 141
    .line 142
    const-string v3, "Soft Skin Effect"

    .line 143
    .line 144
    const/16 v5, 0x200e

    .line 145
    .line 146
    const-string v6, "Picture Effect"

    .line 147
    .line 148
    invoke-static {v5, v0, v6, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x2012

    .line 152
    .line 153
    const-string v3, "Lateral Chromatic Aberration"

    .line 154
    .line 155
    const/16 v5, 0x2011

    .line 156
    .line 157
    const-string v6, "Vignetting Correction"

    .line 158
    .line 159
    invoke-static {v5, v0, v6, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x2014

    .line 163
    .line 164
    const-string v3, "WB Shift Amber/Magenta"

    .line 165
    .line 166
    const/16 v5, 0x2013

    .line 167
    .line 168
    const-string v6, "Distortion Correction"

    .line 169
    .line 170
    invoke-static {v5, v0, v6, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x2016

    .line 174
    .line 175
    const-string v3, "Auto Portrait Framing"

    .line 176
    .line 177
    const/16 v5, 0x201b

    .line 178
    .line 179
    const-string v6, "Focus Mode"

    .line 180
    .line 181
    invoke-static {v1, v0, v3, v5, v6}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x3000

    .line 185
    .line 186
    const-string v3, "Shot Info"

    .line 187
    .line 188
    const/16 v5, 0x201e

    .line 189
    .line 190
    const-string v7, "AF Point Selected"

    .line 191
    .line 192
    invoke-static {v5, v0, v7, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const v1, 0xb001

    .line 196
    .line 197
    .line 198
    const-string v3, "Sony Model ID"

    .line 199
    .line 200
    const v5, 0xb000

    .line 201
    .line 202
    .line 203
    const-string v7, "File Format"

    .line 204
    .line 205
    invoke-static {v5, v0, v7, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const v1, 0xb021

    .line 209
    .line 210
    .line 211
    const-string v3, "Color Temperature"

    .line 212
    .line 213
    const v5, 0xb020

    .line 214
    .line 215
    .line 216
    const-string v7, "Color Mode Setting"

    .line 217
    .line 218
    invoke-static {v5, v0, v7, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const v1, 0xb023

    .line 222
    .line 223
    .line 224
    const-string v3, "Scene Mode"

    .line 225
    .line 226
    const v5, 0xb022

    .line 227
    .line 228
    .line 229
    const-string v7, "Color Compensation Filter"

    .line 230
    .line 231
    invoke-static {v5, v0, v7, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const v1, 0xb024

    .line 235
    .line 236
    .line 237
    const-string v3, "Zone Matching"

    .line 238
    .line 239
    const v5, 0xb025

    .line 240
    .line 241
    .line 242
    const-string v7, "Dynamic Range Optimizer"

    .line 243
    .line 244
    invoke-static {v1, v0, v3, v5, v7}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const v1, 0xb027

    .line 248
    .line 249
    .line 250
    const-string v3, "Lens ID"

    .line 251
    .line 252
    const v5, 0xb026

    .line 253
    .line 254
    .line 255
    const-string v8, "Image Stabilisation"

    .line 256
    .line 257
    invoke-static {v5, v0, v8, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const v1, 0xb029

    .line 261
    .line 262
    .line 263
    const-string v3, "Color Mode"

    .line 264
    .line 265
    const v5, 0xb028

    .line 266
    .line 267
    .line 268
    const-string v8, "Minolta Makernote"

    .line 269
    .line 270
    invoke-static {v5, v0, v8, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const v1, 0xb02b

    .line 274
    .line 275
    .line 276
    const-string v3, "Full Image Size"

    .line 277
    .line 278
    const v5, 0xb02a

    .line 279
    .line 280
    .line 281
    const-string v8, "Lens Spec"

    .line 282
    .line 283
    invoke-static {v5, v0, v8, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const v1, 0xb040

    .line 287
    .line 288
    .line 289
    const-string v3, "Macro"

    .line 290
    .line 291
    const v5, 0xb02c

    .line 292
    .line 293
    .line 294
    const-string v8, "Preview Image Size"

    .line 295
    .line 296
    invoke-static {v5, v0, v8, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "Exposure Mode"

    .line 300
    .line 301
    const v3, 0xb042

    .line 302
    .line 303
    .line 304
    const v5, 0xb041

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v0, v1, v3, v6}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const v1, 0xb044

    .line 311
    .line 312
    .line 313
    const-string v3, "AF Illuminator"

    .line 314
    .line 315
    const v5, 0xb043

    .line 316
    .line 317
    .line 318
    const-string v6, "AF Mode"

    .line 319
    .line 320
    invoke-static {v5, v0, v6, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const v1, 0xb048

    .line 324
    .line 325
    .line 326
    const-string v3, "Flash Level"

    .line 327
    .line 328
    const v5, 0xb047

    .line 329
    .line 330
    .line 331
    const-string v6, "Quality"

    .line 332
    .line 333
    invoke-static {v5, v0, v6, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const v1, 0xb04a

    .line 337
    .line 338
    .line 339
    const-string v3, "Sequence Number"

    .line 340
    .line 341
    const v5, 0xb049

    .line 342
    .line 343
    .line 344
    const-string v6, "Release Mode"

    .line 345
    .line 346
    invoke-static {v5, v0, v6, v1, v3}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v1, "Anti Blur"

    .line 350
    .line 351
    const v3, 0xb04e

    .line 352
    .line 353
    .line 354
    const v5, 0xb04b

    .line 355
    .line 356
    .line 357
    invoke-static {v5, v0, v1, v3, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const v1, 0xb04f

    .line 361
    .line 362
    .line 363
    const v2, 0xb050

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v0, v7, v2, v4}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const v1, 0xb054

    .line 370
    .line 371
    .line 372
    const-string v2, "White Balance 2"

    .line 373
    .line 374
    const v3, 0xb052

    .line 375
    .line 376
    .line 377
    const-string v4, "Intelligent Auto"

    .line 378
    .line 379
    invoke-static {v3, v0, v4, v1, v2}, Lhb;->b(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const v1, 0xffff

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const-string v2, "No Print"

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvr1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llf6;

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
    const-string p0, "Sony Makernote"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Ljava/util/HashMap;
    .locals 0

    .line 1
    sget-object p0, Lmf6;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
