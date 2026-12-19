.class public final Lo35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lp35;


# direct methods
.method public constructor <init>(Lp35;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo35;->a:Lp35;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lo35;->a:Lp35;

    .line 2
    .line 3
    iget-object p0, p0, Lp35;->b:Lx35;

    .line 4
    .line 5
    iget-object v0, p0, Luz;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v1, p0, Lx35;->t:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 16
    .line 17
    iget-object v2, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 38
    .line 39
    invoke-static {v1, v0, v3, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const v4, 0x7f0b04c8

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v3, v4, :cond_3

    .line 56
    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    new-instance p1, Ljava/io/File;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v1}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v1}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v6, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v1}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v7, v1}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move v1, v5

    .line 104
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_2

    .line 109
    .line 110
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    filled-new-array {v3, v7, v4}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "%s_%d.%s"

    .line 123
    .line 124
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v7, Ljava/io/File;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8, v6}, Lud2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    add-int/2addr v1, v5

    .line 142
    move-object v6, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :try_start_0
    sget v0, Lpd2;->a:I

    .line 149
    .line 150
    new-array v0, v5, [Ljava/nio/file/CopyOption;

    .line 151
    .line 152
    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 153
    .line 154
    aput-object v1, v0, v2

    .line 155
    .line 156
    invoke-static {p1, v6, v5, v0}, Lpd2;->c(Ljava/io/File;Ljava/io/File;Z[Ljava/nio/file/CopyOption;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ltc1;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Ltc1;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Ltc1;->c(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 175
    .line 176
    .line 177
    const p1, 0x7f1404c4

    .line 178
    .line 179
    .line 180
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :catch_0
    move-exception p0

    .line 190
    const-string p1, "[Skyjos]"

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 197
    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    const v4, 0x7f0b04c9

    .line 206
    .line 207
    .line 208
    const-string v6, "image/*"

    .line 209
    .line 210
    if-ne v3, v4, :cond_5

    .line 211
    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    invoke-static {v1}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-nez p1, :cond_4

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move-object v6, p1

    .line 222
    :goto_2
    invoke-virtual {p0, v1, v6}, Luz;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return v5

    .line 226
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    const v4, 0x7f0b04c7

    .line 231
    .line 232
    .line 233
    if-ne v3, v4, :cond_7

    .line 234
    .line 235
    if-eqz v1, :cond_9

    .line 236
    .line 237
    invoke-static {v1}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-nez p1, :cond_6

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    move-object v6, p1

    .line 245
    :goto_3
    invoke-virtual {p0, v1, v6}, Luz;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return v5

    .line 249
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const v3, 0x7f0b04c6

    .line 254
    .line 255
    .line 256
    if-ne v1, v3, :cond_8

    .line 257
    .line 258
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {p1, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    const v1, 0x7f140125

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const v1, 0x7f140143

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance v1, Lt35;

    .line 282
    .line 283
    invoke-direct {v1, p0, v0, v2}, Lt35;-><init>(Landroidx/fragment/app/h;Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    const p0, 0x7f1406a8

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance p1, Ls35;

    .line 294
    .line 295
    invoke-direct {p1, v2}, Ls35;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const v0, 0x7f140400

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 310
    .line 311
    .line 312
    return v5

    .line 313
    :cond_8
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    const v1, 0x7f0b04ca

    .line 318
    .line 319
    .line 320
    if-ne p1, v1, :cond_9

    .line 321
    .line 322
    invoke-static {p0, v0}, Lx35;->p(Lx35;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 323
    .line 324
    .line 325
    :cond_9
    :goto_4
    return v5
.end method
