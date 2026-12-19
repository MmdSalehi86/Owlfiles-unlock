.class public final Lat3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/app/AlertDialog;

.field public c:Landroid/view/View;

.field public d:J

.field public e:Lq01;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lat3;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lat3;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lat3;->b:Landroid/app/AlertDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lat3;->b:Landroid/app/AlertDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lat3;->b:Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v0, "[Skyjos]"

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lat3;->a:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lat3;->b:Landroid/app/AlertDialog;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0e0068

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
    iput-object v1, p0, Lat3;->c:Landroid/view/View;

    .line 20
    .line 21
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f140120

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lat3;->c:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lzs3;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lzs3;-><init>(Lat3;)V

    .line 42
    .line 43
    .line 44
    const v2, 0x7f14023d

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lys3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lys3;-><init>(Lat3;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f140103

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lxs3;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lxs3;-><init>(Lat3;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)Landroid/app/AlertDialog$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lat3;->b:Landroid/app/AlertDialog;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object p0, p0, Lat3;->b:Landroid/app/AlertDialog;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p0

    .line 89
    const-string v0, "[Skyjos]"

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final c(Led2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljj1;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lat3;->d:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    if-lez v7, :cond_0

    .line 14
    .line 15
    sub-long v3, v1, v3

    .line 16
    .line 17
    const-wide/16 v7, 0x64

    .line 18
    .line 19
    cmp-long v3, v3, v7

    .line 20
    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    invoke-interface/range {p1 .. p1}, Led2;->f()Ld07;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-wide v1, v0, Lat3;->d:J

    .line 30
    .line 31
    iget-object v1, v0, Lat3;->b:Landroid/app/AlertDialog;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    invoke-interface/range {p1 .. p1}, Led2;->b()Ldd2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Ldd2;->Waiting:Ldd2;

    .line 42
    .line 43
    iget-object v4, v0, Lat3;->b:Landroid/app/AlertDialog;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    const-string v1, "Waiting..."

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v1, "Loading..."

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface/range {p1 .. p1}, Led2;->i()Lcom/skyjos/fileexplorer/ServerInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v0, Lat3;->a:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v4, v0, Lat3;->c:Landroid/view/View;

    .line 67
    .line 68
    const v7, 0x7f0b0234

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-static {v2, v1}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lat3;->c:Landroid/view/View;

    .line 85
    .line 86
    const v7, 0x7f0b0235

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-interface/range {p1 .. p1}, Led2;->h()Lcom/skyjos/fileexplorer/ServerInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v4, v0, Lat3;->c:Landroid/view/View;

    .line 107
    .line 108
    const v7, 0x7f0b0237

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-static {v2, v1}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lat3;->c:Landroid/view/View;

    .line 125
    .line 126
    const v4, 0x7f0b0238

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/TextView;

    .line 134
    .line 135
    const v4, 0x7f1400fa

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v1, v0, Lat3;->c:Landroid/view/View;

    .line 142
    .line 143
    const v4, 0x7f0b02c8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v4, v3, Ld07;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 153
    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v1, v0, Lat3;->c:Landroid/view/View;

    .line 164
    .line 165
    const v4, 0x7f0b02c7

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Landroid/widget/ProgressBar;

    .line 173
    .line 174
    iget-wide v7, v3, Ld07;->a:J

    .line 175
    .line 176
    cmp-long v4, v7, v5

    .line 177
    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    iget-wide v9, v3, Ld07;->b:J

    .line 186
    .line 187
    long-to-double v9, v9

    .line 188
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 189
    .line 190
    mul-double/2addr v9, v11

    .line 191
    long-to-double v7, v7

    .line 192
    div-double/2addr v9, v7

    .line 193
    double-to-int v4, v9

    .line 194
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 195
    .line 196
    .line 197
    :goto_1
    iget-object v1, v0, Lat3;->c:Landroid/view/View;

    .line 198
    .line 199
    const v4, 0x7f0b02ca

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/widget/TextView;

    .line 207
    .line 208
    iget-wide v7, v3, Ld07;->f:J

    .line 209
    .line 210
    cmp-long v4, v7, v5

    .line 211
    .line 212
    const-string v7, " ("

    .line 213
    .line 214
    const-string v8, " "

    .line 215
    .line 216
    if-lez v4, :cond_7

    .line 217
    .line 218
    iget-wide v9, v3, Ld07;->b:J

    .line 219
    .line 220
    cmp-long v4, v9, v5

    .line 221
    .line 222
    if-gtz v4, :cond_8

    .line 223
    .line 224
    :cond_7
    move-wide/from16 v17, v5

    .line 225
    .line 226
    goto/16 :goto_3

    .line 227
    .line 228
    :cond_8
    invoke-static {}, Ljj1;->a()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    iget-wide v11, v3, Ld07;->f:J

    .line 233
    .line 234
    sub-long/2addr v9, v11

    .line 235
    const-wide/16 v11, 0x3e8

    .line 236
    .line 237
    div-long/2addr v9, v11

    .line 238
    iget-wide v11, v3, Ld07;->a:J

    .line 239
    .line 240
    iget-wide v13, v3, Ld07;->b:J

    .line 241
    .line 242
    sub-long/2addr v11, v13

    .line 243
    move-wide v15, v5

    .line 244
    long-to-double v5, v9

    .line 245
    long-to-double v13, v13

    .line 246
    div-double/2addr v5, v13

    .line 247
    long-to-double v11, v11

    .line 248
    mul-double/2addr v5, v11

    .line 249
    double-to-long v4, v5

    .line 250
    const-wide/16 v11, 0x3c

    .line 251
    .line 252
    div-long v13, v4, v11

    .line 253
    .line 254
    rem-long/2addr v4, v11

    .line 255
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const v11, 0x7f14021b

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    const v12, 0x7f14021d

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    move-wide/from16 v17, v15

    .line 282
    .line 283
    const v15, 0x7f14021e

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    cmp-long v15, v13, v17

    .line 291
    .line 292
    if-lez v15, :cond_9

    .line 293
    .line 294
    new-instance v15, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    goto :goto_2

    .line 325
    :cond_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :goto_2
    cmp-long v5, v9, v17

    .line 350
    .line 351
    if-lez v5, :cond_a

    .line 352
    .line 353
    iget-wide v5, v3, Ld07;->b:J

    .line 354
    .line 355
    div-long/2addr v5, v9

    .line 356
    invoke-static {v5, v6}, Lcs0;->g(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const-string v6, "/s"

    .line 361
    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    new-instance v6, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v4, " )"

    .line 381
    .line 382
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :cond_a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :goto_3
    const v4, 0x7f14021c

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 397
    .line 398
    .line 399
    :goto_4
    iget-object v0, v0, Lat3;->c:Landroid/view/View;

    .line 400
    .line 401
    const v1, 0x7f0b02c9

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Landroid/widget/TextView;

    .line 409
    .line 410
    iget-wide v4, v3, Ld07;->c:J

    .line 411
    .line 412
    cmp-long v1, v4, v17

    .line 413
    .line 414
    if-lez v1, :cond_c

    .line 415
    .line 416
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const v2, 0x7f140222

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v1, v8}, Le03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-wide v4, v3, Ld07;->c:J

    .line 432
    .line 433
    iget-wide v8, v3, Ld07;->d:J

    .line 434
    .line 435
    sub-long/2addr v4, v8

    .line 436
    const-wide/16 v8, 0x1

    .line 437
    .line 438
    add-long/2addr v4, v8

    .line 439
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget-wide v4, v3, Ld07;->a:J

    .line 447
    .line 448
    cmp-long v2, v4, v17

    .line 449
    .line 450
    if-ltz v2, :cond_b

    .line 451
    .line 452
    iget-wide v2, v3, Ld07;->b:J

    .line 453
    .line 454
    invoke-static {v2, v3}, Lcs0;->g(J)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v4, v5}, Lcs0;->g(J)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    new-instance v4, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v1, "/"

    .line 477
    .line 478
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v1, ")"

    .line 485
    .line 486
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    :cond_b
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 494
    .line 495
    .line 496
    :cond_c
    :goto_5
    return-void
.end method
