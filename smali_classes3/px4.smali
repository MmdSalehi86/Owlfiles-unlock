.class public final Lpx4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpx4;->b:I

    .line 2
    .line 3
    iput-object p3, p0, Lpx4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpx4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget v0, p0, Lpx4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpx4;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ln76;

    .line 9
    .line 10
    iget-object p1, p1, Ln76;->b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 11
    .line 12
    iget-object p0, p0, Lpx4;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_9

    .line 20
    .line 21
    sget-object v1, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Lkv4;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p2, v1, p0}, Lkv4;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p2, Lat7;->d:Z

    .line 40
    .line 41
    :try_start_0
    iget-object p2, p2, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 42
    .line 43
    const-string v1, "ONEDRIVE_USER_ID_KEY"

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_9

    .line 50
    .line 51
    sget-object v1, Lkv4;->m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    .line 52
    .line 53
    invoke-interface {v1, p2}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->getAccount(Ljava/lang/String;)Lcom/microsoft/identity/client/IAccount;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_9

    .line 58
    .line 59
    sget-object v1, Lkv4;->m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    .line 60
    .line 61
    invoke-interface {v1, p2}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;->removeAccount(Lcom/microsoft/identity/client/IAccount;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_0
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 67
    .line 68
    sget-object v1, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const-string v1, "[Skyjos]"

    .line 75
    .line 76
    if-eqz p2, :cond_8

    .line 77
    .line 78
    new-instance p2, Li90;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p2, v2, p0}, Li90;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p2, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v3, "BOX_USER_ID_KEY"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_0
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v2, p2, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    const-string v2, ""

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 114
    .line 115
    :goto_1
    sget-object v3, Li90;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lf90;

    .line 122
    .line 123
    const-string v3, "BOX_REFRESH_TOKEN_KEY"

    .line 124
    .line 125
    const-string v4, "BOX_ACCESS_TOKEN_KEY"

    .line 126
    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    :try_start_1
    invoke-virtual {p2}, Li90;->v()Lf90;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_2

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_4

    .line 136
    :catch_0
    move-exception v2

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    :goto_2
    iget-object v2, v2, Lf90;->a:Lcom/box/sdkgen/box/oauth/BoxOAuth;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/box/sdkgen/box/oauth/BoxOAuth;->revokeToken()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_2
    iget-object v2, p2, Lat7;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget-object p2, p2, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 151
    :try_start_3
    invoke-virtual {p2, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_5
    new-instance v3, Lu37;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v0}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :catchall_1
    move-exception p2

    .line 181
    :try_start_4
    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 182
    :catch_1
    move-exception p2

    .line 183
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :goto_3
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v1, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_6
    iget-object v2, p2, Lat7;->a:Landroid/content/Context;

    .line 200
    .line 201
    iget-object p2, p2, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 207
    :try_start_7
    invoke-virtual {p2, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    new-instance v3, Lu37;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Lu37;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v0}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catchall_2
    move-exception p2

    .line 235
    :try_start_8
    throw p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 236
    :goto_4
    :try_start_9
    iget-object p1, p2, Lat7;->a:Landroid/content/Context;

    .line 237
    .line 238
    iget-object p2, p2, Lat7;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 244
    :try_start_a
    invoke-virtual {p2, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, v3}, Lcom/skyjos/fileexplorer/ServerInfo;->e(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    new-instance v2, Lu37;

    .line 260
    .line 261
    invoke-direct {v2, p1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, p2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v0}, Lcp6;->h(Landroid/content/Context;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catchall_3
    move-exception p1

    .line 272
    :try_start_b
    throw p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 273
    :catch_2
    move-exception p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 279
    .line 280
    .line 281
    :goto_5
    throw p0

    .line 282
    :cond_8
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 283
    .line 284
    sget-object v2, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-eqz p2, :cond_9

    .line 291
    .line 292
    new-instance p2, Ltk6;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-direct {p2, v2, p0}, Ltk6;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 299
    .line 300
    .line 301
    :try_start_c
    invoke-virtual {p2}, Ltk6;->w()Landroid/net/Uri;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_9

    .line 306
    .line 307
    iget-object p2, p2, Lat7;->a:Landroid/content/Context;

    .line 308
    .line 309
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    const/4 v3, 0x3

    .line 314
    invoke-virtual {p2, v2, v3}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :catch_3
    move-exception p2

    .line 319
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 324
    .line 325
    .line 326
    :catch_4
    :cond_9
    :goto_6
    new-instance p2, Lu37;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {p2, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, p0}, Lu37;->b(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0, v0}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_0
    iget-object v0, p0, Lpx4;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Landroid/content/Context;

    .line 352
    .line 353
    const-string v1, "VIDEO_REPEAT_MODE"

    .line 354
    .line 355
    invoke-static {v0, p2, v1}, Ltq3;->u(Landroid/content/Context;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lpx4;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lrx4;

    .line 361
    .line 362
    iget-object p0, p0, Lrx4;->i:Lqx4;

    .line 363
    .line 364
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 365
    .line 366
    invoke-virtual {p0, p2}, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->a(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
