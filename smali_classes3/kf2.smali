.class public final Lkf2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lyd2;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSharpenFilter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Laf2;

    .line 9
    .line 10
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSharpenFilter;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lye2;

    .line 24
    .line 25
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageContrastFilter;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lde2;

    .line 39
    .line 40
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageContrastFilter;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_2
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGammaFilter;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Lje2;

    .line 54
    .line 55
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGammaFilter;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_3
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBrightnessFilter;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance v0, Lae2;

    .line 69
    .line 70
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBrightnessFilter;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_4
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSobelEdgeDetectionFilter;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    new-instance v0, Lbf2;

    .line 84
    .line 85
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSobelEdgeDetectionFilter;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_5
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageThresholdEdgeDetectionFilter;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Lgf2;

    .line 99
    .line 100
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageThresholdEdgeDetectionFilter;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_6
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    new-instance v0, Lge2;

    .line 114
    .line 115
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_7
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    new-instance v0, Lff2;

    .line 129
    .line 130
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;

    .line 131
    .line 132
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_8
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    new-instance v0, Lie2;

    .line 144
    .line 145
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;

    .line 146
    .line 147
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_9
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHueFilter;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    new-instance v0, Loe2;

    .line 159
    .line 160
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHueFilter;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_a
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    new-instance v0, Lue2;

    .line 174
    .line 175
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;

    .line 176
    .line 177
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_b
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePixelationFilter;

    .line 185
    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    new-instance v0, Lte2;

    .line 189
    .line 190
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePixelationFilter;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_c
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;

    .line 200
    .line 201
    if-eqz v0, :cond_d

    .line 202
    .line 203
    new-instance v0, Lxe2;

    .line 204
    .line 205
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;

    .line 206
    .line 207
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_d
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;

    .line 215
    .line 216
    if-eqz v0, :cond_e

    .line 217
    .line 218
    new-instance v0, Lhe2;

    .line 219
    .line 220
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;

    .line 221
    .line 222
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_e
    instance-of v0, p1, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/HighlightsFilter;

    .line 230
    .line 231
    if-eqz v0, :cond_f

    .line 232
    .line 233
    new-instance v0, Lne2;

    .line 234
    .line 235
    check-cast p1, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/HighlightsFilter;

    .line 236
    .line 237
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_f
    instance-of v0, p1, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/ShadowsFilter;

    .line 245
    .line 246
    if-eqz v0, :cond_10

    .line 247
    .line 248
    new-instance v0, Lze2;

    .line 249
    .line 250
    check-cast p1, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/ShadowsFilter;

    .line 251
    .line 252
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_10
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageMonochromeFilter;

    .line 260
    .line 261
    if-eqz v0, :cond_11

    .line 262
    .line 263
    new-instance v0, Lre2;

    .line 264
    .line 265
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageMonochromeFilter;

    .line 266
    .line 267
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_11
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageOpacityFilter;

    .line 275
    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    new-instance v0, Lse2;

    .line 279
    .line 280
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageOpacityFilter;

    .line 281
    .line 282
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_12
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageRGBFilter;

    .line 290
    .line 291
    if-eqz v0, :cond_13

    .line 292
    .line 293
    new-instance v0, Lve2;

    .line 294
    .line 295
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageRGBFilter;

    .line 296
    .line 297
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_13
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;

    .line 305
    .line 306
    if-eqz v0, :cond_14

    .line 307
    .line 308
    new-instance v0, Ljf2;

    .line 309
    .line 310
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;

    .line 311
    .line 312
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_14
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;

    .line 320
    .line 321
    if-eqz v0, :cond_15

    .line 322
    .line 323
    new-instance v0, Lif2;

    .line 324
    .line 325
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;

    .line 326
    .line 327
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_15
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;

    .line 335
    .line 336
    if-eqz v0, :cond_16

    .line 337
    .line 338
    new-instance v0, Lqe2;

    .line 339
    .line 340
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;

    .line 341
    .line 342
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_16
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageDissolveBlendFilter;

    .line 350
    .line 351
    if-eqz v0, :cond_17

    .line 352
    .line 353
    new-instance v0, Lfe2;

    .line 354
    .line 355
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageDissolveBlendFilter;

    .line 356
    .line 357
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 358
    .line 359
    .line 360
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_17
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 365
    .line 366
    if-eqz v0, :cond_18

    .line 367
    .line 368
    new-instance v0, Lke2;

    .line 369
    .line 370
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 371
    .line 372
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 373
    .line 374
    .line 375
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_18
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;

    .line 380
    .line 381
    if-eqz v0, :cond_19

    .line 382
    .line 383
    new-instance v0, Lee2;

    .line 384
    .line 385
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;

    .line 386
    .line 387
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_19
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBulgeDistortionFilter;

    .line 395
    .line 396
    if-eqz v0, :cond_1a

    .line 397
    .line 398
    new-instance v0, Lbe2;

    .line 399
    .line 400
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBulgeDistortionFilter;

    .line 401
    .line 402
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 403
    .line 404
    .line 405
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_1a
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;

    .line 410
    .line 411
    if-eqz v0, :cond_1b

    .line 412
    .line 413
    new-instance v0, Lle2;

    .line 414
    .line 415
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;

    .line 416
    .line 417
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 418
    .line 419
    .line 420
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :cond_1b
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;

    .line 425
    .line 426
    if-eqz v0, :cond_1c

    .line 427
    .line 428
    new-instance v0, Lme2;

    .line 429
    .line 430
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;

    .line 431
    .line 432
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 433
    .line 434
    .line 435
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_1c
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSphereRefractionFilter;

    .line 440
    .line 441
    if-eqz v0, :cond_1d

    .line 442
    .line 443
    new-instance v0, Ldf2;

    .line 444
    .line 445
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSphereRefractionFilter;

    .line 446
    .line 447
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 448
    .line 449
    .line 450
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 451
    .line 452
    goto :goto_0

    .line 453
    :cond_1d
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;

    .line 454
    .line 455
    if-eqz v0, :cond_1e

    .line 456
    .line 457
    new-instance v0, Lef2;

    .line 458
    .line 459
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;

    .line 460
    .line 461
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 462
    .line 463
    .line 464
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 465
    .line 466
    goto :goto_0

    .line 467
    :cond_1e
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;

    .line 468
    .line 469
    if-eqz v0, :cond_1f

    .line 470
    .line 471
    new-instance v0, Lce2;

    .line 472
    .line 473
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;

    .line 474
    .line 475
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 476
    .line 477
    .line 478
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 479
    .line 480
    goto :goto_0

    .line 481
    :cond_1f
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;

    .line 482
    .line 483
    if-eqz v0, :cond_20

    .line 484
    .line 485
    new-instance v0, Lpe2;

    .line 486
    .line 487
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;

    .line 488
    .line 489
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 493
    .line 494
    goto :goto_0

    .line 495
    :cond_20
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBilateralBlurFilter;

    .line 496
    .line 497
    if-eqz v0, :cond_21

    .line 498
    .line 499
    new-instance v0, Lzd2;

    .line 500
    .line 501
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBilateralBlurFilter;

    .line 502
    .line 503
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 504
    .line 505
    .line 506
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 507
    .line 508
    goto :goto_0

    .line 509
    :cond_21
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;

    .line 510
    .line 511
    if-eqz v0, :cond_22

    .line 512
    .line 513
    new-instance v0, Lwe2;

    .line 514
    .line 515
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;

    .line 516
    .line 517
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 518
    .line 519
    .line 520
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 521
    .line 522
    goto :goto_0

    .line 523
    :cond_22
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSolarizeFilter;

    .line 524
    .line 525
    if-eqz v0, :cond_23

    .line 526
    .line 527
    new-instance v0, Lcf2;

    .line 528
    .line 529
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSolarizeFilter;

    .line 530
    .line 531
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 532
    .line 533
    .line 534
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 535
    .line 536
    goto :goto_0

    .line 537
    :cond_23
    instance-of v0, p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;

    .line 538
    .line 539
    if-eqz v0, :cond_24

    .line 540
    .line 541
    new-instance v0, Lhf2;

    .line 542
    .line 543
    check-cast p1, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;

    .line 544
    .line 545
    invoke-direct {v0, p1}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 546
    .line 547
    .line 548
    iput-object v0, p0, Lkf2;->a:Lyd2;

    .line 549
    .line 550
    :cond_24
    :goto_0
    iput-object p2, p0, Lkf2;->b:Ljava/lang/String;

    .line 551
    .line 552
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkf2;->a:Lyd2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyd2;->a(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
