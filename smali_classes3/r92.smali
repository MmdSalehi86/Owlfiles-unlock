.class public final Lr92;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic c:Lf92;

.field public final synthetic d:Lx92;


# direct methods
.method public constructor <init>(Lx92;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Lf92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lr92;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p3, p0, Lr92;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object p4, p0, Lr92;->c:Lf92;

    .line 9
    .line 10
    iput-object p1, p0, Lr92;->d:Lx92;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    iget-object v2, p0, Lr92;->c:Lf92;

    .line 2
    .line 3
    iget-object v0, v2, Lf92;->f:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v3, 0x7f0b021a

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    move v4, v3

    .line 14
    iget-object v3, p0, Lr92;->d:Lx92;

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lr92;->a:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 21
    .line 22
    iget-object p0, p0, Lr92;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 23
    .line 24
    invoke-virtual {v3, p1, p0}, Lx92;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 25
    .line 26
    .line 27
    return v6

    .line 28
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const v1, 0x7f0b0216

    .line 33
    .line 34
    .line 35
    if-ne p0, v1, :cond_1

    .line 36
    .line 37
    new-instance p0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p0}, Lx92;->r(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return v6

    .line 49
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const v1, 0x7f0b0219

    .line 54
    .line 55
    .line 56
    if-ne p0, v1, :cond_2

    .line 57
    .line 58
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Lu37;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "Local~InternalStorage"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, La25;->f()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 95
    .line 96
    iput-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v6, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 109
    .line 110
    invoke-virtual {v3, p0, p1, v0}, Lx92;->k(Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 111
    .line 112
    .line 113
    return v6

    .line 114
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const v1, 0x7f0b021c

    .line 119
    .line 120
    .line 121
    if-ne p0, v1, :cond_3

    .line 122
    .line 123
    new-instance p0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p0}, Lx92;->p(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    return v6

    .line 135
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    const v1, 0x7f0b021b

    .line 140
    .line 141
    .line 142
    if-ne p0, v1, :cond_4

    .line 143
    .line 144
    new-instance p0, Lib2;

    .line 145
    .line 146
    invoke-direct {p0}, Lib2;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object p1, v2, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 150
    .line 151
    iput-object p1, p0, Lib2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 152
    .line 153
    iget-object p1, v2, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 154
    .line 155
    iput-object p1, p0, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 156
    .line 157
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string v0, "FileInfoFragment"

    .line 162
    .line 163
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v6

    .line 167
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    const v1, 0x7f0b0218

    .line 172
    .line 173
    .line 174
    if-ne p0, v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v3}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const p1, 0x7f0e0050

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-virtual {p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const p1, 0x7f0b01a6

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    move-object v5, p1

    .line 200
    check-cast v5, Landroid/widget/EditText;

    .line 201
    .line 202
    const p1, 0x7f1401b2

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setHint(I)V

    .line 206
    .line 207
    .line 208
    const/16 p1, 0x4001

    .line 209
    .line 210
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 211
    .line 212
    .line 213
    const-string p1, "Description"

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-virtual {v5, v7}, Landroid/widget/EditText;->setSelection(I)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Lme;

    .line 232
    .line 233
    invoke-direct {v7, v4}, Lme;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_5

    .line 247
    .line 248
    const p1, 0x7f1401b0

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_5
    const p1, 0x7f1401b5

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-virtual {v7, p1}, Lme;->c(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, p0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const p1, 0x7f1404c3

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1, v1}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    const p1, 0x7f140103

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1, v1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v0, Lo92;

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, Lo92;-><init>(Lne;Lf92;Lx92;Landroid/content/Context;Landroid/widget/EditText;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-eqz p0, :cond_6

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const/4 p1, 0x5

    .line 302
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 303
    .line 304
    .line 305
    :cond_6
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 306
    .line 307
    .line 308
    return v6

    .line 309
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    const p1, 0x7f0b0217

    .line 314
    .line 315
    .line 316
    if-ne p0, p1, :cond_8

    .line 317
    .line 318
    new-instance p0, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, p0}, Lx92;->j(Ljava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    :cond_8
    return v6
.end method
