.class public final synthetic Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq6;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lq6;->d:Ljava/lang/Object;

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
    iget v0, p0, Lq6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lq6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->O:Lzz4;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p1, Lzz4;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-array v1, v1, [Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, La05;

    .line 41
    .line 42
    iget-object v4, v4, La05;->b:Ljava/lang/String;

    .line 43
    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, La05;

    .line 51
    .line 52
    iget-object v4, v4, La05;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p1, Lzz4;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    move v0, v3

    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    const v4, 0x7f14041c

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Lxc7;

    .line 79
    .line 80
    invoke-direct {v4, p0, p1, v2}, Lxc7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;Lzz4;Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1, v0, v4}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;->q:Z

    .line 93
    .line 94
    new-instance v0, Lyc7;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lyc7;-><init>(Lcom/skyjos/fileexplorer/filereaders/video/VideoPlayerActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void

    .line 106
    :pswitch_0
    check-cast p0, Lph5;

    .line 107
    .line 108
    iget-object p1, p0, Lph5;->k:Lh21;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    new-instance p1, Lnh5;

    .line 113
    .line 114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {p1, p0, v0}, Lnh5;-><init>(Lph5;Landroid/os/Looper;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Li21;

    .line 122
    .line 123
    iget-object v1, p0, Lph5;->k:Lh21;

    .line 124
    .line 125
    invoke-direct {v0, v1, p1}, Li21;-><init>(Lh21;Lnh5;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "CouponFragment"

    .line 133
    .line 134
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void

    .line 138
    :pswitch_1
    check-cast p0, Llu0;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Llu0;->r(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    check-cast p0, Lh7;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v0, "android.permission.CAMERA"

    .line 151
    .line 152
    invoke-static {p1, v0}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    const-string v1, "\u76f8\u673a\u6743\u9650\u4f7f\u7528\u8bf4\u660e"

    .line 159
    .line 160
    const-string v2, "\u7528\u4e8e\u62cd\u7167\u3001\u5f55\u5236\u89c6\u9891\u3001\u626b\u7784\u4e8c\u7ef4\u7801\u7b49\u573a\u666f\u3002"

    .line 161
    .line 162
    invoke-static {p1, p0, v1, v2}, Ly72;->u(Landroid/content/Context;Landroidx/fragment/app/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lh7;->e:Lv9;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lv9;->a(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 172
    .line 173
    const-class v1, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 174
    .line 175
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
