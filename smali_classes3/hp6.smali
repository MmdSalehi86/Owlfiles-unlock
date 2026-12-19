.class public final synthetic Lhp6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrp6;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrp6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhp6;->b:Lrp6;

    .line 5
    .line 6
    iput-object p2, p0, Lhp6;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lhp6;->b:Lrp6;

    .line 2
    .line 3
    iget-object v0, p1, Lrp6;->b:Lfp6;

    .line 4
    .line 5
    iget-object p0, p0, Lhp6;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p0, Lpp6;->a:[I

    .line 23
    .line 24
    iget-object v1, v0, Lfp6;->d:Lep6;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget p0, p0, v1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq p0, v1, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq p0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object v2, v0, Lfp6;->e:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const p1, 0x7f140619

    .line 47
    .line 48
    .line 49
    const v0, 0x7f14061a

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1, v0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v2, Lu81;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lu81;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v4, 0x7f0b0618

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Landroid/widget/EditText;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lcs0;->y(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lfp6;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    const-string v4, "SYNC_NAME"

    .line 99
    .line 100
    invoke-virtual {v0, v4, v3}, Lfp6;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lu81;->d(Lfp6;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    sget-object v3, Lep6;->Initialized:Lep6;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v0}, Lu81;->e(Lep6;Lfp6;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lbd2;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lup6;

    .line 117
    .line 118
    invoke-direct {v3, p0, v0}, Lup6;-><init>(Landroid/content/Context;Lfp6;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iput-object v2, p0, Lgd2;->b:Lbd2;

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lgd2;->c(Led2;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lbd2;->c()V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lnh4;

    .line 134
    .line 135
    invoke-direct {p0, p1, v1}, Lnh4;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v0, 0x1f4

    .line 139
    .line 140
    invoke-static {v0, v1, p0}, Lv13;->r(JLiv6;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lgd2;->d()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Led2;

    .line 167
    .line 168
    instance-of v3, v2, Lup6;

    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    move-object v3, v2

    .line 173
    check-cast v3, Lup6;

    .line 174
    .line 175
    iget-object v3, v3, Lup6;->m:Lfp6;

    .line 176
    .line 177
    iget-object v3, v3, Lfp6;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v4, v0, Lfp6;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    invoke-virtual {p0, v2}, Lgd2;->h(Led2;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/h;->dismiss()V

    .line 191
    .line 192
    .line 193
    return-void
.end method
