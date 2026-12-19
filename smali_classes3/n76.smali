.class public final Ln76;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln76;->a:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    iput-object p1, p0, Ln76;->b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b015a

    .line 6
    .line 7
    .line 8
    const v2, 0x7f15000c

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Ln76;->a:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    iget-object v6, p0, Ln76;->b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    new-instance p0, Llu0;

    .line 20
    .line 21
    invoke-direct {p0}, Llu0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v5, p0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 25
    .line 26
    iput-boolean v3, p0, Llu0;->d:Z

    .line 27
    .line 28
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v4, v2}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "ConnectionSettingsFragment"

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const v1, 0x7f0b0159

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p1, v7}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/ServerInfo;->clone()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 84
    .line 85
    new-instance v0, Lu37;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p()V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v4}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const v1, 0x7f0b0157

    .line 105
    .line 106
    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    .line 109
    new-instance p0, Lof2;

    .line 110
    .line 111
    invoke-virtual {v6}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Lof2;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v7, v5}, Lof2;->d(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 119
    .line 120
    .line 121
    return v3

    .line 122
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const v1, 0x7f0b015b

    .line 127
    .line 128
    .line 129
    if-ne v0, v1, :cond_5

    .line 130
    .line 131
    new-instance p0, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-class v0, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 138
    .line 139
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    const-string p1, "com.skyjos.fileexplorer.SHOW_FOLDER"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string p1, "INTENT_EXTRA_SERVER_ID"

    .line 148
    .line 149
    iget-object v0, v5, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const p1, 0x18001000

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, p0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    return v3

    .line 164
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    const v1, 0x7f0b0158

    .line 169
    .line 170
    .line 171
    if-ne v0, v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const v0, 0x7f140502

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const v2, 0x7f140142

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, " "

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, v5, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 218
    .line 219
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lpx4;

    .line 227
    .line 228
    invoke-direct {v2, v3, p0, v5}, Lpx4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const p0, 0x7f1406a8

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    new-instance v1, Lm76;

    .line 239
    .line 240
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    const v2, 0x7f140400

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 259
    .line 260
    .line 261
    return v3

    .line 262
    :cond_6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    const p1, 0x7f0b015c

    .line 267
    .line 268
    .line 269
    if-ne p0, p1, :cond_8

    .line 270
    .line 271
    new-instance p0, Ldi5;

    .line 272
    .line 273
    invoke-direct {p0}, Ldi5;-><init>()V

    .line 274
    .line 275
    .line 276
    sget-object p1, Ldi5$a;->Share:Ldi5$a;

    .line 277
    .line 278
    iput-object p1, p0, Ldi5;->b:Ldi5$a;

    .line 279
    .line 280
    iput-object v5, p0, Ldi5;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 281
    .line 282
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_7

    .line 291
    .line 292
    invoke-virtual {p0, v4, v2}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 293
    .line 294
    .line 295
    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v0, "QrcodeShowFragment"

    .line 300
    .line 301
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    return v3
.end method
