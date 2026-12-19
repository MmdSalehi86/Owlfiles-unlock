.class public Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;
.super Lyh;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lu83;
.implements Ler6;


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Lz27;

.field public d:Lhy2;

.field public e:Lgy2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Ly72;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyh;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhy2;->SortByName:Lhy2;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->d:Lhy2;

    .line 7
    .line 8
    sget-object v0, Lgy2;->SortOrderAscending:Lgy2;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->e:Lgy2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final R(Landroid/view/MenuItem;Lhy2;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->d:Lhy2;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->e:Lgy2;

    .line 13
    .line 14
    sget-object p2, Lgy2;->SortOrderAscending:Lgy2;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const p0, 0x7f08017d

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const p0, 0x7f080164

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const p0, 0x7f08014c

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->T()Landroidx/fragment/app/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Lam2;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Lam2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lam2;->J()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/high16 v2, 0x40000

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    check-cast p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->r:Landroid/view/View;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_3
    if-nez v1, :cond_a

    .line 61
    .line 62
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    instance-of v0, p0, Lx92;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    check-cast p0, Lx92;

    .line 73
    .line 74
    iget-object v0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lx92;->q:I

    .line 90
    .line 91
    if-lez v0, :cond_5

    .line 92
    .line 93
    iget-object v2, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->H(I)Lhn5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, v0, Lhn5;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :cond_5
    if-nez v1, :cond_a

    .line 108
    .line 109
    iget-object p0, p0, Lx92;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    instance-of v0, p0, Lvk4;

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    check-cast p0, Lvk4;

    .line 120
    .line 121
    iget-object v0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lvk4;->e:Lfk4;

    .line 137
    .line 138
    iget-object v0, v0, Lfk4;->e:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget v2, p0, Lvk4;->r:I

    .line 145
    .line 146
    if-lez v2, :cond_7

    .line 147
    .line 148
    if-ge v2, v0, :cond_7

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_7
    move v2, v1

    .line 152
    :goto_0
    iget-object v0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(I)Lhn5;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iget-object v0, v0, Lhn5;->a:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    :cond_8
    if-nez v1, :cond_9

    .line 167
    .line 168
    iget-object v0, p0, Lvk4;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 171
    .line 172
    .line 173
    :cond_9
    iput-boolean v3, p0, Lvk4;->t:Z

    .line 174
    .line 175
    :cond_a
    :goto_1
    return-void
.end method

.method public final T()Landroidx/fragment/app/n;
    .locals 2

    .line 1
    const v0, 0x7f0b067e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/leanback/tab/LeanbackTabLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnr6;->getSelectedTabPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lz27;->m(I)Landroidx/fragment/app/n;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/n;->isAdded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/n;->isDetached()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/d0;->E()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    if-ltz v1, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Landroidx/fragment/app/d0;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroidx/fragment/app/a;

    .line 52
    .line 53
    iget-object p0, p0, Lqq2;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroidx/fragment/app/d0;->C(Ljava/lang/String;)Landroidx/fragment/app/n;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    return-object p0

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 61
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 2
    .line 3
    iget-object p0, p0, Lz27;->j:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const v0, 0x7f0b067a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-static {p0}, Lkv4;->u(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Lir6;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 2
    .line 3
    iget p1, p1, Lir6;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz27;->m(I)Landroidx/fragment/app/n;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/d0;->T(II)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->S()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string p1, "[Skyjos]"

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3ea

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3eb

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    if-ne p2, v1, :cond_2

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "authAccount"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 38
    .line 39
    invoke-direct {p2}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 51
    .line 52
    sget-object p3, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 53
    .line 54
    iput-object p3, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 55
    .line 56
    iput-object p1, p2, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string v0, "GDRIVE_USER_ID_KEY"

    .line 63
    .line 64
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance p1, Lu37;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-direct {p1, p3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 77
    .line 78
    .line 79
    const p1, 0x7f0b067e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroidx/leanback/tab/LeanbackTabLayout;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    invoke-virtual {p1, p2}, Lnr6;->e(I)Lir6;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p1, p3, p2}, Lnr6;->g(Lir6;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->r()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    if-eq p2, v1, :cond_2

    .line 101
    .line 102
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lr27;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    const p2, 0x7f14040a

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "Error"

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "Failed to authorize Google Drive account"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lni;->d:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    sput v2, Lni;->d:I

    .line 12
    .line 13
    sget-object v1, Lni;->p:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v4, Lni;->n:Lgo;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v5, Lfo;

    .line 22
    .line 23
    invoke-direct {v5, v4}, Lfo;-><init>(Lgo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    invoke-virtual {v5}, Led3;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Led3;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lni;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    check-cast v4, Loj;

    .line 47
    .line 48
    invoke-virtual {v4, v3, v3}, Loj;->o(ZZ)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    monitor-exit v1

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_2
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f0e017b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lyh;->setContentView(I)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f0b067e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroidx/leanback/tab/LeanbackTabLayout;

    .line 75
    .line 76
    const v1, 0x7f0b067f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/leanback/tab/LeanbackViewPager;

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    invoke-virtual {v1, v4}, Lxg7;->setOffscreenPageLimit(I)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lz27;

    .line 90
    .line 91
    invoke-direct {v4, p0}, Lz27;-><init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lxg7;->setAdapter(Liz4;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroidx/leanback/tab/LeanbackTabLayout;->setupWithViewPager(Lxg7;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lnr6;->W:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    iput-object v4, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 112
    .line 113
    const p1, 0x7f0b067a

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 121
    .line 122
    const/16 v1, 0x8

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    const p1, 0x7f0b067c

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroid/widget/ImageButton;

    .line 135
    .line 136
    new-instance v4, Ls27;

    .line 137
    .line 138
    invoke-direct {v4, p0}, Ls27;-><init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/ImageButton;

    .line 149
    .line 150
    const-string v1, "Avatar Name"

    .line 151
    .line 152
    invoke-static {v0, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    const-string v4, ".png"

    .line 163
    .line 164
    invoke-static {v1, v4}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v4, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, La25;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v4, v5, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v4, Ljava/io/File;

    .line 187
    .line 188
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_4

    .line 196
    .line 197
    invoke-virtual {p0}, Lyh;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 206
    .line 207
    const/high16 v5, 0x42200000    # 40.0f

    .line 208
    .line 209
    mul-float/2addr v4, v5

    .line 210
    const/high16 v5, 0x3f000000    # 0.5f

    .line 211
    .line 212
    add-float/2addr v4, v5

    .line 213
    float-to-int v4, v4

    .line 214
    invoke-static {v4, v1}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 219
    .line 220
    invoke-virtual {p0}, Lyh;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-direct {v4, v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    const v1, 0x7f08018c

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 235
    .line 236
    .line 237
    :goto_3
    const p1, 0x7f0b0674

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/widget/ImageButton;

    .line 245
    .line 246
    new-instance v1, Lt27;

    .line 247
    .line 248
    invoke-direct {v1, p0}, Lt27;-><init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    const p1, 0x7f0b067d

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroid/widget/ImageButton;

    .line 262
    .line 263
    new-instance v1, Lu27;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lu27;-><init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    const p1, 0x7f0b067b

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroid/widget/ImageButton;

    .line 279
    .line 280
    new-instance v1, Lt92;

    .line 281
    .line 282
    invoke-direct {v1, p0, v2}, Lt92;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, Ly72;->h(Landroid/content/Context;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_5

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v1, "PRIVACY_POLICY_VERSION_KEY"

    .line 303
    .line 304
    invoke-static {p1, v1}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eq p1, v3, :cond_5

    .line 309
    .line 310
    new-instance p1, Lod5;

    .line 311
    .line 312
    invoke-direct {p1}, Lod5;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "PrivacyFragment"

    .line 320
    .line 321
    invoke-virtual {p1, v1, v2}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_5
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1}, Ly72;->j(Landroid/content/Context;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_6

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const-string v1, "PRIVACY_POLICY_VERSION_KEY"

    .line 340
    .line 341
    invoke-static {p1, v1}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-ne p1, v3, :cond_7

    .line 346
    .line 347
    :goto_4
    new-instance p1, Lk60;

    .line 348
    .line 349
    invoke-direct {p1, p0}, Lk60;-><init>(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {p1}, Lv13;->o(Lhv6;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v0}, Lvq;->x(Landroid/content/Context;)V

    .line 356
    .line 357
    .line 358
    new-instance p1, Lx8;

    .line 359
    .line 360
    invoke-direct {p1, v0}, Lx8;-><init>(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lx8;->e()V

    .line 364
    .line 365
    .line 366
    const/4 p1, 0x0

    .line 367
    invoke-static {v0, p1}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v0}, Ly72;->h(Landroid/content/Context;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_7

    .line 379
    .line 380
    new-instance v0, Lku;

    .line 381
    .line 382
    sget-object v1, Lju;->AndroidTV:Lju;

    .line 383
    .line 384
    invoke-direct {v0, p0, v1}, Lku;-><init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;Lju;)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Liu;

    .line 388
    .line 389
    invoke-direct {v1, v0, p1}, Liu;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1}, Lv13;->p(Ljv6;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    sput-object p0, Lvz4;->q:Lyh;

    .line 396
    .line 397
    invoke-virtual {p0}, Lgr0;->getOnBackPressedDispatcher()Ltu4;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    new-instance v0, Lv27;

    .line 402
    .line 403
    invoke-direct {v0, p0}, Lv27;-><init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v0}, Ltu4;->b(Lfu4;)Lqu4;

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lp76;->a()Lp76;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lp76;->e()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lyh;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ly72;->j(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lkv4;->u(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "PRIVACY_POLICY_VERSION_KEY"

    .line 23
    .line 24
    invoke-static {v0, v1}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Lkv4;->u(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-boolean v0, Lns4;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const v0, 0x7f0b067a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->a()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 2
    .line 3
    iget-object p0, p0, Lz27;->j:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final t(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 2
    .line 3
    iget-object p0, p0, Lz27;->j:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f0b067e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/leanback/tab/LeanbackTabLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lnr6;->getSelectedTabPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const v0, 0x7f14029f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const v0, 0x7f1401af

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 v1, 0x3

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    const v0, 0x7f1404b5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    const v0, 0x7f140503

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final x(Lir6;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->T()Landroidx/fragment/app/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lx92;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lx92;

    .line 10
    .line 11
    iget-object p1, p0, Lx92;->e:Le92;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lx92;->n(Le92;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
