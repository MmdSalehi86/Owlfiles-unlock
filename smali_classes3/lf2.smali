.class public final Llf2;
.super Lw0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Landroid/graphics/Bitmap;

.field public final d:Lny1;

.field public e:Ljava/util/ArrayList;

.field public g:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

.field public i:Ljp/co/cyberagent/android/gpuimage/GPUImageView;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lny1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lw0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf2;->b:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iput-object p2, p0, Llf2;->d:Lny1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Llf2;->g:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 2
    .line 3
    iget-object p0, p0, Llf2;->d:Lny1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/NoneFilter;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lny1;->e:Ljava/lang/Class;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lny1;->e:Ljava/lang/Class;

    .line 20
    .line 21
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0e0145

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lzu2;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0}, Lzu2;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;

    .line 14
    .line 15
    invoke-direct {v0}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llf2;->d:Lny1;

    .line 19
    .line 20
    iget-object v2, v1, Lny1;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-lez v3, :cond_27

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_27

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lmy1;

    .line 43
    .line 44
    iget-object v4, v3, Lmy1;->a:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 51
    .line 52
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSharpenFilter;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    new-instance v5, Laf2;

    .line 57
    .line 58
    move-object v6, v4

    .line 59
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSharpenFilter;

    .line 60
    .line 61
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_1
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    new-instance v5, Lye2;

    .line 71
    .line 72
    move-object v6, v4

    .line 73
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;

    .line 74
    .line 75
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageContrastFilter;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    new-instance v5, Lde2;

    .line 85
    .line 86
    move-object v6, v4

    .line 87
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageContrastFilter;

    .line 88
    .line 89
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGammaFilter;

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    new-instance v5, Lje2;

    .line 99
    .line 100
    move-object v6, v4

    .line 101
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGammaFilter;

    .line 102
    .line 103
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :cond_4
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBrightnessFilter;

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    new-instance v5, Lae2;

    .line 113
    .line 114
    move-object v6, v4

    .line 115
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBrightnessFilter;

    .line 116
    .line 117
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_5
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSobelEdgeDetectionFilter;

    .line 123
    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    new-instance v5, Lbf2;

    .line 127
    .line 128
    move-object v6, v4

    .line 129
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSobelEdgeDetectionFilter;

    .line 130
    .line 131
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_6
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageThresholdEdgeDetectionFilter;

    .line 137
    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    new-instance v5, Lgf2;

    .line 141
    .line 142
    move-object v6, v4

    .line 143
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageThresholdEdgeDetectionFilter;

    .line 144
    .line 145
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_7
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    new-instance v5, Lge2;

    .line 155
    .line 156
    move-object v6, v4

    .line 157
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageEmbossFilter;

    .line 158
    .line 159
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_8
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;

    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    new-instance v5, Lff2;

    .line 169
    .line 170
    move-object v6, v4

    .line 171
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3ConvolutionFilter;

    .line 172
    .line 173
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_9
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;

    .line 179
    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    new-instance v5, Lie2;

    .line 183
    .line 184
    move-object v6, v4

    .line 185
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImage3x3TextureSamplingFilter;

    .line 186
    .line 187
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_a
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHueFilter;

    .line 193
    .line 194
    if-eqz v5, :cond_b

    .line 195
    .line 196
    new-instance v5, Loe2;

    .line 197
    .line 198
    move-object v6, v4

    .line 199
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHueFilter;

    .line 200
    .line 201
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_b
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;

    .line 207
    .line 208
    if-eqz v5, :cond_c

    .line 209
    .line 210
    new-instance v5, Lue2;

    .line 211
    .line 212
    move-object v6, v4

    .line 213
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePosterizeFilter;

    .line 214
    .line 215
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_c
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePixelationFilter;

    .line 221
    .line 222
    if-eqz v5, :cond_d

    .line 223
    .line 224
    new-instance v5, Lte2;

    .line 225
    .line 226
    move-object v6, v4

    .line 227
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImagePixelationFilter;

    .line 228
    .line 229
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_d
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;

    .line 235
    .line 236
    if-eqz v5, :cond_e

    .line 237
    .line 238
    new-instance v5, Lxe2;

    .line 239
    .line 240
    move-object v6, v4

    .line 241
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSaturationFilter;

    .line 242
    .line 243
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_e
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;

    .line 249
    .line 250
    if-eqz v5, :cond_f

    .line 251
    .line 252
    new-instance v5, Lhe2;

    .line 253
    .line 254
    move-object v6, v4

    .line 255
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageExposureFilter;

    .line 256
    .line 257
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_f
    instance-of v5, v4, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/HighlightsFilter;

    .line 263
    .line 264
    if-eqz v5, :cond_10

    .line 265
    .line 266
    new-instance v5, Lne2;

    .line 267
    .line 268
    move-object v6, v4

    .line 269
    check-cast v6, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/HighlightsFilter;

    .line 270
    .line 271
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_10
    instance-of v5, v4, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/ShadowsFilter;

    .line 277
    .line 278
    if-eqz v5, :cond_11

    .line 279
    .line 280
    new-instance v5, Lze2;

    .line 281
    .line 282
    move-object v6, v4

    .line 283
    check-cast v6, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/ShadowsFilter;

    .line 284
    .line 285
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_11
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageMonochromeFilter;

    .line 291
    .line 292
    if-eqz v5, :cond_12

    .line 293
    .line 294
    new-instance v5, Lre2;

    .line 295
    .line 296
    move-object v6, v4

    .line 297
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageMonochromeFilter;

    .line 298
    .line 299
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_12
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageOpacityFilter;

    .line 305
    .line 306
    if-eqz v5, :cond_13

    .line 307
    .line 308
    new-instance v5, Lse2;

    .line 309
    .line 310
    move-object v6, v4

    .line 311
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageOpacityFilter;

    .line 312
    .line 313
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_13
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageRGBFilter;

    .line 319
    .line 320
    if-eqz v5, :cond_14

    .line 321
    .line 322
    new-instance v5, Lve2;

    .line 323
    .line 324
    move-object v6, v4

    .line 325
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageRGBFilter;

    .line 326
    .line 327
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_14
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;

    .line 333
    .line 334
    if-eqz v5, :cond_15

    .line 335
    .line 336
    new-instance v5, Ljf2;

    .line 337
    .line 338
    move-object v6, v4

    .line 339
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageWhiteBalanceFilter;

    .line 340
    .line 341
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_15
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;

    .line 347
    .line 348
    if-eqz v5, :cond_16

    .line 349
    .line 350
    new-instance v5, Lif2;

    .line 351
    .line 352
    move-object v6, v4

    .line 353
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVignetteFilter;

    .line 354
    .line 355
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_16
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;

    .line 361
    .line 362
    if-eqz v5, :cond_17

    .line 363
    .line 364
    new-instance v5, Lqe2;

    .line 365
    .line 366
    move-object v6, v4

    .line 367
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLuminanceThresholdFilter;

    .line 368
    .line 369
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :cond_17
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageDissolveBlendFilter;

    .line 375
    .line 376
    if-eqz v5, :cond_18

    .line 377
    .line 378
    new-instance v5, Lfe2;

    .line 379
    .line 380
    move-object v6, v4

    .line 381
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageDissolveBlendFilter;

    .line 382
    .line 383
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_18
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 389
    .line 390
    if-eqz v5, :cond_19

    .line 391
    .line 392
    new-instance v5, Lke2;

    .line 393
    .line 394
    move-object v6, v4

    .line 395
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGaussianBlurFilter;

    .line 396
    .line 397
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_19
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;

    .line 403
    .line 404
    if-eqz v5, :cond_1a

    .line 405
    .line 406
    new-instance v5, Lee2;

    .line 407
    .line 408
    move-object v6, v4

    .line 409
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageCrosshatchFilter;

    .line 410
    .line 411
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_1a
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBulgeDistortionFilter;

    .line 417
    .line 418
    if-eqz v5, :cond_1b

    .line 419
    .line 420
    new-instance v5, Lbe2;

    .line 421
    .line 422
    move-object v6, v4

    .line 423
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBulgeDistortionFilter;

    .line 424
    .line 425
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_1

    .line 429
    .line 430
    :cond_1b
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;

    .line 431
    .line 432
    if-eqz v5, :cond_1c

    .line 433
    .line 434
    new-instance v5, Lle2;

    .line 435
    .line 436
    move-object v6, v4

    .line 437
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGlassSphereFilter;

    .line 438
    .line 439
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_1c
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;

    .line 445
    .line 446
    if-eqz v5, :cond_1d

    .line 447
    .line 448
    new-instance v5, Lme2;

    .line 449
    .line 450
    move-object v6, v4

    .line 451
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHazeFilter;

    .line 452
    .line 453
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_1d
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSphereRefractionFilter;

    .line 459
    .line 460
    if-eqz v5, :cond_1e

    .line 461
    .line 462
    new-instance v5, Ldf2;

    .line 463
    .line 464
    move-object v6, v4

    .line 465
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSphereRefractionFilter;

    .line 466
    .line 467
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_1e
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;

    .line 472
    .line 473
    if-eqz v5, :cond_1f

    .line 474
    .line 475
    new-instance v5, Lef2;

    .line 476
    .line 477
    move-object v6, v4

    .line 478
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSwirlFilter;

    .line 479
    .line 480
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 481
    .line 482
    .line 483
    goto :goto_1

    .line 484
    :cond_1f
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;

    .line 485
    .line 486
    if-eqz v5, :cond_20

    .line 487
    .line 488
    new-instance v5, Lce2;

    .line 489
    .line 490
    move-object v6, v4

    .line 491
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageColorBalanceFilter;

    .line 492
    .line 493
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 494
    .line 495
    .line 496
    goto :goto_1

    .line 497
    :cond_20
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;

    .line 498
    .line 499
    if-eqz v5, :cond_21

    .line 500
    .line 501
    new-instance v5, Lpe2;

    .line 502
    .line 503
    move-object v6, v4

    .line 504
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageLevelsFilter;

    .line 505
    .line 506
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 507
    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_21
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBilateralBlurFilter;

    .line 511
    .line 512
    if-eqz v5, :cond_22

    .line 513
    .line 514
    new-instance v5, Lzd2;

    .line 515
    .line 516
    move-object v6, v4

    .line 517
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageBilateralBlurFilter;

    .line 518
    .line 519
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 520
    .line 521
    .line 522
    goto :goto_1

    .line 523
    :cond_22
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;

    .line 524
    .line 525
    if-eqz v5, :cond_23

    .line 526
    .line 527
    new-instance v5, Lwe2;

    .line 528
    .line 529
    move-object v6, v4

    .line 530
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageTransformFilter;

    .line 531
    .line 532
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 533
    .line 534
    .line 535
    goto :goto_1

    .line 536
    :cond_23
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSolarizeFilter;

    .line 537
    .line 538
    if-eqz v5, :cond_24

    .line 539
    .line 540
    new-instance v5, Lcf2;

    .line 541
    .line 542
    move-object v6, v4

    .line 543
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSolarizeFilter;

    .line 544
    .line 545
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 546
    .line 547
    .line 548
    goto :goto_1

    .line 549
    :cond_24
    instance-of v5, v4, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;

    .line 550
    .line 551
    if-eqz v5, :cond_25

    .line 552
    .line 553
    new-instance v5, Lhf2;

    .line 554
    .line 555
    move-object v6, v4

    .line 556
    check-cast v6, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageVibranceFilter;

    .line 557
    .line 558
    invoke-direct {v5, v6}, Lyd2;-><init>(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1

    .line 562
    :cond_25
    const/4 v5, 0x0

    .line 563
    :goto_1
    iget v3, v3, Lmy1;->c:I

    .line 564
    .line 565
    const/16 v6, 0x32

    .line 566
    .line 567
    if-eq v3, v6, :cond_0

    .line 568
    .line 569
    if-eqz v5, :cond_26

    .line 570
    .line 571
    invoke-virtual {v5, v3}, Lyd2;->a(I)V

    .line 572
    .line 573
    .line 574
    goto :goto_2

    .line 575
    :catch_0
    move-exception v2

    .line 576
    goto :goto_3

    .line 577
    :cond_26
    :goto_2
    invoke-virtual {v0, v4}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->n(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 578
    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :goto_3
    const-string v3, "[Skyjos]"

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 589
    .line 590
    .line 591
    :cond_27
    iget-object v2, v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilterGroup;->k:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    iget-object v3, p0, Llf2;->b:Landroid/graphics/Bitmap;

    .line 598
    .line 599
    if-lez v2, :cond_28

    .line 600
    .line 601
    iput-object v0, p2, Lzu2;->f:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 602
    .line 603
    iget-object v2, p2, Lzu2;->b:Lnv2;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    new-instance v4, Llv2;

    .line 609
    .line 610
    invoke-direct {v4, v2, v0}, Llv2;-><init>(Lnv2;Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v4}, Lnv2;->d(Ljava/lang/Runnable;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p2}, Lzu2;->b()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p2, v3}, Lzu2;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    :cond_28
    const p2, 0x7f0b025d

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 627
    .line 628
    .line 629
    move-result-object p2

    .line 630
    check-cast p2, Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 631
    .line 632
    iput-object p2, p0, Llf2;->i:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 633
    .line 634
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    int-to-float v0, v0

    .line 639
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    int-to-float v2, v2

    .line 644
    div-float/2addr v0, v2

    .line 645
    invoke-virtual {p2, v0}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->setRatio(F)V

    .line 646
    .line 647
    .line 648
    iget-object p2, p0, Llf2;->i:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 649
    .line 650
    invoke-virtual {p2, v3}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->setImage(Landroid/graphics/Bitmap;)V

    .line 651
    .line 652
    .line 653
    sget-object p2, Ly72;->a:Ljava/util/regex/Pattern;

    .line 654
    .line 655
    const/16 p2, 0x10e

    .line 656
    .line 657
    invoke-static {v3, p2, p2}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 658
    .line 659
    .line 660
    move-result-object p2

    .line 661
    new-instance v0, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    new-instance v2, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/NoneFilter;

    .line 667
    .line 668
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/NoneFilter;-><init>()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    new-instance v2, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGrayscaleFilter;

    .line 675
    .line 676
    invoke-direct {v2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageGrayscaleFilter;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    new-instance v2, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/RedscaleFilter;

    .line 683
    .line 684
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/RedscaleFilter;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    new-instance v2, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/PurpleHazeFilter;

    .line 691
    .line 692
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/PurpleHazeFilter;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    new-instance v2, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;

    .line 699
    .line 700
    invoke-direct {v2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSepiaToneFilter;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    new-instance v2, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/SunkissedFilter;

    .line 707
    .line 708
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/SunkissedFilter;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    new-instance v2, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/VignetteFilter;

    .line 715
    .line 716
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/VignetteFilter;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    new-instance v2, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/PolarizeFilter;

    .line 723
    .line 724
    invoke-direct {v2}, Lcom/skyjos/fileexplorer/filereaders/photo/editor/filters/PolarizeFilter;-><init>()V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    new-instance v2, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHalftoneFilter;

    .line 731
    .line 732
    invoke-direct {v2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageHalftoneFilter;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    new-instance v2, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSketchFilter;

    .line 739
    .line 740
    invoke-direct {v2}, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageSketchFilter;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    iput-object v0, p0, Llf2;->e:Ljava/util/ArrayList;

    .line 747
    .line 748
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 749
    .line 750
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 751
    .line 752
    .line 753
    const/4 v3, 0x1

    .line 754
    const/4 v4, 0x0

    .line 755
    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    .line 756
    .line 757
    .line 758
    const v3, 0x7f0b025e

    .line 759
    .line 760
    .line 761
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 766
    .line 767
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 768
    .line 769
    .line 770
    new-instance v2, Lxd2;

    .line 771
    .line 772
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-direct {v2, v3, p2, v0}, Lxd2;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    .line 777
    .line 778
    .line 779
    iget-object p2, v1, Lny1;->e:Ljava/lang/Class;

    .line 780
    .line 781
    if-eqz p2, :cond_2a

    .line 782
    .line 783
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object p2

    .line 787
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_2a

    .line 792
    .line 793
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    iget-object v5, v1, Lny1;->e:Ljava/lang/Class;

    .line 804
    .line 805
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_29

    .line 810
    .line 811
    iput v4, v2, Lxd2;->h:I

    .line 812
    .line 813
    iget-object p2, p0, Llf2;->i:Ljp/co/cyberagent/android/gpuimage/GPUImageView;

    .line 814
    .line 815
    invoke-virtual {p2, v0}, Ljp/co/cyberagent/android/gpuimage/GPUImageView;->setFilter(Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;)V

    .line 816
    .line 817
    .line 818
    iput-object v0, p0, Llf2;->g:Ljp/co/cyberagent/android/gpuimage/filter/GPUImageFilter;

    .line 819
    .line 820
    goto :goto_5

    .line 821
    :cond_29
    add-int/lit8 v4, v4, 0x1

    .line 822
    .line 823
    goto :goto_4

    .line 824
    :cond_2a
    :goto_5
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 825
    .line 826
    .line 827
    new-instance p1, Lnq1;

    .line 828
    .line 829
    invoke-direct {p1, p0, v2}, Lnq1;-><init>(Llf2;Lxd2;)V

    .line 830
    .line 831
    .line 832
    iput-object p1, v2, Lxd2;->g:Lnq1;

    .line 833
    .line 834
    return-void
.end method
