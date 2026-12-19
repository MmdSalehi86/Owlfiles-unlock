.class public final Lmx4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrx4;


# direct methods
.method public constructor <init>(Lrx4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx4;->b:Lrx4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lmx4;->b:Lrx4;

    .line 2
    .line 3
    iget-object p1, p0, Lrx4;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    const v0, 0x7f140103

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    iget-object v2, p0, Lrx4;->b:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Lq52;

    .line 14
    .line 15
    invoke-virtual {p1}, Lq52;->A()Lxz6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lxz6;->a:Lpc3;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lpc3;->l(I)Lnc3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lnc3;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lnc3;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lwz6;

    .line 46
    .line 47
    iget-object v6, v5, Lwz6;->b:Llz6;

    .line 48
    .line 49
    iget v6, v6, Llz6;->c:I

    .line 50
    .line 51
    const/4 v7, 0x3

    .line 52
    if-ne v6, v7, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    const v5, 0x7f140529

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move v5, v1

    .line 74
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-ge v5, v6, :cond_6

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lwz6;

    .line 85
    .line 86
    move v7, v1

    .line 87
    :goto_2
    iget v8, v6, Lwz6;->a:I

    .line 88
    .line 89
    if-ge v7, v8, :cond_5

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lwz6;->b(I)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lwz6;->a(I)Landroidx/media3/common/b;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v9, v8, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-object v9, v8, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 107
    .line 108
    :goto_3
    if-eqz v9, :cond_3

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v9, "Subtitle "

    .line 114
    .line 115
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    :goto_4
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v8, Lqz6;

    .line 133
    .line 134
    iget-object v9, v6, Lwz6;->b:Llz6;

    .line 135
    .line 136
    invoke-direct {v8, v9, v7}, Lqz6;-><init>(Llz6;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-int/2addr v5, v3

    .line 157
    new-array v3, v5, [Ljava/lang/String;

    .line 158
    .line 159
    move v5, v1

    .line 160
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ge v5, v6, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    aput-object v6, v3, v5

    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-ge v1, v5, :cond_8

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    add-int/2addr v5, v1

    .line 188
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljava/io/File;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    aput-object v6, v3, v5

    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v2, Lme;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Lme;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x7f14037d

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lme;->c(I)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lgx4;

    .line 219
    .line 220
    invoke-direct {v1, p0, p1, v4}, Lgx4;-><init>(Lrx4;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3, v1}, Lme;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    new-instance p0, Lfx4;

    .line 227
    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v0, p0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_9
    iget-object p1, p0, Lrx4;->g:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    iget-object p1, p1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->g:Ljava/util/HashMap;

    .line 248
    .line 249
    const-string v2, "sub"

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    new-array v2, v2, [Ljava/lang/String;

    .line 262
    .line 263
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-ge v1, v3, :cond_a

    .line 268
    .line 269
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lji4;

    .line 274
    .line 275
    iget-object v3, v3, Lji4;->b:Ljava/lang/String;

    .line 276
    .line 277
    aput-object v3, v2, v1

    .line 278
    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v3, Lme;

    .line 287
    .line 288
    invoke-direct {v3, v1}, Lme;-><init>(Landroid/content/Context;)V

    .line 289
    .line 290
    .line 291
    const v1, 0x7f140382

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v1}, Lme;->c(I)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lix4;

    .line 298
    .line 299
    invoke-direct {v1, p0, p1}, Lix4;-><init>(Lrx4;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v2, v1}, Lme;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    new-instance p0, Lhx4;

    .line 306
    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v0, p0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 319
    .line 320
    .line 321
    :cond_b
    return-void
.end method
