.class public final Lz6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lh7;


# direct methods
.method public constructor <init>(Lh7;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lz6;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lz6;->e:Lh7;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lz6;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz6;->e:Lh7;

    .line 2
    .line 3
    iget-object v1, p0, Lz6;->d:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v3, "uid"

    .line 11
    .line 12
    invoke-static {v1}, Lvq;->b(Landroid/content/Context;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v3, "/ws/loadaccountinfo"

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lh7;->b:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v2}, Lvq;->l(Ljava/util/Map;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v2}, Lvq;->s(Landroid/content/Context;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v0, Lh7;->b:Ljava/util/Map;

    .line 52
    .line 53
    const-string v5, "avatarName"

    .line 54
    .line 55
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v5, "Avatar Name"

    .line 71
    .line 72
    invoke-static {v3, v5}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v0}, Lh7;->k(Lh7;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    new-instance v0, Lf91;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    sput-object v3, Lvq;->d:Ljava/lang/Long;

    .line 99
    .line 100
    const-string v3, "OWLFILES_MEMBER_LEVEL"

    .line 101
    .line 102
    const-string v4, "memberLevel"

    .line 103
    .line 104
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lw06;->m(Ljava/lang/Object;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-virtual {v0, v3, v4, v5}, Lf91;->n(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    const-string v3, "OWLFILES_MEMBER_EXPIRED_AT"

    .line 116
    .line 117
    const-string v4, "expireAt"

    .line 118
    .line 119
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lw06;->m(Ljava/lang/Object;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {v0, v3, v4, v5}, Lf91;->n(Ljava/lang/String;J)V

    .line 128
    .line 129
    .line 130
    const-string v3, "OWLFILES_ACCOUNT_EMAIL"

    .line 131
    .line 132
    const-string v4, "email"

    .line 133
    .line 134
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v3, v2}, Lf91;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v2, "OWLFILES_LAST_VALIDATE_TIME"

    .line 146
    .line 147
    new-instance v3, Ljava/util/Date;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-virtual {v0, v2, v3, v4}, Lf91;->n(Ljava/lang/String;J)V
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :goto_1
    invoke-static {v1, v0}, Lvq;->q(Landroid/content/Context;Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    iget v0, v0, Lmj7;->b:I

    .line 164
    .line 165
    const/16 v2, 0x3ea

    .line 166
    .line 167
    if-ne v0, v2, :cond_3

    .line 168
    .line 169
    invoke-static {v1}, Lvq;->p(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    iput-boolean v0, p0, Lz6;->b:Z

    .line 174
    .line 175
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz6;->e:Lh7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lh7;->p()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v0, Lz6;->b:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/h;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v3, v1, Lh7;->b:Ljava/util/Map;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_2
    const v4, 0x7f0b0025

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Landroid/widget/TextView;

    .line 40
    .line 41
    const-string v5, "dispName"

    .line 42
    .line 43
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "Avatar Name"

    .line 55
    .line 56
    invoke-static {v2, v4}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lcs0;->y(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, La25;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    new-instance v5, Ljava/io/File;

    .line 91
    .line 92
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    const v4, 0x7f0b00a9

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 109
    .line 110
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5}, Lak;->setImageURI(Landroid/net/Uri;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v0

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_3
    :goto_1
    const v4, 0x7f0b0021

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroid/widget/TextView;

    .line 129
    .line 130
    const-string v5, "memberLevel"

    .line 131
    .line 132
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Lw06;->m(Ljava/lang/Object;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    cmp-long v9, v5, v7

    .line 143
    .line 144
    const-wide/16 v10, 0x5

    .line 145
    .line 146
    if-nez v9, :cond_4

    .line 147
    .line 148
    const v12, 0x7f140043

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    const-wide/16 v12, 0x1

    .line 156
    .line 157
    cmp-long v12, v5, v12

    .line 158
    .line 159
    const v13, 0x7f140483

    .line 160
    .line 161
    .line 162
    const-string v14, "%1$s (%2$s)"

    .line 163
    .line 164
    if-nez v12, :cond_5

    .line 165
    .line 166
    :try_start_1
    invoke-virtual {v1, v13}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    const v13, 0x7f140045

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v13}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    const-wide/16 v15, 0x2

    .line 190
    .line 191
    cmp-long v12, v5, v15

    .line 192
    .line 193
    if-nez v12, :cond_6

    .line 194
    .line 195
    invoke-virtual {v1, v13}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    const v13, 0x7f140046

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v13}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    cmp-long v12, v5, v10

    .line 219
    .line 220
    if-nez v12, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1, v13}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const v13, 0x7f140044

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v13}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_2
    const v4, 0x7f0b0029

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Landroid/widget/ImageButton;

    .line 252
    .line 253
    if-lez v9, :cond_8

    .line 254
    .line 255
    const v9, 0x7f08017e

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_8
    const v9, 0x7f080146

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 266
    .line 267
    .line 268
    :goto_3
    const v4, 0x7f0b001e

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroid/widget/TextView;

    .line 276
    .line 277
    cmp-long v5, v5, v10

    .line 278
    .line 279
    if-nez v5, :cond_9

    .line 280
    .line 281
    const v1, 0x7f140050

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    const-string v5, "expireAt"

    .line 289
    .line 290
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Lw06;->m(Ljava/lang/Object;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    cmp-long v7, v5, v7

    .line 299
    .line 300
    if-lez v7, :cond_b

    .line 301
    .line 302
    new-instance v7, Ljava/util/Date;

    .line 303
    .line 304
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    cmp-long v7, v5, v7

    .line 312
    .line 313
    if-lez v7, :cond_a

    .line 314
    .line 315
    const v7, 0x7f140074

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v7}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v5, v6}, Lmv3;->a(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    goto :goto_4

    .line 335
    :cond_a
    const v7, 0x7f14005c

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v7}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v5, v6}, Lmv3;->a(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :goto_4
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_b
    const-string v1, "--"

    .line 359
    .line 360
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    :goto_5
    const v1, 0x7f0b001f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Landroid/widget/Button;

    .line 371
    .line 372
    const-string v4, "connectedGoogle"

    .line 373
    .line 374
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v4}, Lw06;->k(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    const v5, 0x7f140032

    .line 383
    .line 384
    .line 385
    const v6, 0x7f14003a

    .line 386
    .line 387
    .line 388
    if-eqz v4, :cond_c

    .line 389
    .line 390
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_c
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 395
    .line 396
    .line 397
    :goto_6
    const v1, 0x7f0b001a

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Landroid/widget/Button;

    .line 405
    .line 406
    const-string v4, "connectedApple"

    .line 407
    .line 408
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v4}, Lw06;->k(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_d

    .line 417
    .line 418
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_d
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 423
    .line 424
    .line 425
    :goto_7
    const-string v1, "connectedWeixin"

    .line 426
    .line 427
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lw06;->k(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    const v3, 0x7f0b002a

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Landroid/widget/Button;

    .line 443
    .line 444
    if-eqz v1, :cond_e

    .line 445
    .line 446
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_e
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    .line 451
    .line 452
    .line 453
    :goto_8
    const v1, 0x7f0b002b

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Landroid/widget/LinearLayout;

    .line 461
    .line 462
    const v3, 0x7f0b0020

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Landroid/widget/LinearLayout;

    .line 470
    .line 471
    invoke-static {v2}, Ly72;->h(Landroid/content/Context;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const/16 v4, 0x8

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    if-eqz v3, :cond_f

    .line 479
    .line 480
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_f
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :goto_9
    invoke-static {v2, v0}, Lvq;->q(Landroid/content/Context;Ljava/lang/Exception;)V

    .line 495
    .line 496
    .line 497
    return-void
.end method
