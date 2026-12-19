.class public final Laq4;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laq4;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/view/View;ILjava/lang/String;)V
    .locals 1

    .line 1
    const v0, 0x7f0b0470

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0b0471

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Laq4;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Ly72;->n(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x10

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x14

    .line 13
    .line 14
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Laq4;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0e0128

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v1, p2

    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "Windows"

    .line 27
    .line 28
    const-string v5, "macOS"

    .line 29
    .line 30
    const-string v7, "Linux"

    .line 31
    .line 32
    const-string v9, "NAS"

    .line 33
    .line 34
    const-string v11, "Redfish"

    .line 35
    .line 36
    const-string v13, "FTP"

    .line 37
    .line 38
    const-string v15, "SFTP"

    .line 39
    .line 40
    const-string v6, "WebDAV"

    .line 41
    .line 42
    const-string v10, "ownCloud"

    .line 43
    .line 44
    const-string v14, "NFS"

    .line 45
    .line 46
    const-string v8, "Google Drive"

    .line 47
    .line 48
    const-string v4, "Box"

    .line 49
    .line 50
    const-string v12, "S3"

    .line 51
    .line 52
    move/from16 v16, v2

    .line 53
    .line 54
    const-string v2, "115"

    .line 55
    .line 56
    move-object/from16 v17, v0

    .line 57
    .line 58
    const-string v0, "Mega"

    .line 59
    .line 60
    move-object/from16 v18, v3

    .line 61
    .line 62
    const-string v3, "pCloud"

    .line 63
    .line 64
    move-object/from16 v19, v5

    .line 65
    .line 66
    const v5, 0x7f0802be

    .line 67
    .line 68
    .line 69
    if-eqz v16, :cond_1

    .line 70
    .line 71
    packed-switch p1, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_0
    invoke-static {v1, v5, v3}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    const v2, 0x7f08027c

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_2
    const v0, 0x7f0802bc

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, v2}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_3
    const v0, 0x7f0802d7

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, v12}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_4
    const v0, 0x7f080088

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, v4}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_5
    const v0, 0x7f08013d

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0, v8}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_6
    const v0, 0x7f0802a8

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0, v14}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_7
    const v0, 0x7f0802ba

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v0, v10}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :pswitch_8
    const v0, 0x7f0802f2

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0, v6}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_9
    const v0, 0x7f0802d9

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v0, v15}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_a
    const v0, 0x7f08013a

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, v13}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_b
    const v0, 0x7f0802d3

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v0, v11}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_c
    const v0, 0x7f0802a4

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0, v9}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_d
    const v0, 0x7f080216

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, v7}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_e
    move-object/from16 v0, v19

    .line 171
    .line 172
    const v2, 0x7f080224

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v2, v0}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_f
    move-object/from16 v0, v18

    .line 180
    .line 181
    const v2, 0x7f0802f4

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2, v0}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_1
    move-object/from16 v20, v18

    .line 189
    .line 190
    move-object/from16 v21, v19

    .line 191
    .line 192
    packed-switch p1, :pswitch_data_1

    .line 193
    .line 194
    .line 195
    :goto_1
    return-object v1

    .line 196
    :pswitch_10
    invoke-static {v1, v5, v3}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_11
    const v2, 0x7f08027c

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2, v0}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :pswitch_12
    const v0, 0x7f0802bc

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v0, v2}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v1

    .line 214
    :pswitch_13
    const v0, 0x7f1403fb

    .line 215
    .line 216
    .line 217
    move-object/from16 v2, v17

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const v2, 0x7f080081

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2, v0}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_14
    const v0, 0x7f0802d7

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v0, v12}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_15
    move-object/from16 v2, v17

    .line 238
    .line 239
    const v0, 0x7f1403fc

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v2, 0x7f080085

    .line 247
    .line 248
    .line 249
    invoke-static {v1, v2, v0}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :pswitch_16
    const v0, 0x7f080088

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v0, v4}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_17
    const v0, 0x7f0802b7

    .line 261
    .line 262
    .line 263
    const-string v2, "OneDrive"

    .line 264
    .line 265
    invoke-static {v1, v0, v2}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_18
    const v0, 0x7f0800b5

    .line 270
    .line 271
    .line 272
    const-string v2, "Dropbox"

    .line 273
    .line 274
    invoke-static {v1, v0, v2}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_19
    const v0, 0x7f08013d

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v0, v8}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_1a
    const v0, 0x7f0802a8

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v0, v14}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v1

    .line 292
    :pswitch_1b
    const v0, 0x7f0802ba

    .line 293
    .line 294
    .line 295
    invoke-static {v1, v0, v10}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-object v1

    .line 299
    :pswitch_1c
    const v0, 0x7f0802f2

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v0, v6}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_1d
    const v0, 0x7f0802d9

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0, v15}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v1

    .line 313
    :pswitch_1e
    const v0, 0x7f08013a

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v0, v13}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_1f
    const v0, 0x7f0802d3

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v0, v11}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_20
    const v0, 0x7f0802a4

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v0, v9}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_21
    const v0, 0x7f080216

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v0, v7}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_22
    move-object/from16 v0, v21

    .line 342
    .line 343
    const v2, 0x7f080224

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v2, v0}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_23
    move-object/from16 v0, v20

    .line 351
    .line 352
    const v2, 0x7f0802f4

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v2, v0}, Laq4;->a(Landroid/view/View;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
