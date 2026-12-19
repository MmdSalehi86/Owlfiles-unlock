.class public final Lkx4;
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
    iput-object p1, p0, Lkx4;->b:Lrx4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lkx4;->b:Lrx4;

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
    if-eqz p1, :cond_6

    .line 10
    .line 11
    check-cast p1, Lq52;

    .line 12
    .line 13
    invoke-virtual {p1}, Lq52;->A()Lxz6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lxz6;->a:Lpc3;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lpc3;->l(I)Lnc3;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lnc3;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lnc3;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lwz6;

    .line 44
    .line 45
    iget-object v5, v4, Lwz6;->b:Llz6;

    .line 46
    .line 47
    iget v5, v5, Llz6;->c:I

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    move v4, v1

    .line 62
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v4, v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lwz6;

    .line 73
    .line 74
    iget v6, v5, Lwz6;->a:I

    .line 75
    .line 76
    if-lez v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Lwz6;->b(I)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5, v1}, Lwz6;->a(I)Landroidx/media3/common/b;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v7, v6, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v7}, Lcs0;->y(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    iget-object v6, v6, Landroidx/media3/common/b;->b:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v8, "Video Track %d"

    .line 112
    .line 113
    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_2
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    new-array v2, v2, [Ljava/lang/String;

    .line 131
    .line 132
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-ge v1, v4, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    aput-object v4, v2, v1

    .line 145
    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v1, Lme;

    .line 154
    .line 155
    invoke-direct {v1, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f14036a

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Lme;->c(I)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Ljk2;

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    invoke-direct {p1, v4, p0, v3}, Ljk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, p1}, Lme;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lik2;

    .line 174
    .line 175
    invoke-direct {p0, v4}, Lik2;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v0, p0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    iget-object p1, p0, Lrx4;->g:Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    iget-object p1, p1, Lcom/skyjos/fileexplorer/filereaders/video/MpvPlayerView;->g:Ljava/util/HashMap;

    .line 195
    .line 196
    const-string v2, "video"

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    new-array v2, v2, [Ljava/lang/String;

    .line 209
    .line 210
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-ge v1, v3, :cond_7

    .line 215
    .line 216
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lji4;

    .line 221
    .line 222
    iget-object v3, v3, Lji4;->b:Ljava/lang/String;

    .line 223
    .line 224
    aput-object v3, v2, v1

    .line 225
    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v3, Lme;

    .line 234
    .line 235
    invoke-direct {v3, v1}, Lme;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    const v1, 0x7f140382

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v1}, Lme;->c(I)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lbx4;

    .line 245
    .line 246
    invoke-direct {v1, p0, p1}, Lbx4;-><init>(Lrx4;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v2, v1}, Lme;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Lax4;

    .line 253
    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0, p0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 266
    .line 267
    .line 268
    :cond_8
    return-void
.end method
