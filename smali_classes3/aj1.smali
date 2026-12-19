.class public final Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Laj1;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Laj1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Laj1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Laj1;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Laj1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Laj1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 11
    .line 12
    iget-object v0, p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->H:Lkv7;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->H:Lkv7;

    .line 16
    .line 17
    iget-object p0, p0, Lcy;->d:Lfd0;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lfd0;->e()V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v0, :cond_6

    .line 25
    .line 26
    check-cast v1, Lbt5;

    .line 27
    .line 28
    check-cast v0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 29
    .line 30
    iget-object p0, v1, Lbt5;->a:Ljava/lang/String;

    .line 31
    .line 32
    :try_start_0
    const-string v1, "http://owlfiles/qrcode"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    const-string v1, "https://skyjos.com/owlfiles/account/qrcode"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    const-string v1, "https://skyjos.cn/owlfiles/account/qrcode"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    const-string v1, "https://www.skyjos.com/owlfiles/account/qrcode"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    const-string v1, "https://www.skyjos.cn/owlfiles/account/qrcode"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v1, "http://owlfiles/conn"

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const-string v1, "https://skyjos.com/owlfiles/account/conn"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    const-string v1, "https://skyjos.cn/owlfiles/account/conn"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    const-string v1, "https://www.skyjos.com/owlfiles/account/conn"

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    const-string v1, "https://www.skyjos.cn/owlfiles/account/conn"

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object p0, v0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->e(Lkv7;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_0
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->R(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    invoke-static {v0}, Lvq;->m(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_5

    .line 129
    .line 130
    iget-boolean p0, v0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->d:Z

    .line 131
    .line 132
    if-nez p0, :cond_6

    .line 133
    .line 134
    new-instance p0, Lo7;

    .line 135
    .line 136
    invoke-direct {p0, v0}, Lo7;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Lv13;->q(Liv6;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->S(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catch_0
    iget-object p0, v0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->b:Lme/dm7/barcodescanner/zxing/ZXingScannerView;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lme/dm7/barcodescanner/zxing/ZXingScannerView;->e(Lkv7;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_2
    return-void

    .line 153
    :pswitch_0
    check-cast p0, Lij1;

    .line 154
    .line 155
    check-cast v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lhn5;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v3, v2, Lhn5;->a:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v5, p0, Lij1;->o:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    const/high16 v5, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-wide v6, p0, Lom5;->c:J

    .line 194
    .line 195
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    new-instance v6, Lcj1;

    .line 200
    .line 201
    invoke-direct {v6, p0, v2, v3, v4}, Lcj1;-><init>(Lij1;Lhn5;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lij1;->l:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
