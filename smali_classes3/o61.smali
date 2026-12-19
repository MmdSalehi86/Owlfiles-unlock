.class public final synthetic Lo61;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lfy6;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo61;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lo61;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lo61;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0b05af

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const v3, 0x7f15000c

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    new-instance p1, Ldq4;

    .line 20
    .line 21
    invoke-direct {p1}, Ldq4;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v4, v3}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "NewConnectionFragment"

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x7f0b05b0

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lnl6;->p(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {p1, p0, v0}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    invoke-static {p1, v2}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 76
    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const v1, 0x7f0b05b2

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Ly72;->a:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "android.permission.CAMERA"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    new-instance p1, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-class v1, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 113
    .line 114
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_4
    const-string v0, "\u76f8\u673a\u6743\u9650\u4f7f\u7528\u8bf4\u660e"

    .line 122
    .line 123
    const-string v3, "\u7528\u4e8e\u62cd\u7167\u3001\u5f55\u5236\u89c6\u9891\u3001\u626b\u7784\u4e8c\u7ef4\u7801\u7b49\u573a\u666f\u3002"

    .line 124
    .line 125
    invoke-static {p1, p0, v0, v3}, Ly72;->u(Landroid/content/Context;Landroidx/fragment/app/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->x:Lv9;

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lv9;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    const v0, 0x7f0b05ad

    .line 139
    .line 140
    .line 141
    if-ne p1, v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Lsy2;

    .line 148
    .line 149
    invoke-direct {v0}, Lsy2;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lx6;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lx6;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lsy2;->b:Lry2;

    .line 158
    .line 159
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "GoToFolderFragment"

    .line 173
    .line 174
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    return v2
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lo61;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lo61;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxs2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$XnByCOhdw6M3NUVrPdK9IYFdcaQ(Lxs2;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, p1}, Landroidx/credentials/playservices/controllers/GetRestoreCredential/CredentialProviderGetDigitalCredentialController;->$r8$lambda$_IbKyRaIxxXTX1LNwia-hBSJsqc(Lxs2;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
