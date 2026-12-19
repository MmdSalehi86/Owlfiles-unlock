.class public Lx92;
.super Landroidx/fragment/app/n;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Lm92;

.field public d:Ljava/util/ArrayList;

.field public e:Le92;

.field public g:Z

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroidx/appcompat/widget/Toolbar;

.field public n:Lfy2;

.field public p:Lrg3;

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le92;->Recents:Le92;

    .line 5
    .line 6
    iput-object v0, p0, Lx92;->e:Le92;

    .line 7
    .line 8
    sget-object v1, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 9
    .line 10
    iput-object v1, p0, Lx92;->n:Lfy2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lx92;->r:Z

    .line 14
    .line 15
    iput-object v0, p0, Lx92;->e:Le92;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Le92;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    .line 19
    sget-object v0, Le92;->Recents:Le92;

    iput-object v0, p0, Lx92;->e:Le92;

    .line 20
    sget-object v0, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    iput-object v0, p0, Lx92;->n:Lfy2;

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lx92;->r:Z

    .line 22
    iput-object p1, p0, Lx92;->e:Le92;

    return-void
.end method


# virtual methods
.method public final j(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1401da

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const v1, 0x7f140078

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lme;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lme;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f140125

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lme;->c(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v2, Lme;->a:Lie;

    .line 60
    .line 61
    iput-object v0, v1, Lie;->f:Ljava/lang/CharSequence;

    .line 62
    .line 63
    new-instance v0, Ln92;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Ln92;-><init>(Lx92;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    const p0, 0x7f14040a

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0, v0}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lgu;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    const v0, 0x7f140103

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 9

    .line 1
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lf92;

    .line 20
    .line 21
    iget-object v2, v1, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 32
    .line 33
    new-instance v3, Lq01;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v7, p2

    .line 40
    move-object v8, p3

    .line 41
    invoke-direct/range {v3 .. v8}, Lq01;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lgd2;->c(Led2;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Lbd2;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {p1, p0}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lgd2;->b:Lbd2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbd2;->c()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final l(Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lx92;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lf92;

    .line 12
    .line 13
    iget-object v1, p2, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    iget-object v2, p2, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    new-instance v3, Landroid/widget/PopupMenu;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v3, v4, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v4, 0x1d

    .line 29
    .line 30
    if-lt p1, v4, :cond_0

    .line 31
    .line 32
    invoke-static {v3}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v4, 0x7f100005

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {p1, v4, v5}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const v4, 0x7f0b0218

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v4, p2, Lf92;->f:Ljava/util/HashMap;

    .line 61
    .line 62
    const-string v5, "Description"

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    const v4, 0x7f1401b0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const v4, 0x7f1401b5

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    iget-object p1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 87
    .line 88
    sget-object v4, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 97
    .line 98
    sget-object v4, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    iget-object p1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 107
    .line 108
    sget-object v4, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 109
    .line 110
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const v4, 0x7f0b0219

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const v0, 0x7f0b0216

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const v0, 0x7f0b021c

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v0, p0, Lx92;->e:Le92;

    .line 166
    .line 167
    sget-object v4, Le92;->Recents:Le92;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    const v0, 0x7f0801bf

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    const v0, 0x7f1404ba

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const v0, 0x7f0801d8

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 192
    .line 193
    .line 194
    const v0, 0x7f1404b8

    .line 195
    .line 196
    .line 197
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 198
    .line 199
    .line 200
    :goto_1
    new-instance p1, Lr92;

    .line 201
    .line 202
    invoke-direct {p1, p0, v2, v1, p2}, Lr92;-><init>(Lx92;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Lf92;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->show()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lam2;

    .line 2
    .line 3
    invoke-direct {v0}, Lam2;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object p1, v0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    invoke-static {p1}, Ly72;->c(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    invoke-static {p2, p2}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v1, 0x7f0b038b

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p2, v1, v0, p1, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p2, Lqq2;->p:Z

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lqq2;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {p2, p1}, Landroidx/fragment/app/a;->g(Z)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iput-boolean p1, p0, Lx92;->r:Z

    .line 64
    .line 65
    iget-object p2, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    const/high16 p1, 0x60000

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final n(Le92;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx92;->e:Le92;

    .line 2
    .line 3
    sget-object v1, Le92;->Favorites:Le92;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lx92;->p:Lrg3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, v1, Lrg3;->c:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, v1, Lrg3;->c:Z

    .line 19
    .line 20
    :goto_0
    new-instance v0, Lg92;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lg92;->f(Le92;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lx92;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v0, p0, Lx92;->b:Lm92;

    .line 36
    .line 37
    iget-object v1, v0, Lm92;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lm92;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lx92;->b:Lm92;

    .line 51
    .line 52
    invoke-virtual {p0}, Lhm5;->g()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    const v2, 0x7f0b022f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    const v3, 0x7f0b05a0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 31
    .line 32
    iget-boolean v3, p0, Lx92;->g:Z

    .line 33
    .line 34
    iget-object v4, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const v3, 0x7f08015a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 47
    .line 48
    const v4, 0x7f100007

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0b0222

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lx92;->e:Le92;

    .line 68
    .line 69
    sget-object v2, Le92;->Recents:Le92;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    const v1, 0x7f0801bf

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    const v1, 0x7f1404ba

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const v1, 0x7f0801d8

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    const v1, 0x7f1404b8

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 108
    .line 109
    const v4, 0x7f100006

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v4, "HIDE_RECENTS"

    .line 120
    .line 121
    invoke-static {v3, v4}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_0
    const v1, 0x7f0b0221

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    const v1, 0x7f1405b8

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const v1, 0x7f14023f

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_1
    iget-object p0, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 166
    .line 167
    const-string v0, ""

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrm5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lrm5;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object v0, p0, Lx92;->n:Lfy2;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lx92;->q(Lfy2;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v1, p0, Lx92;->b:Lm92;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 36
    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ly72;->n(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f0e0179

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x7f0e0060

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "SAVED_STATE_INSTANCE_FOCUSABLE"

    .line 12
    .line 13
    iget-boolean v1, p0, Lx92;->r:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string v1, "SAVED_STATE_INSTANCE_FOCUSABLE"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput-boolean p2, p0, Lx92;->r:Z

    .line 17
    .line 18
    :cond_0
    const p2, 0x7f0b0214

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    iput-object p2, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    const-string p2, "LAYOUT_TYPE"

    .line 30
    .line 31
    invoke-static {v0, p2}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lfy2;->valueOf(Ljava/lang/String;)Lfy2;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lx92;->n:Lfy2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p2

    .line 49
    const-string v1, "[Skyjos]"

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p2, p0, Lx92;->n:Lfy2;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lx92;->q(Lfy2;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lm92;

    .line 64
    .line 65
    invoke-direct {p2, v0}, Lm92;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lx92;->e:Le92;

    .line 69
    .line 70
    iput-object v1, p2, Lm92;->g:Le92;

    .line 71
    .line 72
    iput-object p0, p2, Lm92;->l:Lx92;

    .line 73
    .line 74
    new-instance v1, Lg92;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lg92;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lx92;->e:Le92;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lg92;->f(Le92;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p2, Lm92;->f:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v2, p2, Lm92;->e:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lx92;->n:Lfy2;

    .line 99
    .line 100
    iput-object v2, p2, Lm92;->i:Lfy2;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v3, 0x7f0e005f

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p2, Lm92;->k:Landroid/view/View;

    .line 117
    .line 118
    new-instance v2, Lrg3;

    .line 119
    .line 120
    invoke-direct {v2, p2}, Lrg3;-><init>(Lqg3;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lx92;->p:Lrg3;

    .line 124
    .line 125
    iget-object v2, p0, Lx92;->e:Le92;

    .line 126
    .line 127
    sget-object v3, Le92;->Favorites:Le92;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget-object v4, p0, Lx92;->p:Lrg3;

    .line 134
    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    iput-boolean v2, v4, Lrg3;->c:Z

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iput-boolean v5, v4, Lrg3;->c:Z

    .line 142
    .line 143
    :goto_1
    new-instance v2, Lfh3;

    .line 144
    .line 145
    invoke-direct {v2, v4}, Lfh3;-><init>(Lrg3;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lfh3;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p0, Lx92;->b:Lm92;

    .line 154
    .line 155
    iput-object v1, p0, Lx92;->d:Ljava/util/ArrayList;

    .line 156
    .line 157
    iget-object v1, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 160
    .line 161
    .line 162
    iget-boolean p2, p0, Lx92;->r:Z

    .line 163
    .line 164
    if-nez p2, :cond_3

    .line 165
    .line 166
    iput-boolean v5, p0, Lx92;->r:Z

    .line 167
    .line 168
    iget-object p2, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-virtual {p2, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    invoke-virtual {p2, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    const/high16 v1, 0x60000

    .line 181
    .line 182
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_5

    .line 190
    .line 191
    const p2, 0x7f0b0230

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 199
    .line 200
    const p2, 0x7f100006

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 207
    .line 208
    new-instance p2, Ls92;

    .line 209
    .line 210
    invoke-direct {p2, p0}, Ls92;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lfy6;)V

    .line 214
    .line 215
    .line 216
    new-instance p2, Lt92;

    .line 217
    .line 218
    invoke-direct {p2, p0, v5}, Lt92;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 225
    .line 226
    const p2, 0x7f0b05a0

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 234
    .line 235
    iget-object p2, p0, Lx92;->e:Le92;

    .line 236
    .line 237
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_4

    .line 242
    .line 243
    const p2, 0x7f0b022e

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    const p2, 0x7f0b054f

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->check(I)V

    .line 254
    .line 255
    .line 256
    :goto_2
    new-instance p2, Lu92;

    .line 257
    .line 258
    invoke-direct {p2, p0}, Lu92;-><init>(Lx92;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lx92;->o()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lgr0;->getOnBackPressedDispatcher()Ltu4;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getViewLifecycleOwner()Lvn3;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    new-instance v0, Lq92;

    .line 280
    .line 281
    invoke-direct {v0, p0}, Lq92;-><init>(Lx92;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2, v0}, Ltu4;->a(Lvn3;Lfu4;)V

    .line 285
    .line 286
    .line 287
    :cond_5
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Lg92;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lg92;->d(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lx92;->e:Le92;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lx92;->n(Le92;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lx92;->t()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q(Lfy2;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v3, "window"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/WindowManager;

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x6

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x4

    .line 43
    const/4 v5, 0x3

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eq v0, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, v5, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    move v4, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eq v0, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v5, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v4, v5

    .line 75
    :cond_4
    :goto_1
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lx92;->n:Lfy2;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 95
    .line 96
    iput-object v0, p0, Lx92;->n:Lfy2;

    .line 97
    .line 98
    :goto_2
    iget-object p0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lnu3;

    .line 13
    .line 14
    invoke-direct {v1}, Lnu3;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lw92;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lw92;-><init>(Lx92;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v1, Lnu3;->q:Lrm2;

    .line 23
    .line 24
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const p1, 0x7f15000c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "LocationPickerFragment"

    .line 41
    .line 42
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const p0, 0x7f140216

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final s(Lfy2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lx92;->n:Lfy2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lx92;->n:Lfy2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "LAYOUT_TYPE"

    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lx92;->n:Lfy2;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lx92;->q(Lfy2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lx92;->b:Lm92;

    .line 24
    .line 25
    iget-object v0, p0, Lx92;->n:Lfy2;

    .line 26
    .line 27
    iput-object v0, p1, Lm92;->i:Lfy2;

    .line 28
    .line 29
    iget-object p0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx92;->b:Lm92;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lm92;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lx92;->k:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
