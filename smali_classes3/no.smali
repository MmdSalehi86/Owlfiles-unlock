.class public final Lno;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Landroidx/fragment/app/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lno;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lno;->d:Landroidx/fragment/app/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lno;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lno;->d:Landroidx/fragment/app/n;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lee7;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Lod5;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "PRIVACY_POLICY_VERSION_KEY"

    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Ltq3;->u(Landroid/content/Context;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Lu83;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast p1, Lu83;

    .line 35
    .line 36
    invoke-interface {p1}, Lu83;->j()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    check-cast p0, Lcx;

    .line 44
    .line 45
    iget-object p1, p0, Lcx;->b:Ltw;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    sget-object v0, Lbx;->a:[I

    .line 52
    .line 53
    iget-object p1, p1, Ltw;->c:Lsw;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    aget p1, v0, p1

    .line 60
    .line 61
    if-eq p1, v1, :cond_7

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    if-eq p1, v0, :cond_7

    .line 65
    .line 66
    iget-object p1, p0, Lcx;->b:Ltw;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lnl6;->p(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p1, p0, v0}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_3
    new-instance v0, Lbd2;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :try_start_0
    iget-object v2, p0, Lcx;->b:Ltw;

    .line 102
    .line 103
    iget-object v2, v2, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 104
    .line 105
    invoke-static {v2}, Ltw;->a(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    sget-object p1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {p1, v2}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v2, p0, Lcx;->b:Ltw;

    .line 134
    .line 135
    invoke-virtual {v2}, Ltw;->clone()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ltw;

    .line 140
    .line 141
    iput-object p1, v2, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 142
    .line 143
    new-instance p1, Lhx;

    .line 144
    .line 145
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-direct {p1, v3, v2}, Lhx;-><init>(Landroid/content/Context;Ltw;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Lgd2;->c(Led2;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception p1

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    :goto_0
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {p1, v2}, Lcom/skyjos/fileexplorer/Metadata;->b(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/skyjos/fileexplorer/Metadata;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object v2, p0, Lcx;->b:Ltw;

    .line 181
    .line 182
    invoke-virtual {v2}, Ltw;->clone()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ltw;

    .line 187
    .line 188
    iput-object p1, v2, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 189
    .line 190
    new-instance p1, Lhx;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-direct {p1, v3, v2}, Lhx;-><init>(Landroid/content/Context;Ltw;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Lgd2;->c(Led2;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    new-instance v2, Lhx;

    .line 204
    .line 205
    iget-object v3, p0, Lcx;->b:Ltw;

    .line 206
    .line 207
    invoke-direct {v2, p1, v3}, Lhx;-><init>(Landroid/content/Context;Ltw;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lgd2;->c(Led2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_1
    const-string v2, "[Skyjos]"

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_2
    iput-object v0, v1, Lgd2;->b:Lbd2;

    .line 224
    .line 225
    invoke-virtual {v0}, Lbd2;->c()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    iget-object p1, p0, Lcx;->b:Ltw;

    .line 233
    .line 234
    if-nez p1, :cond_8

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p1, Lgd2;->a:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Led2;

    .line 258
    .line 259
    instance-of v2, v1, Lhx;

    .line 260
    .line 261
    if-eqz v2, :cond_9

    .line 262
    .line 263
    move-object v2, v1

    .line 264
    check-cast v2, Lhx;

    .line 265
    .line 266
    iget-object v2, v2, Lhx;->m:Ltw;

    .line 267
    .line 268
    iget-wide v2, v2, Ltw;->a:J

    .line 269
    .line 270
    iget-object v4, p0, Lcx;->b:Ltw;

    .line 271
    .line 272
    iget-wide v4, v4, Ltw;->a:J

    .line 273
    .line 274
    cmp-long v2, v2, v4

    .line 275
    .line 276
    if-nez v2, :cond_9

    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lgd2;->h(Led2;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 283
    .line 284
    .line 285
    :goto_4
    return-void

    .line 286
    :pswitch_2
    check-cast p0, Lpo;

    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    instance-of v0, p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 293
    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;->onClickRepeatButton(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
