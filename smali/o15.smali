.class public Lo15;
.super Lny4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lny4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lxy0;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ln15;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Ln15;-><init>(Lo15;)V

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_16

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Lzf7;->getViewModelStore()Lyf7;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v3}, Ll13;->getDefaultViewModelProviderFactory()Luf7;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v3}, Ll13;->getDefaultViewModelCreationExtras()Lf51;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v8, Lxf7;

    .line 49
    .line 50
    invoke-direct {v8, v6, v7, v3}, Lxf7;-><init>(Lyf7;Luf7;Lf51;)V

    .line 51
    .line 52
    .line 53
    const-class v3, Lz50;

    .line 54
    .line 55
    invoke-static {v3}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lhk0;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v8, v3, v6}, Lxf7;->a(Lhk0;Ljava/lang/String;)Lrf7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lz50;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 79
    .line 80
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    move-object v3, v5

    .line 85
    :goto_0
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getLifecycle()Lqn3;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    new-instance v7, Lu50;

    .line 92
    .line 93
    invoke-direct {v7, v3}, Lu50;-><init>(Lz50;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lqn3;->a(Lun3;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-eqz v3, :cond_3

    .line 100
    .line 101
    iput-object v1, v3, Lz50;->b:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    iput-object v2, v3, Lz50;->c:Lao1;

    .line 104
    .line 105
    :cond_3
    const/4 v1, 0x0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    move v0, v1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "unlock_with_biometric"

    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_1
    const v2, 0x80ff

    .line 121
    .line 122
    .line 123
    const v3, 0x8000

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    move v0, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move v0, v3

    .line 131
    :goto_2
    const v6, 0x7f140684

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v6}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_15

    .line 143
    .line 144
    invoke-static {v0}, Ln47;->d(I)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_11

    .line 149
    .line 150
    invoke-static {v0}, Ln47;->c(I)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const-string p0, "Negative text must be set and non-empty."

    .line 164
    .line 165
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    const-string p0, "Negative text must not be set if device credential authentication is allowed."

    .line 179
    .line 180
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    :goto_4
    new-instance v2, Lt50;

    .line 185
    .line 186
    invoke-direct {v2, p0, v0}, Lt50;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    const-string p0, "BiometricPromptCompat"

    .line 190
    .line 191
    if-nez v4, :cond_a

    .line 192
    .line 193
    const-string v0, "Unable to start authentication. Client fragment manager was null."

    .line 194
    .line 195
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/d0;->O()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    const-string v0, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 206
    .line 207
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_b
    const-string p0, "androidx.biometric.BiometricFragment"

    .line 212
    .line 213
    invoke-virtual {v4, p0}, Landroidx/fragment/app/d0;->C(Ljava/lang/String;)Landroidx/fragment/app/n;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lm50;

    .line 218
    .line 219
    const/4 v3, 0x1

    .line 220
    if-nez v0, :cond_c

    .line 221
    .line 222
    new-instance v0, Lm50;

    .line 223
    .line 224
    invoke-direct {v0}, Lm50;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v6, Landroidx/fragment/app/a;

    .line 228
    .line 229
    invoke-direct {v6, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v1, v0, p0, v3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v3}, Landroidx/fragment/app/a;->g(Z)I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v3}, Landroidx/fragment/app/d0;->x(Z)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Landroidx/fragment/app/d0;->D()V

    .line 242
    .line 243
    .line 244
    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    if-nez p0, :cond_d

    .line 249
    .line 250
    const-string p0, "BiometricFragment"

    .line 251
    .line 252
    const-string v0, "Not launching prompt. Client activity was null."

    .line 253
    .line 254
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_d
    iget-object v1, v0, Lm50;->d:Lz50;

    .line 259
    .line 260
    iput-object v2, v1, Lz50;->d:Lt50;

    .line 261
    .line 262
    iput-object v5, v1, Lz50;->e:Ls50;

    .line 263
    .line 264
    invoke-virtual {v0}, Lm50;->l()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget-object v2, v0, Lm50;->d:Lz50;

    .line 269
    .line 270
    if-eqz v1, :cond_e

    .line 271
    .line 272
    const v1, 0x7f140126

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v2, Lz50;->i:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_e
    iput-object v5, v2, Lz50;->i:Ljava/lang/String;

    .line 283
    .line 284
    :goto_5
    invoke-virtual {v0}, Lm50;->l()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    new-instance v1, Lq50;

    .line 291
    .line 292
    new-instance v2, Lp50;

    .line 293
    .line 294
    invoke-direct {v2, p0}, Lp50;-><init>(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v1, v2}, Lq50;-><init>(Lp50;)V

    .line 298
    .line 299
    .line 300
    const/16 p0, 0xff

    .line 301
    .line 302
    invoke-virtual {v1, p0}, Lq50;->a(I)I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_f

    .line 307
    .line 308
    iget-object p0, v0, Lm50;->d:Lz50;

    .line 309
    .line 310
    iput-boolean v3, p0, Lz50;->l:Z

    .line 311
    .line 312
    invoke-virtual {v0}, Lm50;->n()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_f
    iget-object p0, v0, Lm50;->d:Lz50;

    .line 317
    .line 318
    iget-boolean p0, p0, Lz50;->n:Z

    .line 319
    .line 320
    if-eqz p0, :cond_10

    .line 321
    .line 322
    iget-object p0, v0, Lm50;->b:Landroid/os/Handler;

    .line 323
    .line 324
    new-instance v1, Lj50;

    .line 325
    .line 326
    invoke-direct {v1, v0}, Lj50;-><init>(Lm50;)V

    .line 327
    .line 328
    .line 329
    const-wide/16 v2, 0x258

    .line 330
    .line 331
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_10
    invoke-virtual {v0}, Lm50;->s()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    new-instance v1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v4, "Authenticator combination is unsupported on API "

    .line 344
    .line 345
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 349
    .line 350
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v4, ": "

    .line 354
    .line 355
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    if-eq v0, v3, :cond_14

    .line 359
    .line 360
    const v3, 0x800f

    .line 361
    .line 362
    .line 363
    if-eq v0, v3, :cond_13

    .line 364
    .line 365
    if-eq v0, v2, :cond_12

    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_6

    .line 372
    :cond_12
    const-string v0, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_13
    const-string v0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_14
    const-string v0, "DEVICE_CREDENTIAL"

    .line 379
    .line 380
    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw p0

    .line 391
    :cond_15
    const-string p0, "Title must be set and non-empty."

    .line 392
    .line 393
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_16
    const-string p0, "Executor must not be null."

    .line 398
    .line 399
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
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
    const p0, 0x7f0e013c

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lny4;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Landroidx/fragment/app/h;->setCancelable(Z)V

    .line 6
    .line 7
    .line 8
    const p2, 0x7f0b068d

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/Button;

    .line 16
    .line 17
    new-instance p2, Lm15;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lm15;-><init>(Lo15;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lo15;->k()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
