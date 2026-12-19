.class public final synthetic Lko;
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
    iput p2, p0, Lko;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lko;->d:Landroidx/fragment/app/n;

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
    .locals 5

    .line 1
    iget p1, p0, Lko;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lko;->d:Landroidx/fragment/app/n;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lmw6;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0e0050

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0b01a6

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/EditText;

    .line 34
    .line 35
    const v2, 0x7f140340

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "120 ("

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lme;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const v3, 0x7f1400c2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lme;->c(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Llw6;

    .line 80
    .line 81
    invoke-direct {v2, p0, v1, p1}, Llw6;-><init>(Lmw6;Landroid/widget/EditText;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const p1, 0x7f14040a

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1, v2}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lgu;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f140103

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lme;->create()Lne;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ls70;->dismiss()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_0
    check-cast p0, Lcx;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcx;->b:Ltw;

    .line 123
    .line 124
    if-nez v0, :cond_0

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_0
    const v0, 0x7f0b06c5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f0b0480

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/ImageView;

    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    const v0, 0x7f0b03d0

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcx;->b:Ltw;

    .line 166
    .line 167
    sget-object v0, Lrw;->CategorizedByYear:Lrw;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    iget-object p1, p1, Ltw;->i:Ljava/util/HashMap;

    .line 180
    .line 181
    const-string v1, "CategorizeType"

    .line 182
    .line 183
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v0, Lp91;

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-direct {v0, p1, v1}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lcx;->b:Ltw;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Lp91;->k(Ltw;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    :goto_1
    return-void

    .line 202
    :pswitch_1
    check-cast p0, Lpo;

    .line 203
    .line 204
    iget-object p1, p0, Lpo;->b:Lea5;

    .line 205
    .line 206
    if-eqz p1, :cond_4

    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lnl6;->p(Landroid/content/Context;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_3

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {v1, p0, v0}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    new-instance p1, Lka5;

    .line 235
    .line 236
    invoke-direct {p1, v0}, Lka5;-><init>(Ljava/util/ArrayList;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string v0, "PlaylistPickerFragment"

    .line 244
    .line 245
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    :goto_2
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
