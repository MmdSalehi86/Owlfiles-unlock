.class public final Lrp6;
.super Lny4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Lfp6;

.field public final d:Lqp6;


# direct methods
.method public constructor <init>(Lfp6;Lqp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lny4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrp6;->b:Lfp6;

    .line 5
    .line 6
    iput-object p2, p0, Lrp6;->d:Lqp6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b0620

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    const v2, 0x7f0b061a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lrp6;->b:Lfp6;

    .line 22
    .line 23
    iget-object v2, p0, Lfp6;->p:Ldp6;

    .line 24
    .line 25
    sget-object v3, Ldp6;->FromRemoteToLocal:Ldp6;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const p0, 0x7f140613

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object p0, p0, Lfp6;->p:Ldp6;

    .line 45
    .line 46
    sget-object v2, Ldp6;->FromLocalToRemote:Ldp6;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const p0, 0x7f140612

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const p0, 0x7f140614

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 68
    .line 69
    .line 70
    const/16 p0, 0x8

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final l(Lfp6;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    iget-object v2, p1, Lfp6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v4, 0x7f0b0618

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Lfp6;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const v4, 0x7f0b061d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/widget/TextView;

    .line 40
    .line 41
    const v5, 0x7f0b061e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/widget/TextView;

    .line 49
    .line 50
    sget-object v6, Lpp6;->a:[I

    .line 51
    .line 52
    iget-object v7, p1, Lfp6;->d:Lep6;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    aget v6, v6, v7

    .line 59
    .line 60
    const/4 v7, 0x1

    .line 61
    const/16 v8, -0x100

    .line 62
    .line 63
    if-eq v6, v7, :cond_5

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    if-eq v6, v7, :cond_4

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    if-eq v6, v7, :cond_3

    .line 70
    .line 71
    const/4 v7, 0x4

    .line 72
    if-eq v6, v7, :cond_2

    .line 73
    .line 74
    const/4 v7, 0x5

    .line 75
    const/high16 v8, -0x10000

    .line 76
    .line 77
    if-eq v6, v7, :cond_1

    .line 78
    .line 79
    const v6, 0x7f140666

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const v6, 0x7f140664

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const v6, 0x7f140676

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 103
    .line 104
    .line 105
    const v4, -0xff0100

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const v6, 0x7f140623

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const v6, 0x7f140624

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    const v6, 0x7f140625

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    const v4, 0x7f0b0614

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v5, p0, Lrp6;->b:Lfp6;

    .line 151
    .line 152
    iget-object v6, v5, Lfp6;->n:Ljava/util/Date;

    .line 153
    .line 154
    if-eqz v6, :cond_6

    .line 155
    .line 156
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v7, v5, Lfp6;->n:Ljava/util/Date;

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    const-string v6, "--"

    .line 171
    .line 172
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    const v4, 0x7f0b0617

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    const v1, 0x7f0b061b

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    const v4, 0x7f0b0613

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Landroid/widget/TextView;

    .line 215
    .line 216
    const v6, 0x7f0b0615

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Landroid/widget/ImageButton;

    .line 224
    .line 225
    iget-object p1, p1, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 226
    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    iget-object v7, p1, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    const v7, 0x7f060417

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 242
    .line 243
    .line 244
    const v0, 0x7f0b0612

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4, p1}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x8

    .line 265
    .line 266
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 270
    .line 271
    sget-object v4, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_7

    .line 278
    .line 279
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 280
    .line 281
    sget-object v4, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_7

    .line 288
    .line 289
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 290
    .line 291
    sget-object v4, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_7

    .line 298
    .line 299
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 300
    .line 301
    sget-object v4, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 302
    .line 303
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_7

    .line 308
    .line 309
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 310
    .line 311
    sget-object v4, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_7

    .line 318
    .line 319
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 320
    .line 321
    sget-object v4, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 322
    .line 323
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_7

    .line 328
    .line 329
    iget-object p1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 330
    .line 331
    sget-object v0, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_9

    .line 338
    .line 339
    :cond_7
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_8
    const p1, 0x7f140407

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 351
    .line 352
    .line 353
    const/4 p1, 0x0

    .line 354
    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lrp6;->k()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    const p1, 0x7f0b0619

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 372
    .line 373
    invoke-virtual {v5}, Lfp6;->a()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 378
    .line 379
    .line 380
    const p0, 0x7f0b0610

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 388
    .line 389
    iget-boolean p1, v5, Lfp6;->q:Z

    .line 390
    .line 391
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 392
    .line 393
    .line 394
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0e0173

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
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lny4;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p0, Lrp6;->b:Lfp6;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrp6;->l(Lfp6;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0b0611

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lkp6;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lkp6;-><init>(Lrp6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0b0620

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v2, Lg8;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v3}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lfp6;->d:Lep6;

    .line 47
    .line 48
    sget-object v4, Lep6;->Initialized:Lep6;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const v2, 0x7f060417

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v2}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0b060c

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const v1, 0x7f0b0615

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/ImageButton;

    .line 87
    .line 88
    new-instance v2, Llp6;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Llp6;-><init>(Lrp6;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0b0619

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 104
    .line 105
    new-instance v2, Lmp6;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lmp6;-><init>(Lrp6;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f0b0610

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 121
    .line 122
    new-instance v2, Lnp6;

    .line 123
    .line 124
    invoke-direct {v2, p0}, Lnp6;-><init>(Lrp6;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 128
    .line 129
    .line 130
    const v1, 0x7f0b061f

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/Button;

    .line 138
    .line 139
    sget-object v1, Lpp6;->a:[I

    .line 140
    .line 141
    iget-object v0, v0, Lfp6;->d:Lep6;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    aget v0, v1, v0

    .line 148
    .line 149
    if-eq v0, v3, :cond_1

    .line 150
    .line 151
    const/4 v1, 0x2

    .line 152
    if-eq v0, v1, :cond_1

    .line 153
    .line 154
    const v0, 0x7f14061f

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    const v0, 0x7f140626

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    new-instance v0, Lhp6;

    .line 168
    .line 169
    invoke-direct {v0, p0, p2}, Lhp6;-><init>(Lrp6;Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
