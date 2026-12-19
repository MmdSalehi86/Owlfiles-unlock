.class public Lph5;
.super Ll3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Z

.field public d:Lz30;

.field public e:Z

.field public final g:Ljava/util/ArrayList;

.field public i:Z

.field public k:Lh21;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lph5;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static m(Lph5;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ll3;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lph5;->i:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lph5;->d:Lz30;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lz30;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x7f14015a

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_10

    .line 28
    .line 29
    iget-object v0, p0, Lph5;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_f

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lie5;

    .line 46
    .line 47
    iget-object v3, v2, Lie5;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    new-instance v0, La40;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, La40;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2}, Lie5;->a()Lfe5;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lie5;->a()Lfe5;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lie5;->a()Lfe5;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Lfe5;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iput-object v3, v0, La40;->b:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_4
    iget-object v2, v2, Lie5;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lhe5;

    .line 103
    .line 104
    iget-object v2, v2, Lhe5;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    iput-object v2, v0, La40;->b:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    const-string p0, "offerToken can not be empty"

    .line 116
    .line 117
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    :goto_0
    iget-object v2, v0, La40;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lie5;

    .line 124
    .line 125
    const-string v4, "ProductDetails is required for constructing ProductDetailsParams."

    .line 126
    .line 127
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzbg;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v2, Lb40;

    .line 131
    .line 132
    invoke-direct {v2, v0}, Lb40;-><init>(La40;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_e

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lb40;

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    const-string p0, "ProductDetailsParams cannot be null."

    .line 170
    .line 171
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    new-instance v4, Ld40;

    .line 176
    .line 177
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    const/4 v5, 0x1

    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lb40;

    .line 188
    .line 189
    iget-object v0, v0, Lb40;->a:Lie5;

    .line 190
    .line 191
    iget-object v0, v0, Lie5;->b:Lorg/json/JSONObject;

    .line 192
    .line 193
    const-string v6, "packageName"

    .line 194
    .line 195
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    move v0, v5

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    move v0, v3

    .line 208
    :goto_2
    iput-boolean v0, v4, Ld40;->a:Z

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_a

    .line 216
    .line 217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_b

    .line 222
    .line 223
    :cond_a
    move v3, v5

    .line 224
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v3, :cond_d

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_c
    const-string p0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 234
    .line 235
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_d
    :goto_3
    new-instance v0, Lc40;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    iput-object v0, v4, Ld40;->b:Lc40;

    .line 245
    .line 246
    new-instance v0, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v0, v4, Ld40;->d:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput-object v0, v4, Ld40;->c:Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 258
    .line 259
    iget-object p0, p0, Lph5;->d:Lz30;

    .line 260
    .line 261
    invoke-virtual {p0, p1, v4}, Lz30;->c(Landroidx/fragment/app/t;Ld40;)Lf40;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget p0, p0, Lf40;->a:I

    .line 266
    .line 267
    if-eqz p0, :cond_f

    .line 268
    .line 269
    const p0, 0x7f1405f7

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v1, p0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_e
    const-string p0, "Details of the products must be provided."

    .line 277
    .line 278
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_f
    :goto_4
    return-void

    .line 282
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    const p1, 0x7f140104

    .line 287
    .line 288
    .line 289
    invoke-static {p0, v1, p1}, Lcs0;->E(Landroid/content/Context;II)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public static n(Lph5;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lei5;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "owlfiles_monthly_subscription"

    .line 12
    .line 13
    iput-object v2, v1, Lei5;->a:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "subs"

    .line 16
    .line 17
    iput-object v2, v1, Lei5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1}, Lei5;->a()Lfi5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lei5;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "owlfiles_yearly_subscription"

    .line 32
    .line 33
    iput-object v3, v1, Lei5;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, v1, Lei5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1}, Lei5;->a()Lfi5;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lei5;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "owlfiles_yearly_subscription_promo"

    .line 50
    .line 51
    iput-object v3, v1, Lei5;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v2, v1, Lei5;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1}, Lei5;->a()Lfi5;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance v1, Lh91;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lh91;->a(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lh91;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 73
    .line 74
    const-string v2, "Product list must be set to a non empty list."

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    new-instance v0, Lk91;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Lk91;-><init>(Lh91;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lph5;->d:Lz30;

    .line 84
    .line 85
    invoke-virtual {v1, v0, p0}, Lz30;->d(Lk91;Lph5;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lei5;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "owlfiles_lifetime"

    .line 99
    .line 100
    iput-object v3, v1, Lei5;->a:Ljava/lang/Object;

    .line 101
    .line 102
    const-string v3, "inapp"

    .line 103
    .line 104
    iput-object v3, v1, Lei5;->b:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1}, Lei5;->a()Lfi5;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v1, Lei5;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v4, "owlfiles_lifetime_promo"

    .line 119
    .line 120
    iput-object v4, v1, Lei5;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v3, v1, Lei5;->b:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {v1}, Lei5;->a()Lfi5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v1, Lh91;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lh91;->a(Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lh91;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 142
    .line 143
    if-eqz v0, :cond_0

    .line 144
    .line 145
    new-instance v0, Lk91;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lk91;-><init>(Lh91;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lph5;->d:Lz30;

    .line 151
    .line 152
    invoke-virtual {v1, v0, p0}, Lz30;->d(Lk91;Lph5;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_0
    invoke-static {v2}, Lt90;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    invoke-static {v2}, Lt90;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static o(Lph5;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x7f0b052b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/16 p1, 0x8

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public static p(Lie5;)Lge5;
    .locals 2

    .line 1
    iget-object p0, p0, Lie5;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhe5;

    .line 21
    .line 22
    iget-object v0, v0, Lhe5;->b:Llh1;

    .line 23
    .line 24
    iget-object v0, v0, Llh1;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lge5;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final l(Lh21;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lph5;->k:Lh21;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lph5;->n:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lph5;->i:Z

    .line 9
    .line 10
    :cond_0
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
    const p0, 0x7f0e0162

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

.method public final onDestroyView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lph5;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lph5;->d:Lz30;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lz30;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/h;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const v0, 0x7f0b0531

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f1405fb

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "Play Store"

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0b0532

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    const v1, 0x7f1405fd

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0b0526

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ImageButton;

    .line 72
    .line 73
    new-instance v1, Lgh5;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lgh5;-><init>(Lph5;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lhh5;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lhh5;-><init>(Lph5;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lx30;

    .line 87
    .line 88
    invoke-direct {v1, p2}, Lx30;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lx30;->c:Lhh5;

    .line 92
    .line 93
    new-instance v0, Ll25;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, v1, Lx30;->a:Ll25;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    iget-object v0, v1, Lx30;->c:Lhh5;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v0, v1, Lx30;->a:Ll25;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, v1, Lx30;->a:Ll25;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lx30;->c:Lhh5;

    .line 116
    .line 117
    iget-object v2, v1, Lx30;->a:Ll25;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget-object v0, v1, Lx30;->c:Lhh5;

    .line 122
    .line 123
    invoke-virtual {v1}, Lx30;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    new-instance v3, Lzx7;

    .line 130
    .line 131
    invoke-direct {v3, v2, p2, v0, v1}, Lzx7;-><init>(Ll25;Landroid/content/Context;Lhh5;Lx30;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    new-instance v3, Lz30;

    .line 136
    .line 137
    invoke-direct {v3, v2, p2, v0, v1}, Lz30;-><init>(Ll25;Landroid/content/Context;Lhh5;Lx30;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {v1}, Lx30;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    new-instance v3, Lzx7;

    .line 148
    .line 149
    invoke-direct {v3, v2, p2, v1}, Lzx7;-><init>(Ll25;Landroid/content/Context;Lx30;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance v3, Lz30;

    .line 154
    .line 155
    invoke-direct {v3, v2, p2, v1}, Lz30;-><init>(Ll25;Landroid/content/Context;Lx30;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    iput-object v3, p0, Lph5;->d:Lz30;

    .line 159
    .line 160
    new-instance v0, Loh5;

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-direct {v0, p0, v1}, Loh5;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Lz30;->e(Loh5;)V

    .line 167
    .line 168
    .line 169
    const v0, 0x7f0b052c

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/Button;

    .line 177
    .line 178
    new-instance v2, Lih5;

    .line 179
    .line 180
    invoke-direct {v2, p0}, Lih5;-><init>(Lph5;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const v0, 0x7f0b0535

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Landroid/widget/Button;

    .line 194
    .line 195
    new-instance v2, Ljh5;

    .line 196
    .line 197
    invoke-direct {v2, p0}, Ljh5;-><init>(Lph5;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    const v0, 0x7f0b0529

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/Button;

    .line 211
    .line 212
    new-instance v2, Lkh5;

    .line 213
    .line 214
    invoke-direct {v2, p0}, Lkh5;-><init>(Lph5;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    const v0, 0x7f0b052f

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v2, Llh5;

    .line 228
    .line 229
    invoke-direct {v2, p2}, Llh5;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    const v0, 0x7f0b0533

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v2, Lmh5;

    .line 243
    .line 244
    invoke-direct {v2, p2, v1}, Lmh5;-><init>(Landroid/content/Context;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    const p2, 0x7f0b0527

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance v0, Lp6;

    .line 258
    .line 259
    const/4 v1, 0x1

    .line 260
    invoke-direct {v0, p0, v1}, Lp6;-><init>(Landroidx/fragment/app/h;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    const p2, 0x7f0b0528

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    new-instance v0, Lq6;

    .line 274
    .line 275
    const/4 v1, 0x2

    .line 276
    invoke-direct {v0, p0, v1}, Lq6;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    const p2, 0x7f0b0530

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    new-instance p2, Lr6;

    .line 290
    .line 291
    invoke-direct {p2, p0, v1}, Lr6;-><init>(Landroidx/fragment/app/h;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lph5;->k:Lh21;

    .line 298
    .line 299
    if-nez p1, :cond_3

    .line 300
    .line 301
    new-instance p1, Ljava/util/HashMap;

    .line 302
    .line 303
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-static {p2}, Lvq;->b(Landroid/content/Context;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    const-string p2, "account_id"

    .line 315
    .line 316
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    new-instance p2, Lf71;

    .line 324
    .line 325
    invoke-direct {p2, p0, p1}, Lf71;-><init>(Lph5;Ljava/util/HashMap;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p2}, Lv13;->p(Ljv6;)V

    .line 329
    .line 330
    .line 331
    :cond_3
    return-void

    .line 332
    :cond_4
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 333
    .line 334
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_5
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 339
    .line 340
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_6
    const-string p0, "Please provide a valid Context."

    .line 345
    .line 346
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final q(Lf40;Ljava/util/List;)V
    .locals 3

    .line 1
    iget p1, p1, Lf40;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 20
    .line 21
    iget-object v0, p2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string v1, "purchaseState"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 34
    .line 35
    const-string v1, "acknowledged"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lph5;->r(Lcom/android/billingclient/api/Purchase;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v1, Lc8;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v1, Lc8;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v0, p0, Lph5;->d:Lz30;

    .line 61
    .line 62
    new-instance v2, Ldh5;

    .line 63
    .line 64
    invoke-direct {v2, p0, p2}, Ldh5;-><init>(Lph5;Lcom/android/billingclient/api/Purchase;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lz30;->a(Lc8;Ld8;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string p0, "Purchase token must be set"

    .line 72
    .line 73
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final r(Lcom/android/billingclient/api/Purchase;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Leh5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Leh5;-><init>(Lph5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "::"

    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0}, Lvq;->b(Landroid/content/Context;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    new-instance v3, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "account_id"

    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "purchase_query_key"

    .line 72
    .line 73
    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lfh5;

    .line 77
    .line 78
    invoke-direct {p1, p0, v0, v3}, Lfh5;-><init>(Lph5;Landroid/content/Context;Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lv13;->p(Ljv6;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final s(Lcom/android/billingclient/api/Purchase;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbh5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lbh5;-><init>(Lph5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "::"

    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Ln3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0}, Lvq;->b(Landroid/content/Context;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    new-instance v3, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "account_id"

    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "purchase_query_key"

    .line 72
    .line 73
    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lch5;

    .line 77
    .line 78
    invoke-direct {p1, p0, v0, v3}, Lch5;-><init>(Lph5;Landroid/content/Context;Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lv13;->p(Ljv6;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
