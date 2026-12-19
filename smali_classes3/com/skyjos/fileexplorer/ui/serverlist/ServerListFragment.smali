.class public Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;
.super Landroidx/fragment/app/n;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Ljava/util/ArrayList;

.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Lh76;

.field public g:Ll43;

.field public i:Lli5;

.field public k:Lqt0;

.field public n:Z

.field public p:Z

.field public q:Lx8;

.field public r:Landroid/view/View;

.field public t:Z

.field public w:Lj76;

.field public final x:Lv9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->t:Z

    .line 6
    .line 7
    new-instance v0, Ls9;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lhe1;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p0, v2}, Lhe1;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/n;->registerForActivityResult(Lq9;Lo9;)Lv9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->x:Lv9;

    .line 23
    .line 24
    return-void
.end method

.method public static j(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;Landroid/view/View;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/PopupMenu;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    if-lt p1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f100003

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    const v2, 0x7f0b0157

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 53
    .line 54
    sget-object v2, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 55
    .line 56
    if-eq v0, v2, :cond_3

    .line 57
    .line 58
    sget-object v2, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 59
    .line 60
    if-eq v0, v2, :cond_3

    .line 61
    .line 62
    sget-object v2, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 63
    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    .line 66
    sget-object v2, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 67
    .line 68
    if-eq v0, v2, :cond_3

    .line 69
    .line 70
    sget-object v2, Lgg5;->ProtocolTypeOwnCloud:Lgg5;

    .line 71
    .line 72
    if-eq v0, v2, :cond_3

    .line 73
    .line 74
    sget-object v2, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 75
    .line 76
    if-eq v0, v2, :cond_3

    .line 77
    .line 78
    sget-object v2, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 79
    .line 80
    if-eq v0, v2, :cond_3

    .line 81
    .line 82
    sget-object v2, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 83
    .line 84
    if-ne v0, v2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const v0, 0x7f0b015c

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    const v0, 0x7f0b015b

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    new-instance p1, Ln76;

    .line 127
    .line 128
    invoke-direct {p1, p0, p2}, Ln76;-><init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/widget/PopupMenu;->show()V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public static k(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;Landroid/view/View;Lf92;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt p1, v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f100012

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f0b0540

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :cond_1
    const v1, 0x7f0b0541

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    new-instance p1, Ll76;

    .line 74
    .line 75
    invoke-direct {p1, p0, p2}, Ll76;-><init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;Lf92;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final l()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lg92;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v1, p0}, Lg92;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Le92;->Favorites:Le92;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lg92;->f(Le92;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lf92;

    .line 36
    .line 37
    iget-object v2, v1, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    iget-boolean v2, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method public final m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 3

    .line 1
    :try_start_0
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/fragment/app/a;

    .line 37
    .line 38
    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 39
    .line 40
    .line 41
    const p2, 0x7f0b038b

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, p2, v0, p1, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, v1, Lqq2;->p:Z

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Lqq2;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->g(Z)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->t:Z

    .line 68
    .line 69
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    const/high16 p1, 0x60000

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    const-string p1, "[Skyjos]"

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final n(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 5
    .line 6
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 15
    .line 16
    sget-object v1, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lof2;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lof2;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lof2;->c(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "S3_BUCKET_NAME"

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "S3_HOST_LINK"

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "S3_REGION_NAME"

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 82
    .line 83
    sget-object v1, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Llj7;->v(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-static {v0, p1, v1}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lat7;->g()Lit5;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v0, v0, Lit5;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :catch_0
    move-exception p0

    .line 116
    const-string p1, "[Skyjos]"

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->l()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->i:Lli5;

    .line 17
    .line 18
    iput-object v1, v2, Lli5;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n:Z

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->g:Ll43;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4, v5, v1, v2}, Lk56;->r(ILjava/lang/String;Lw46;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v4, v3, v1, v2}, Lk56;->r(ILjava/lang/String;Lw46;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-boolean v5, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n:Z

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->i:Lli5;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lk56;->w(Lw46;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v3, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n:Z

    .line 75
    .line 76
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 77
    .line 78
    invoke-virtual {v1}, Lhm5;->g()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->s()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lx8;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lx8;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->q:Lx8;

    .line 14
    .line 15
    new-instance v0, Lo76;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lo76;-><init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lx8;->d:Ljava/util/UUID;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lzo7;->a(Landroid/content/Context;)Lzo7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v1, Lx8;->d:Ljava/util/UUID;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lzo7;->b(Ljava/util/UUID;)Ljd4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 39
    .line 40
    .line 41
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
    const p0, 0x7f0e017d

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x7f0e016a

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

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->w:Lj76;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->q:Lx8;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lx8;->j(Landroidx/fragment/app/n;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/fragment/app/n;->onDestroy()V

    .line 18
    .line 19
    .line 20
    return-void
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
    iget-boolean v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->t:Z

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
    .locals 4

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
    iput-boolean p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->t:Z

    .line 17
    .line 18
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lu37;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lu37;->c()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 47
    .line 48
    invoke-static {v2}, Ly72;->m(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance p2, Lh76;

    .line 61
    .line 62
    invoke-direct {p2, v0}, Lh76;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 66
    .line 67
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    new-instance p2, Ll43;

    .line 80
    .line 81
    new-instance v1, Lvk2;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, Lvk2;-><init>(Landroidx/fragment/app/n;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, v0, v1}, Ll43;-><init>(Landroid/content/Context;Lvk2;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->g:Ll43;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Lk56;->s(Lw46;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance p2, Lli5;

    .line 97
    .line 98
    new-instance v1, Lzt5;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lzt5;-><init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p2, v0, v1}, Lli5;-><init>(Landroid/content/Context;Lzt5;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->i:Lli5;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->l()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const/4 v2, 0x1

    .line 117
    if-lez v1, :cond_4

    .line 118
    .line 119
    iput-boolean v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n:Z

    .line 120
    .line 121
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->i:Lli5;

    .line 122
    .line 123
    iput-object p2, v1, Lli5;->i:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 126
    .line 127
    invoke-virtual {p2, v1}, Lk56;->s(Lw46;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    new-instance p2, Lqt0;

    .line 131
    .line 132
    new-instance v1, Lqf0;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lqf0;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p2, v0, v1}, Lqt0;-><init>(Landroid/content/Context;Lqf0;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->k:Lqt0;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-lez p2, :cond_5

    .line 149
    .line 150
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->k:Lqt0;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->b:Ljava/util/ArrayList;

    .line 153
    .line 154
    iput-object v1, p2, Lqt0;->h:Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 157
    .line 158
    invoke-virtual {v1, p2}, Lk56;->s(Lw46;)V

    .line 159
    .line 160
    .line 161
    iput-boolean v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p:Z

    .line 162
    .line 163
    :cond_5
    const p2, 0x7f0b05b1

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    iput-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    .line 174
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 175
    .line 176
    invoke-direct {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 187
    .line 188
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Lrg3;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 194
    .line 195
    invoke-direct {p2, v1}, Lrg3;-><init>(Lqg3;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v2, p2, Lrg3;->c:Z

    .line 199
    .line 200
    new-instance v1, Lfh3;

    .line 201
    .line 202
    invoke-direct {v1, p2}, Lfh3;-><init>(Lrg3;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    invoke-virtual {v1, p2}, Lfh3;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const v1, 0x7f0b05b8

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 222
    .line 223
    const v2, 0x7f100004

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p2}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->q(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Li76;

    .line 233
    .line 234
    invoke-direct {v2, p0}, Li76;-><init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, Ly72;->i(Landroid/content/Context;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    const/4 v2, 0x0

    .line 245
    if-eqz p2, :cond_6

    .line 246
    .line 247
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const v3, 0x7f0b05b2

    .line 252
    .line 253
    .line 254
    invoke-interface {p2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    if-eqz p2, :cond_6

    .line 259
    .line 260
    invoke-interface {p2, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 261
    .line 262
    .line 263
    :cond_6
    new-instance p2, Lo61;

    .line 264
    .line 265
    const/4 v3, 0x2

    .line 266
    invoke-direct {p2, p0, v3}, Lo61;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lfy6;)V

    .line 270
    .line 271
    .line 272
    iget-boolean p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->t:Z

    .line 273
    .line 274
    if-nez p2, :cond_7

    .line 275
    .line 276
    iput-boolean v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->t:Z

    .line 277
    .line 278
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 281
    .line 282
    .line 283
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    .line 285
    invoke-virtual {p2, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 289
    .line 290
    const/high16 v1, 0x60000

    .line 291
    .line 292
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 293
    .line 294
    .line 295
    :cond_7
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->q:Lx8;

    .line 296
    .line 297
    invoke-virtual {p2}, Lx8;->h()Lmo7;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    if-eqz p2, :cond_8

    .line 302
    .line 303
    invoke-virtual {p0, p2}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->t(Lmo7;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    const p2, 0x7f0b05ba

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Landroid/widget/TextView;

    .line 314
    .line 315
    new-instance v1, Lpt0;

    .line 316
    .line 317
    invoke-direct {v1, p0, v3}, Lpt0;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-eqz p2, :cond_9

    .line 328
    .line 329
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_9

    .line 334
    .line 335
    const p2, 0x7f0b05b7

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Landroid/widget/TextView;

    .line 343
    .line 344
    const p2, 0x7f140081

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->r()V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_9
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->s()V

    .line 355
    .line 356
    .line 357
    :goto_1
    new-instance p1, Lj76;

    .line 358
    .line 359
    invoke-direct {p1, p0}, Lj76;-><init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->w:Lj76;

    .line 363
    .line 364
    new-instance p2, Landroid/content/IntentFilter;

    .line 365
    .line 366
    const-string v1, "com.skyjos.owlfiles.action.AVATAR_UPDATED"

    .line 367
    .line 368
    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, p1, p2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-nez p1, :cond_a

    .line 379
    .line 380
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1}, Lgr0;->getOnBackPressedDispatcher()Ltu4;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getViewLifecycleOwner()Lvn3;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    new-instance v0, Lk76;

    .line 393
    .line 394
    invoke-direct {v0, p0}, Lk76;-><init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p2, v0}, Ltu4;->a(Lvn3;Lfu4;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lu37;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lu37;->c()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v3}, Ly72;->m(Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    iget-boolean v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p:Z

    .line 55
    .line 56
    if-lez v1, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    :try_start_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v1, Lk56;->d:Lxp3;

    .line 65
    .line 66
    iget-object v1, v1, Ld3;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->k:Lqt0;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v1, v4, v3}, Lk56;->r(ILjava/lang/String;Lw46;)V

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p:Z

    .line 92
    .line 93
    :cond_3
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->k:Lqt0;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-object v2, v1, Lqt0;->h:Ljava/util/ArrayList;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->k:Lqt0;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lk56;->w(Lw46;)V

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    iput-boolean v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p:Z

    .line 115
    .line 116
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 117
    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lhm5;->g()V

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->s()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    :cond_7
    return-void

    .line 133
    :catch_0
    move-exception p0

    .line 134
    const-string v0, "[Skyjos]"

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final q(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "Avatar Name"

    .line 9
    .line 10
    invoke-static {p1, v1}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0b05b8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-static {v1}, Lcs0;->y(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const-string v2, ".png"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, La25;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, p1, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 73
    .line 74
    const/high16 v2, 0x42200000    # 40.0f

    .line 75
    .line 76
    mul-float/2addr v1, v2

    .line 77
    const/high16 v2, 0x3f000000    # 0.5f

    .line 78
    .line 79
    add-float/2addr v1, v2

    .line 80
    float-to-int v1, v1

    .line 81
    invoke-static {v1, p1}, Ly72;->o(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {v1, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const p0, 0x7f08018c

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Lvk4;

    .line 2
    .line 3
    invoke-direct {v0}, Lvk4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p0}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v1, 0x7f0b038b

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v3, p0, Lqq2;->p:Z

    .line 23
    .line 24
    const-string v0, "MyFilesFragment"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lqq2;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/a;->g(Z)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v1, 0x7f0b05a7

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0b05b1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iget-boolean v2, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-boolean p0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final t(Lmo7;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lmo7;->e:Ls91;

    .line 2
    .line 3
    const-string v0, "WORKER_TYPE"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ls91;->a(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "WORKER_STATUS"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ls91;->a(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz v0, :cond_3

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0b05b8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    const v2, 0x7f0b05b9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/ProgressBar;

    .line 41
    .line 42
    const v3, 0x7f0b05ba

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    const v0, 0x7f140445

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const v0, 0x7f1401bd

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :goto_0
    const/4 v0, 0x1

    .line 84
    const-string v5, " "

    .line 85
    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    const/16 p1, 0x8

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const p1, 0x7f140674

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const p1, 0x7f140675

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_2
    return-void
.end method
