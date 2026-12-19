.class public final synthetic Lmj2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lam2;

.field public final synthetic d:Ltw;

.field public final synthetic e:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lam2;Ltw;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj2;->b:Lam2;

    .line 5
    .line 6
    iput-object p2, p0, Lmj2;->d:Ltw;

    .line 7
    .line 8
    iput-object p3, p0, Lmj2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lmj2;->b:Lam2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0, v2}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lmj2;->d:Ltw;

    .line 24
    .line 25
    iget-object p0, p0, Lmj2;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget-object v0, p1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 30
    .line 31
    iput-object v0, v1, Ltw;->f:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 32
    .line 33
    iput-object p0, v1, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 34
    .line 35
    sget-object p0, Lsw;->Running:Lsw;

    .line 36
    .line 37
    iget-object v0, v1, Ltw;->c:Lsw;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, p0, Lgd2;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Led2;

    .line 66
    .line 67
    instance-of v2, v0, Lhx;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    check-cast v2, Lhx;

    .line 73
    .line 74
    iget-object v3, v2, Lhx;->j:Ldd2;

    .line 75
    .line 76
    sget-object v4, Ldd2;->Transferring:Ldd2;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    iget-object v2, v2, Lhx;->m:Ltw;

    .line 85
    .line 86
    iget-object v2, v2, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, v1, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lgd2;->h(Led2;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1, v2}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance p1, Lbd2;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lhx;

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Lhx;-><init>(Landroid/content/Context;Ltw;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p1, p0, Lgd2;->b:Lbd2;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lgd2;->c(Led2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lbd2;->c()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    new-instance v1, Lme;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lme;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    const v0, 0x7f140341

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lme;->c(I)V

    .line 158
    .line 159
    .line 160
    const v0, 0x7f140465

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lme;->b(I)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lrj2;

    .line 167
    .line 168
    invoke-direct {v0, p1, p0}, Lrj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 169
    .line 170
    .line 171
    const p0, 0x7f1406a8

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p0, v0}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const p1, 0x7f140103

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, v2}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_0
    const/4 p0, 0x1

    .line 193
    return p0
.end method
