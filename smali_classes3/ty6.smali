.class public final Lty6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Luy6;


# direct methods
.method public constructor <init>(Luy6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lty6;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lty6;->d:Luy6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lty6;->d:Luy6;

    .line 2
    .line 3
    iget-object p1, p1, Luy6;->i:Lo42;

    .line 4
    .line 5
    iget-object p1, p1, Lo42;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lsy6;

    .line 8
    .line 9
    iget p0, p0, Lty6;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lst3;

    .line 15
    .line 16
    invoke-direct {p0}, Lst3;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Lst3;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lst3;->b:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f1403d5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lst3;->e:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lq42;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lq42;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lst3;->i:Lrt3;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "LocalFilePickerFragment"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const v1, 0x7f15000c

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-ne p0, v0, :cond_2

    .line 58
    .line 59
    new-instance p0, Lln4;

    .line 60
    .line 61
    invoke-direct {p0}, Lln4;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "NearbyReceiveFragment"

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const/4 v0, 0x2

    .line 88
    if-ne p0, v0, :cond_4

    .line 89
    .line 90
    new-instance p0, Lxa0;

    .line 91
    .line 92
    invoke-direct {p0}, Lxa0;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "BuiltInServerFragment"

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const/4 v0, 0x3

    .line 119
    if-ne p0, v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lsy6;->l()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    const/4 v0, 0x4

    .line 126
    if-ne p0, v0, :cond_6

    .line 127
    .line 128
    new-instance p0, Lro4;

    .line 129
    .line 130
    invoke-direct {p0}, Lro4;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "NetDiagFragment"

    .line 141
    .line 142
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    const/4 v0, 0x5

    .line 147
    if-ne p0, v0, :cond_8

    .line 148
    .line 149
    new-instance p0, Lzi7;

    .line 150
    .line 151
    invoke-direct {p0}, Lzi7;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string v0, "WakeOnLanFragment"

    .line 172
    .line 173
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    const/4 v0, 0x6

    .line 178
    if-ne p0, v0, :cond_a

    .line 179
    .line 180
    new-instance p0, Lim;

    .line 181
    .line 182
    invoke-direct {p0}, Lim;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string v0, "AppManagerFragment"

    .line 203
    .line 204
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    return-void
.end method
