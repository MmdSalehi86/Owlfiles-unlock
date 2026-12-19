.class public final Lom2;
.super Lao1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic h:Lsm2;


# direct methods
.method public constructor <init>(Lsm2;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom2;->h:Lsm2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Lts7;Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "SAF_Storage~"

    .line 2
    .line 3
    iget-object p0, p0, Lom2;->h:Lsm2;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0b0278

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/ProgressBar;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    :try_start_0
    sget-object v1, Lts7;->Successed:Lts7;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq p1, v1, :cond_7

    .line 42
    .line 43
    const p1, 0x7f140211

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    instance-of v1, p2, Lss7;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    move-object v1, p2

    .line 53
    check-cast v1, Lss7;

    .line 54
    .line 55
    iget v2, v1, Lss7;->d:I

    .line 56
    .line 57
    const/16 v3, -0x1a

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-ne v2, v3, :cond_2

    .line 61
    .line 62
    new-instance p1, Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-direct {p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const-string p2, ""

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lme;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p2, v0}, Lme;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lss7;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p2, Lme;->a:Lie;

    .line 90
    .line 91
    iput-object v0, v1, Lie;->f:Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lme;->setView(Landroid/view/View;)Lme;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v1, 0x7f14040a

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lqm2;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1}, Lqm2;-><init>(Lsm2;Landroid/widget/EditText;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lme;->a:Lie;

    .line 110
    .line 111
    iput-object v1, v3, Lie;->g:Ljava/lang/CharSequence;

    .line 112
    .line 113
    iput-object v2, v3, Lie;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 114
    .line 115
    const v1, 0x7f140103

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object v0, v0, Lme;->a:Lie;

    .line 123
    .line 124
    iput-object p0, v0, Lie;->i:Ljava/lang/CharSequence;

    .line 125
    .line 126
    iput-object v4, v0, Lie;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 127
    .line 128
    invoke-virtual {p2}, Lme;->create()Lne;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    const/4 v3, 0x3

    .line 140
    if-ne v2, v3, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lsm2;->k(Lss7;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    const/16 v1, 0x2ee1

    .line 147
    .line 148
    if-ne v2, v1, :cond_4

    .line 149
    .line 150
    new-instance p1, Lu37;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-direct {p1, p2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string v0, "STORAGE_DOCUMENT_URI_HOST_KEY"

    .line 186
    .line 187
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    const-string v0, "STORAGE_DOCUMENT_URI_PATH_KEY"

    .line 194
    .line 195
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-eqz p2, :cond_d

    .line 200
    .line 201
    iput-object p1, p0, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2, p1, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lat7;->g()Lit5;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p1, p1, Lit5;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 218
    .line 219
    iput-object p1, p0, Lsm2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lsm2;->l(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    check-cast p2, Ljava/lang/Exception;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const v0, 0x7f14015a

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0, p1, p2}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_7
    if-eqz p2, :cond_d

    .line 273
    .line 274
    instance-of p1, p2, Ljava/util/List;

    .line 275
    .line 276
    if-eqz p1, :cond_d

    .line 277
    .line 278
    check-cast p2, Ljava/util/List;

    .line 279
    .line 280
    new-instance p1, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/4 v1, 0x0

    .line 290
    if-nez v0, :cond_8

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_8
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v3, "show_hidden_files"

    .line 298
    .line 299
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    :goto_1
    if-eqz v1, :cond_9

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    :cond_a
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 324
    .line 325
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->L:Z

    .line 326
    .line 327
    iget-object v3, v0, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 328
    .line 329
    if-eqz v3, :cond_b

    .line 330
    .line 331
    const-string v4, "."

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_b

    .line 338
    .line 339
    move v1, v2

    .line 340
    :cond_b
    if-nez v1, :cond_a

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_c
    :goto_3
    iput-object p1, p0, Lsm2;->k:Ljava/util/ArrayList;

    .line 347
    .line 348
    sget-object p2, Lhy2;->SortByName:Lhy2;

    .line 349
    .line 350
    sget-object v0, Lgy2;->SortOrderAscending:Lgy2;

    .line 351
    .line 352
    invoke-static {p1, p2, v0, v2}, Ly72;->x(Ljava/util/List;Lhy2;Lgy2;Z)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lsm2;->g:Ldm2;

    .line 356
    .line 357
    iget-object p2, p0, Lsm2;->k:Ljava/util/ArrayList;

    .line 358
    .line 359
    iput-object p2, p1, Ldm2;->c:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_d

    .line 369
    .line 370
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    const p1, 0x7f0b0277

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Landroid/widget/ListView;

    .line 382
    .line 383
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    .line 385
    .line 386
    :cond_d
    return-void

    .line 387
    :catch_0
    move-exception p0

    .line 388
    const-string p1, "[Skyjos]"

    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 395
    .line 396
    .line 397
    return-void
.end method
