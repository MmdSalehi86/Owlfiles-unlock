.class public final Llx4;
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
    iput-object p1, p0, Llx4;->b:Lrx4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p0, p0, Llx4;->b:Lrx4;

    .line 2
    .line 3
    iget-object p1, p0, Lrx4;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 4
    .line 5
    const v0, 0x7f140103

    .line 6
    .line 7
    .line 8
    const v1, 0x7f14036a

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    check-cast p1, Lq52;

    .line 15
    .line 16
    invoke-virtual {p1}, Lq52;->A()Lxz6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lxz6;->a:Lpc3;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lpc3;->l(I)Lnc3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lnc3;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lnc3;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lwz6;

    .line 48
    .line 49
    iget-object v7, v5, Lwz6;->b:Llz6;

    .line 50
    .line 51
    iget v7, v7, Llz6;->c:I

    .line 52
    .line 53
    if-ne v7, v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    move v5, v2

    .line 65
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ge v5, v7, :cond_4

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lwz6;

    .line 76
    .line 77
    iget v8, v7, Lwz6;->a:I

    .line 78
    .line 79
    if-lez v8, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7, v2}, Lwz6;->b(I)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    invoke-virtual {v7, v2}, Lwz6;->a(I)Landroidx/media3/common/b;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, v8, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v9}, Lcs0;->y(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_2

    .line 98
    .line 99
    iget-object v8, v8, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const-string v10, "Audio Track %d"

    .line 115
    .line 116
    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    :goto_2
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    new-array v3, v3, [Ljava/lang/String;

    .line 134
    .line 135
    move v5, v2

    .line 136
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-ge v5, v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    aput-object v7, v3, v5

    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v5, Lme;

    .line 158
    .line 159
    invoke-direct {v5, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1}, Lme;->c(I)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Lcx4;

    .line 166
    .line 167
    invoke-direct {p1, p0, v4, v2}, Lcx4;-><init>(Landroidx/fragment/app/n;Ljava/lang/Cloneable;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v3, p1}, Lme;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Llk2;

    .line 174
    .line 175
    invoke-direct {p0, v6}, Llk2;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v0, p0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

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
    const-string v3, "audio"

    .line 197
    .line 198
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result v3

    .line 208
    new-array v3, v3, [Ljava/lang/String;

    .line 209
    .line 210
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-ge v2, v4, :cond_7

    .line 215
    .line 216
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Lji4;

    .line 221
    .line 222
    iget-object v4, v4, Lji4;->b:Ljava/lang/String;

    .line 223
    .line 224
    aput-object v4, v3, v2

    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v4, Lme;

    .line 234
    .line 235
    invoke-direct {v4, v2}, Lme;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v1}, Lme;->c(I)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lex4;

    .line 242
    .line 243
    invoke-direct {v1, p0, p1}, Lex4;-><init>(Lrx4;Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v3, v1}, Lme;->a([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    new-instance p0, Ldx4;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v0, p0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 263
    .line 264
    .line 265
    :cond_8
    return-void
.end method
