.class public final Lcx;
.super Lny4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Ltw;

.field public final d:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lny4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Landroid/view/View;Ltw;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f0b00b2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0b00b9

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v2, p2, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f0b00bd

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v2, p2, Ltw;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v3, p2, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v4, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 52
    .line 53
    sget-object v5, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 54
    .line 55
    if-eq v4, v5, :cond_0

    .line 56
    .line 57
    sget-object v5, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 58
    .line 59
    if-eq v4, v5, :cond_0

    .line 60
    .line 61
    sget-object v5, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 62
    .line 63
    if-eq v4, v5, :cond_0

    .line 64
    .line 65
    sget-object v5, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 66
    .line 67
    if-eq v4, v5, :cond_0

    .line 68
    .line 69
    sget-object v5, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 70
    .line 71
    if-eq v4, v5, :cond_0

    .line 72
    .line 73
    sget-object v5, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 74
    .line 75
    if-eq v4, v5, :cond_0

    .line 76
    .line 77
    sget-object v5, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 78
    .line 79
    if-eq v4, v5, :cond_0

    .line 80
    .line 81
    sget-object v5, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 82
    .line 83
    if-ne v4, v5, :cond_1

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    if-eqz v3, :cond_2

    .line 101
    .line 102
    const v0, 0x7f0b00b7

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-static {p0, v3}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    :cond_2
    const p0, 0x7f0b00b6

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v0, p2, Ltw;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    const p0, 0x7f0b00ba

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object v0, p2, Ltw;->b:Ljava/util/Date;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v2, p2, Ltw;->b:Ljava/util/Date;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    const p0, 0x7f0b00b4

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Landroid/widget/TextView;

    .line 168
    .line 169
    sget-object v0, Lbx;->a:[I

    .line 170
    .line 171
    iget-object v2, p2, Ltw;->c:Lsw;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    aget v0, v0, v2

    .line 178
    .line 179
    packed-switch v0, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_0
    const v0, 0x7f140664

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_1
    const v0, 0x7f140666

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_2
    const v0, 0x7f140676

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_3
    const v0, 0x7f140623

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :pswitch_4
    const v0, 0x7f140675

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_5
    const v0, 0x7f140625

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 222
    .line 223
    .line 224
    :goto_1
    const p0, 0x7f0b00b3

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 232
    .line 233
    iget-boolean v0, p2, Ltw;->h:Z

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 236
    .line 237
    .line 238
    sget-object p0, Lbx;->b:[I

    .line 239
    .line 240
    const-string v0, "CategorizeType"

    .line 241
    .line 242
    iget-object p2, p2, Ltw;->i:Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Ljava/lang/String;

    .line 249
    .line 250
    if-eqz p2, :cond_4

    .line 251
    .line 252
    invoke-static {p2}, Lrw;->valueOf(Ljava/lang/String;)Lrw;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    goto :goto_2

    .line 257
    :cond_4
    sget-object p2, Lrw;->Uncategorized:Lrw;

    .line 258
    .line 259
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    aget p0, p0, p2

    .line 264
    .line 265
    const/4 p2, 0x1

    .line 266
    if-eq p0, p2, :cond_7

    .line 267
    .line 268
    const/4 p2, 0x2

    .line 269
    if-eq p0, p2, :cond_6

    .line 270
    .line 271
    const/4 p2, 0x3

    .line 272
    if-eq p0, p2, :cond_5

    .line 273
    .line 274
    return-void

    .line 275
    :cond_5
    const p0, 0x7f0b06c5

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    check-cast p0, Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_6
    const p0, 0x7f0b03d0

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Landroid/widget/ImageView;

    .line 296
    .line 297
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    const p0, 0x7f0b0480

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Landroid/widget/ImageView;

    .line 309
    .line 310
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    const p0, 0x7f0e0029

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lny4;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const p2, 0x7f0b00b5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Lww;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lww;-><init>(Lcx;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    const p2, 0x7f0b00b3

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroidx/appcompat/widget/SwitchCompat;

    .line 31
    .line 32
    new-instance v0, Lxw;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2, p2}, Lxw;-><init>(Lcx;Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 38
    .line 39
    .line 40
    const p2, 0x7f0b00bb

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v4, p2

    .line 48
    check-cast v4, Landroid/widget/Button;

    .line 49
    .line 50
    iget-object p2, p0, Lcx;->b:Ltw;

    .line 51
    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    const p2, 0x7f1404d5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const p2, 0x7f14045d

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    const p2, 0x7f0b00bc

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move-object v6, p2

    .line 75
    check-cast v6, Landroid/widget/Button;

    .line 76
    .line 77
    new-instance p2, Lno;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-direct {p2, p0, v7}, Lno;-><init>(Landroidx/fragment/app/n;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    const p2, 0x7f0b00b8

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v5, p2

    .line 94
    check-cast v5, Landroid/widget/Button;

    .line 95
    .line 96
    new-instance p2, Luw;

    .line 97
    .line 98
    invoke-direct {p2, p0}, Luw;-><init>(Lcx;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lvw;

    .line 105
    .line 106
    move-object v1, p0

    .line 107
    move-object v3, p1

    .line 108
    invoke-direct/range {v0 .. v6}, Lvw;-><init>(Lcx;Landroid/content/Context;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    const p0, 0x7f0b047f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Lio;

    .line 122
    .line 123
    invoke-direct {p1, v1, v7}, Lio;-><init>(Landroidx/fragment/app/n;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    const p0, 0x7f0b03cf

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Ljo;

    .line 137
    .line 138
    invoke-direct {p1, v1, v7}, Ljo;-><init>(Landroidx/fragment/app/n;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    const p0, 0x7f0b06c4

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance p1, Lko;

    .line 152
    .line 153
    invoke-direct {p1, v1, v7}, Lko;-><init>(Landroidx/fragment/app/n;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v1, Lcx;->b:Ltw;

    .line 160
    .line 161
    if-eqz p0, :cond_2

    .line 162
    .line 163
    invoke-virtual {v1, v3, p0}, Lcx;->k(Landroid/view/View;Ltw;)V

    .line 164
    .line 165
    .line 166
    const/4 p0, 0x0

    .line 167
    invoke-virtual {v6, p0}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lbx;->a:[I

    .line 171
    .line 172
    iget-object p2, v1, Lcx;->b:Ltw;

    .line 173
    .line 174
    iget-object p2, p2, Ltw;->c:Lsw;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    aget p1, p1, p2

    .line 181
    .line 182
    if-eq p1, v7, :cond_1

    .line 183
    .line 184
    const/4 p2, 0x2

    .line 185
    if-eq p1, p2, :cond_1

    .line 186
    .line 187
    const p1, 0x7f14033b

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    const p1, 0x7f14046b

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(I)V

    .line 198
    .line 199
    .line 200
    :goto_1
    invoke-virtual {v5, p0}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_2
    const p0, 0x7f0b00b2

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const/16 p1, 0x8

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, p1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
