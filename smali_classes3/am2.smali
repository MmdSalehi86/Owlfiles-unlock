.class public Lam2;
.super Landroidx/fragment/app/n;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxh2;


# instance fields
.field public A:Z

.field public B:I

.field public C:Z

.field public final D:Lvi2;

.field public final E:Lv9;

.field public final F:Lv9;

.field public G:Ljava/lang/String;

.field public final H:Lv9;

.field public final I:Lv9;

.field public b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public d:Lcom/skyjos/fileexplorer/Metadata;

.field public e:Lhy2;

.field public g:Lgy2;

.field public i:Z

.field public k:Z

.field public n:Lfy2;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lyh2;

.field public r:Z

.field public t:Landroidx/appcompat/widget/Toolbar;

.field public w:Ljava/util/ArrayList;

.field public x:Z

.field public y:Lat7;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhy2;->SortByName:Lhy2;

    .line 5
    .line 6
    iput-object v0, p0, Lam2;->e:Lhy2;

    .line 7
    .line 8
    sget-object v0, Lgy2;->SortOrderAscending:Lgy2;

    .line 9
    .line 10
    iput-object v0, p0, Lam2;->g:Lgy2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lam2;->i:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lam2;->k:Z

    .line 16
    .line 17
    sget-object v1, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 18
    .line 19
    iput-object v1, p0, Lam2;->n:Lfy2;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lam2;->y:Lat7;

    .line 30
    .line 31
    iput-boolean v0, p0, Lam2;->z:Z

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lam2;->B:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lam2;->C:Z

    .line 38
    .line 39
    new-instance v0, Lvi2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lvi2;-><init>(Lam2;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lam2;->D:Lvi2;

    .line 45
    .line 46
    new-instance v0, Ls9;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lbk2;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lbk2;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/n;->registerForActivityResult(Lq9;Lo9;)Lv9;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lam2;->E:Lv9;

    .line 61
    .line 62
    new-instance v0, Lt9;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lck2;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p0, v2, Lck2;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/n;->registerForActivityResult(Lq9;Lo9;)Lv9;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lam2;->F:Lv9;

    .line 79
    .line 80
    iput-object v1, p0, Lam2;->G:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ls9;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lgj2;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lgj2;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/n;->registerForActivityResult(Lq9;Lo9;)Lv9;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lam2;->H:Lv9;

    .line 97
    .line 98
    new-instance v0, Lt9;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljj2;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Ljj2;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/n;->registerForActivityResult(Lq9;Lo9;)Lv9;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lam2;->I:Lv9;

    .line 113
    .line 114
    return-void
.end method

.method public static j(Lam2;Ljava/util/List;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lpd2;->d(Ljava/io/File;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-static {v1, v0, v2, v3}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, "_screen."

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lpd2;->d(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    return-void

    .line 92
    :catch_0
    move-exception p0

    .line 93
    const-string p1, "[Skyjos]"

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static k(Lam2;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lam2;->y:Lat7;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, p1, v1, v3}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lam2;->y:Lat7;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lat7;->n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lam2;->y:Lat7;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0, v2}, Lat7;->e(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;Lqe5;)Lit5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean p1, p1, Lit5;->a:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    :goto_0
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-boolean p0, p0, Lam2;->z:Z

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    return-object v2
.end method

.method public static r(Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 6
    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    const-string p0, "doc"

    .line 10
    .line 11
    const-string v1, "docx"

    .line 12
    .line 13
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    const-string p0, "xlsx"

    .line 24
    .line 25
    const-string v1, "csv"

    .line 26
    .line 27
    const-string v2, "xls"

    .line 28
    .line 29
    filled-new-array {v2, p0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "pps"

    .line 40
    .line 41
    const-string v1, "ppsx"

    .line 42
    .line 43
    const-string v2, "ppt"

    .line 44
    .line 45
    const-string v3, "pptx"

    .line 46
    .line 47
    filled-new-array {v2, v3, p0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_2

    .line 56
    .line 57
    const-string p0, "rtf"

    .line 58
    .line 59
    filled-new-array {p0}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const-string p0, "pages"

    .line 71
    .line 72
    const-string v1, "pages.zip"

    .line 73
    .line 74
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    const-string p0, "key.zip"

    .line 85
    .line 86
    const-string v1, "keynote.zip"

    .line 87
    .line 88
    const-string v2, "key"

    .line 89
    .line 90
    const-string v3, "keynote"

    .line 91
    .line 92
    filled-new-array {v2, v3, p0, v1}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    const-string p0, "numbers"

    .line 103
    .line 104
    const-string v1, "numbers.zip"

    .line 105
    .line 106
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string p0, "pdf"

    .line 118
    .line 119
    filled-new-array {p0}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_2

    .line 128
    .line 129
    invoke-static {v0}, Lcs0;->v(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_2

    .line 134
    .line 135
    invoke-static {v0}, Lcs0;->z(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_2

    .line 140
    .line 141
    const-string p0, "html"

    .line 142
    .line 143
    const-string v1, "htm"

    .line 144
    .line 145
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v0, p0}, Lcs0;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_3

    .line 154
    .line 155
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 156
    return p0

    .line 157
    :cond_3
    const/4 p0, 0x0

    .line 158
    return p0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 4
    .line 5
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "FILE_SYNC_VIRTUAL_PATH"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final B(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lam2;->A()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lam2;->C()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 23
    .line 24
    :cond_2
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 31
    .line 32
    iput-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 33
    .line 34
    :cond_3
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 37
    .line 38
    sget-object v2, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 39
    .line 40
    if-ne v1, v2, :cond_5

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "SFTP_LOGON_TYPE"

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    const-string v1, "SFTP_LOGON_TYPE_KEY"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "SFTP_KEY_PATH"

    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcs0;->u(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    new-instance v2, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    :cond_4
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const v0, 0x7f14015a

    .line 103
    .line 104
    .line 105
    const v1, 0x7f1404ef

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0, v1}, Lcs0;->E(Landroid/content/Context;II)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lts7;->Failed:Lts7;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p0, p1, v0}, Lam2;->s(Lts7;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p0, v0}, Lam2;->R(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 127
    .line 128
    new-instance v2, Lak2;

    .line 129
    .line 130
    invoke-direct {v2, p0, p1}, Lak2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lvs7;

    .line 141
    .line 142
    invoke-direct {v0, p0, p0}, Lvs7;-><init>(Lat7;Lat7;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Liy2;->a:Ljava/util/concurrent/ExecutorService;

    .line 146
    .line 147
    filled-new-array {p1}, [Lcom/skyjos/fileexplorer/Metadata;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    move-exception p0

    .line 156
    const-string p1, "[Skyjos]"

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu81;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lu81;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lu81;->b()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lfp6;

    .line 34
    .line 35
    iget-object v3, v2, Lfp6;->k:Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    iput-object v2, v3, Lcom/skyjos/fileexplorer/Metadata;->K:Lfp6;

    .line 38
    .line 39
    invoke-virtual {v2}, Lfp6;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0, v1}, Lam2;->w(Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final D()V
    .locals 8

    .line 1
    iget-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 16
    .line 17
    .line 18
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1c

    .line 21
    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lai2;->a(Landroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v1, p0, Lam2;->k:Z

    .line 28
    .line 29
    iget-object v2, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const v5, 0x7f0b02b3

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    const v1, 0x7f08015a

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    const-string v2, ""

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    const v2, 0x7f10000c

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 62
    .line 63
    sget-object v2, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const v2, 0x7f0b027d

    .line 70
    .line 71
    .line 72
    const v6, 0x7f0b02b4

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, v6}, Landroid/view/Menu;->removeItem(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_d

    .line 85
    .line 86
    invoke-interface {p0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 97
    .line 98
    sget-object v7, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 99
    .line 100
    if-eq v1, v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_d

    .line 107
    .line 108
    invoke-interface {p0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 113
    .line 114
    .line 115
    const v0, 0x7f0b02c6

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    iget-boolean p0, p0, Lam2;->x:Z

    .line 123
    .line 124
    if-eqz p0, :cond_d

    .line 125
    .line 126
    const p0, 0x7f0b02b8

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    invoke-interface {p0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_d

    .line 152
    .line 153
    invoke-interface {p0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    const v1, 0x7f080149

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 161
    .line 162
    .line 163
    iget-boolean v1, p0, Lam2;->x:Z

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-object v1, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 168
    .line 169
    const v2, 0x7f140678

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 176
    .line 177
    const v2, 0x7f10001c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Ly72;->l(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 197
    .line 198
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 199
    .line 200
    if-eq v1, v2, :cond_8

    .line 201
    .line 202
    sget-object v2, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 203
    .line 204
    if-eq v1, v2, :cond_8

    .line 205
    .line 206
    sget-object v2, Lgg5;->ProtocolTypeExternalStorage:Lgg5;

    .line 207
    .line 208
    if-eq v1, v2, :cond_8

    .line 209
    .line 210
    iget-object v1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 211
    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    iget-object v1, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 215
    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    iget-object v1, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 219
    .line 220
    const v2, 0x7f0801d3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object v1, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 227
    .line 228
    iget-object v2, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 238
    .line 239
    const v2, 0x7f10000b

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->m(I)V

    .line 243
    .line 244
    .line 245
    :goto_0
    const v1, 0x7f0b02c0

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v2, Lhy2;->SortByName:Lhy2;

    .line 253
    .line 254
    invoke-virtual {p0, v1, v2}, Lam2;->n(Landroid/view/MenuItem;Lhy2;)V

    .line 255
    .line 256
    .line 257
    const v1, 0x7f0b02c2

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v2, Lhy2;->SortByType:Lhy2;

    .line 265
    .line 266
    invoke-virtual {p0, v1, v2}, Lam2;->n(Landroid/view/MenuItem;Lhy2;)V

    .line 267
    .line 268
    .line 269
    const v1, 0x7f0b02c1

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Lhy2;->SortBySize:Lhy2;

    .line 277
    .line 278
    invoke-virtual {p0, v1, v2}, Lam2;->n(Landroid/view/MenuItem;Lhy2;)V

    .line 279
    .line 280
    .line 281
    const v1, 0x7f0b02bf

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v2, Lhy2;->SortByDate:Lhy2;

    .line 289
    .line 290
    invoke-virtual {p0, v1, v2}, Lam2;->n(Landroid/view/MenuItem;Lhy2;)V

    .line 291
    .line 292
    .line 293
    const v1, 0x7f0b02ad

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    iget-boolean v2, p0, Lam2;->i:Z

    .line 303
    .line 304
    if-eqz v2, :cond_9

    .line 305
    .line 306
    const v2, 0x7f080155

    .line 307
    .line 308
    .line 309
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_9
    const v2, 0x7f08014c

    .line 314
    .line 315
    .line 316
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 317
    .line 318
    .line 319
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lam2;->A()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    const v2, 0x7f0b02b9

    .line 324
    .line 325
    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_c

    .line 333
    .line 334
    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_c

    .line 339
    .line 340
    const v6, 0x7f0b02bc

    .line 341
    .line 342
    .line 343
    invoke-interface {v1, v6}, Landroid/view/Menu;->removeItem(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1, v2, v4}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 347
    .line 348
    .line 349
    const v2, 0x7f0b02c4

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v2, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_b
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 357
    .line 358
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 359
    .line 360
    sget-object v3, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_c

    .line 367
    .line 368
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-eqz v1, :cond_c

    .line 373
    .line 374
    invoke-interface {v1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_c

    .line 379
    .line 380
    invoke-interface {v1, v2, v4}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 381
    .line 382
    .line 383
    :cond_c
    :goto_2
    iget-object p0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 384
    .line 385
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 386
    .line 387
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 388
    .line 389
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-nez p0, :cond_d

    .line 394
    .line 395
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    if-eqz p0, :cond_d

    .line 400
    .line 401
    invoke-interface {p0}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    if-eqz p0, :cond_d

    .line 406
    .line 407
    const v0, 0x7f0b02c5

    .line 408
    .line 409
    .line 410
    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 411
    .line 412
    .line 413
    :cond_d
    :goto_3
    return-void
.end method

.method public final E(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 8

    .line 1
    new-instance v0, Lbd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcl2;

    .line 11
    .line 12
    invoke-direct {v1, p0, p3, p4}, Lcl2;-><init>(Lam2;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lth4;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p4

    .line 25
    invoke-direct/range {v2 .. v7}, Lth4;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lth4;->g(Lcd2;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object v0, p0, Lgd2;->b:Lbd2;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lgd2;->c(Led2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lbd2;->c()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ltn4;

    .line 11
    .line 12
    invoke-direct {v0}, Ltn4;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltn4;->e:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const v1, 0x7f15000c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "NearbySendFragment"

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "Please select items"

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-static {p0, p1, v0}, Lte6;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lte6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lte6;->h()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final G(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 12
    .line 13
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lam2;->R(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lxl2;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v5}, Lxl2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Llw4;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 42
    .line 43
    iget-object v4, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v5}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Llw4;->i(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final H(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2, p2}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const v1, 0x7f0b038b

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p2, v1, v0, p1, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p2, Lqq2;->p:Z

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lqq2;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p2, p1}, Landroidx/fragment/app/a;->g(Z)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ly72;->n(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lam2;->v()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Get Activity is null"

    .line 8
    .line 9
    invoke-static {p0}, Lcs0;->B(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lk8;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Lk8;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const/high16 v2, 0x40000

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 20
    .line 21
    iget-object v0, v0, Lyh2;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v2, p0, Lam2;->B:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    if-ge v2, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    iget-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->H(I)Lhn5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lhn5;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :cond_1
    if-nez v3, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iput-boolean v1, p0, Lam2;->C:Z

    .line 58
    .line 59
    return-void
.end method

.method public final K(Lfy2;)V
    .locals 5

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
    const/4 v2, 0x1

    .line 8
    if-ne p1, v1, :cond_6

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v3, "window"

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0}, Ly72;->i(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_4

    .line 31
    .line 32
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x4

    .line 44
    const/4 v4, 0x3

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne p1, v4, :cond_5

    .line 58
    .line 59
    :cond_1
    const/4 v3, 0x5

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
    if-eq v0, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v4, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    const/4 v3, 0x6

    .line 77
    :cond_5
    :goto_1
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 78
    .line 79
    invoke-direct {p1, v3, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lam2;->n:Lfy2;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 86
    .line 87
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 91
    .line 92
    iput-object v0, p0, Lam2;->n:Lfy2;

    .line 93
    .line 94
    :goto_2
    iget-object p0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final L(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    iget-boolean v1, v1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const p1, 0x7f140207

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-static {p0, p1, v0}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lte6;->h()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 40
    .line 41
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    sget-object v1, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0, v2}, Lam2;->R(Z)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lct;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lct;-><init>(Lam2;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v2, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lam2;->N(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-le v0, v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lam2;->M(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "android.intent.action.SEND_MULTIPLE"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v2, "*/*"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;

    .line 48
    .line 49
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, ".provider"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Landroid/net/Uri$Builder;

    .line 67
    .line 68
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v6, "content"

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v3

    .line 98
    const-string v4, "[Skyjos]"

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-string p1, "android.intent.extra.STREAM"

    .line 109
    .line 110
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const p1, 0x7f140219

    .line 114
    .line 115
    .line 116
    :try_start_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const v0, 0x7f1402b3

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/4 v0, -0x1

    .line 140
    invoke-static {p1, p0, v0}, Lte6;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lte6;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lte6;->h()V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void
.end method

.method public final N(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ".provider"

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Landroid/net/Uri$Builder;

    .line 47
    .line 48
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, "content"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "android.intent.action.SEND"

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string v4, "android.intent.extra.STREAM"

    .line 80
    .line 81
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string p1, "EXTRA_PATH"

    .line 89
    .line 90
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const v2, 0x7f14032e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const v0, 0x7f140159

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0, v1}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lte6;->h()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const p1, 0x7f1402b3

    .line 143
    .line 144
    .line 145
    invoke-static {p0, p1, v1}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Lte6;->h()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lme;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lme;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f140440

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lme;->b(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lgl2;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lgl2;-><init>(Lam2;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const p0, 0x7f140442

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0, v2}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Luk2;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const v1, 0x7f140103

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final P(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp91;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lp91;->h(Lcom/skyjos/fileexplorer/Metadata;)Ltw;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcx;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lcx;-><init>(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v2, Lcx;->b:Ltw;

    .line 21
    .line 22
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    const v0, 0x7f15000c

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "BackupSettingsFragment"

    .line 40
    .line 41
    invoke-virtual {v2, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lnu3;

    .line 12
    .line 13
    invoke-direct {v1}, Lnu3;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lv37;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lv37;-><init>(Lam2;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Lnu3;->q:Lrm2;

    .line 22
    .line 23
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const v0, 0x7f15000c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/h;->setStyle(II)V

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
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const p1, 0x7f140216

    .line 51
    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    invoke-static {p0, p1, v0}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lte6;->h()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final R(Z)V
    .locals 4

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
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lam2;->z:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f0b02a5

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0b010d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/ImageButton;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lsl2;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0}, Lsl2;-><init>(Landroidx/fragment/app/n;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Ltl2;

    .line 71
    .line 72
    invoke-direct {p1, v1, v0}, Ltl2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method

.method public final S(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Lnu3;

    .line 12
    .line 13
    invoke-direct {v1}, Lnu3;-><init>()V

    .line 14
    .line 15
    .line 16
    const v2, 0x7f1402b0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lnu3;->b:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v1, Lnu3;->i:Z

    .line 27
    .line 28
    new-instance v3, Lqk2;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1}, Lqk2;-><init>(Lam2;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v1, Lnu3;->q:Lrm2;

    .line 34
    .line 35
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const p1, 0x7f15000c

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "LocationPickerFragment"

    .line 52
    .line 53
    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const p1, 0x7f140216

    .line 62
    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    invoke-static {p0, p1, v0}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lte6;->h()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final T(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0e0051

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0b01a4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/EditText;

    .line 25
    .line 26
    const v2, 0x7f0b01a5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/EditText;

    .line 34
    .line 35
    iget-boolean v3, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const v3, 0x7f1404f4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    const v3, 0x7f1402a9

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    const v3, 0x7f140212

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    new-instance v3, Lme;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4}, Lme;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const v4, 0x7f1402b5

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lme;->c(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v3, Lxj2;

    .line 112
    .line 113
    invoke-direct {v3, p0, p1, v1, v2}, Lxj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 114
    .line 115
    .line 116
    const p0, 0x7f14040a

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0, v3}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Lwj2;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const v0, 0x7f140103

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-static {p1, v2, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lyj2;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lyj2;-><init>(Lne;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    new-instance v0, Lme;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lme;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f14043f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme;->c(I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f140443

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lme;->b(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ldk2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ldk2;-><init>(Lam2;)V

    .line 25
    .line 26
    .line 27
    const p0, 0x7f140442

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const v0, 0x7f140400

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v0, v1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    new-instance v0, Lme;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lme;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f14043f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lme;->c(I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f140444

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lme;->b(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lfk2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lfk2;-><init>(Lam2;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f140442

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f140400

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lek2;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lek2;-><init>(Lam2;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lme;->a:Lie;

    .line 48
    .line 49
    iget-object v2, p0, Lie;->a:Landroid/view/ContextThemeWrapper;

    .line 50
    .line 51
    const v3, 0x7f1403df

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lie;->k:Ljava/lang/CharSequence;

    .line 59
    .line 60
    iput-object v1, p0, Lie;->l:Lek2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lme;->create()Lne;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final W(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 17
    .line 18
    .line 19
    new-instance v2, Llw4;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v5, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 26
    .line 27
    iget-object v6, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v4, p0

    .line 31
    invoke-direct/range {v2 .. v7}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v4, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 37
    .line 38
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 39
    .line 40
    if-ne p0, v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Llw4;->i(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object v0, v2, Llw4;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 53
    .line 54
    sget-object v1, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcw4;

    .line 59
    .line 60
    invoke-direct {v0, v2, p1, p0}, Lcw4;-><init>(Llw4;Lcom/skyjos/fileexplorer/Metadata;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    invoke-virtual {v2, p0, p1, v0}, Llw4;->k(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lit5;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lam2;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lam2;->D()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0b02ce

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lam2;->q:Lyh2;

    .line 31
    .line 32
    iget-object v2, v1, Lyh2;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, v1, Lyh2;->k:Z

    .line 38
    .line 39
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 40
    .line 41
    iget-object v0, v0, Lyh2;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lam2;->q:Lyh2;

    .line 47
    .line 48
    invoke-virtual {p0}, Lhm5;->g()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lam2;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lam2;->D()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0b02ce

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lam2;->q:Lyh2;

    .line 31
    .line 32
    iget-object v2, v1, Lyh2;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, v1, Lyh2;->k:Z

    .line 38
    .line 39
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 40
    .line 41
    iget-object v0, v0, Lyh2;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lam2;->q:Lyh2;

    .line 47
    .line 48
    invoke-virtual {p0}, Lhm5;->g()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final Z(Lfy2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lam2;->n:Lfy2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lam2;->n:Lfy2;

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
    iget-object p1, p0, Lam2;->n:Lfy2;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lam2;->K(Lfy2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 24
    .line 25
    iget-object v0, p0, Lam2;->n:Lfy2;

    .line 26
    .line 27
    iput-object v0, p1, Lyh2;->l:Lfy2;

    .line 28
    .line 29
    iget-object p0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final a(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh2;->t(I)Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Lam2;->q:Lyh2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lyh2;->m:Z

    .line 14
    .line 15
    iget-object v1, v1, Lyh2;->n:La76;

    .line 16
    .line 17
    invoke-virtual {v1}, La76;->a()V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lam2;->k:Z

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lam2;->q:Lyh2;

    .line 25
    .line 26
    iget-object v1, v1, Lyh2;->i:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {v1}, Ly72;->n(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lam2;->q:Lyh2;

    .line 35
    .line 36
    iget-object v1, v1, Lyh2;->h:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lhm5;->h(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lam2;->a0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    return-void

    .line 60
    :cond_3
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 63
    .line 64
    iget-object v2, v0, Lcom/skyjos/fileexplorer/Metadata;->y:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    sget-object v2, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 69
    .line 70
    if-eq v1, v2, :cond_4

    .line 71
    .line 72
    sget-object v3, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 73
    .line 74
    if-ne v1, v3, :cond_6

    .line 75
    .line 76
    :cond_4
    const/4 v3, 0x0

    .line 77
    if-ne v1, v2, :cond_5

    .line 78
    .line 79
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 84
    .line 85
    invoke-static {v1, v2, v3}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lj82;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lj82;->x(Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    :cond_5
    if-eqz v3, :cond_6

    .line 96
    .line 97
    move-object v0, v3

    .line 98
    :catch_0
    :cond_6
    iget-boolean v1, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lam2;->H(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 105
    .line 106
    .line 107
    move-object v4, p0

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    new-instance v2, Llw4;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v5, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 116
    .line 117
    iget-object v6, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 118
    .line 119
    iget-object v7, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 120
    .line 121
    move-object v4, p0

    .line 122
    invoke-direct/range {v2 .. v7}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Llw4;->e(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iput p1, v4, Lam2;->B:I

    .line 129
    .line 130
    return-void
.end method

.method public final a0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 2
    .line 3
    iget-object v0, v0, Lyh2;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lam2;->q:Lyh2;

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lyh2;->t(I)Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 16
    .line 17
    sget-object v4, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x1d

    .line 25
    .line 26
    if-eqz v3, :cond_a

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v6, Landroid/widget/PopupMenu;

    .line 33
    .line 34
    invoke-direct {v6, v3, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    if-lt v0, v5, :cond_0

    .line 40
    .line 41
    invoke-static {v6}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const v7, 0x7f10000d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v7, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 56
    .line 57
    .line 58
    const v5, 0x7f0b03c0

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v7, Ldi2;

    .line 66
    .line 67
    invoke-direct {v7, v1, v2}, Ldi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    const v5, 0x7f0b03c5

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-boolean v7, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 91
    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    new-instance v7, Lei2;

    .line 95
    .line 96
    invoke-direct {v7, v1, v2}, Lei2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 104
    .line 105
    .line 106
    :goto_0
    const v5, 0x7f0b03c2

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {v2}, Lam2;->r(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    new-instance v7, Lfi2;

    .line 130
    .line 131
    invoke-direct {v7, v1, v3, v2}, Lfi2;-><init>(Lam2;Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 139
    .line 140
    .line 141
    :goto_1
    const v5, 0x7f0b03c6

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    :cond_5
    new-instance v7, Lgi2;

    .line 158
    .line 159
    invoke-direct {v7, v1, v2}, Lgi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 163
    .line 164
    .line 165
    const v5, 0x7f0b03c4

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 179
    .line 180
    .line 181
    :cond_6
    new-instance v7, Lhi2;

    .line 182
    .line 183
    invoke-direct {v7, v1, v2}, Lhi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 187
    .line 188
    .line 189
    const v5, 0x7f0b03c7

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v7}, Lcs0;->x(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-nez v7, :cond_8

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Lcs0;->s(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_7

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    :goto_2
    new-instance v7, Lii2;

    .line 222
    .line 223
    invoke-direct {v7, v1, v2}, Lii2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 227
    .line 228
    .line 229
    :goto_3
    const v5, 0x7f0b03c3

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    invoke-interface {v5, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    :cond_9
    new-instance v3, Lji2;

    .line 246
    .line 247
    invoke-direct {v3, v1, v2}, Lji2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v5, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 251
    .line 252
    .line 253
    const v3, 0x7f0b03c1

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v3, Lki2;

    .line 261
    .line 262
    invoke-direct {v3, v1, v2}, Lki2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Landroid/widget/PopupMenu;->show()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_a
    invoke-virtual {v1}, Lam2;->A()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const v6, 0x7f140079

    .line 277
    .line 278
    .line 279
    const v7, 0x7f1404b8

    .line 280
    .line 281
    .line 282
    if-eqz v3, :cond_11

    .line 283
    .line 284
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v8, Landroid/widget/PopupMenu;

    .line 289
    .line 290
    invoke-direct {v8, v3, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 294
    .line 295
    if-lt v0, v5, :cond_b

    .line 296
    .line 297
    invoke-static {v8}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    invoke-virtual {v8}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v8}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const v9, 0x7f100009

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v9, v5}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 312
    .line 313
    .line 314
    const v0, 0x7f0b024d

    .line 315
    .line 316
    .line 317
    invoke-interface {v5, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    iget-object v10, v2, Lcom/skyjos/fileexplorer/Metadata;->K:Lfp6;

    .line 322
    .line 323
    if-nez v10, :cond_c

    .line 324
    .line 325
    return-void

    .line 326
    :cond_c
    iget-object v0, v10, Lfp6;->b:Ljava/lang/String;

    .line 327
    .line 328
    sget-object v11, Lep6;->Waiting:Lep6;

    .line 329
    .line 330
    new-instance v12, Lp81;

    .line 331
    .line 332
    invoke-direct {v12, v3}, Lp81;-><init>(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    :try_start_0
    const-string v12, "sync_status"

    .line 340
    .line 341
    filled-new-array {v12}, [Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    const-string v16, "sync_id=?"

    .line 346
    .line 347
    filled-new-array {v0}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v17

    .line 351
    const-string v14, "file_sync_info"

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-eqz v12, :cond_d

    .line 368
    .line 369
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-static {v4}, Lep6;->valueOf(Ljava/lang/String;)Lep6;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    goto :goto_4

    .line 378
    :catchall_0
    move-exception v0

    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :catch_0
    move-exception v0

    .line 382
    goto :goto_6

    .line 383
    :cond_d
    :goto_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 384
    .line 385
    .line 386
    :goto_5
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 387
    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_6
    :try_start_1
    const-string v4, "[Skyjos]"

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-static {v4, v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :goto_7
    iput-object v11, v10, Lfp6;->d:Lep6;

    .line 401
    .line 402
    sget-object v0, Lep6;->Waiting:Lep6;

    .line 403
    .line 404
    if-eq v11, v0, :cond_f

    .line 405
    .line 406
    sget-object v0, Lep6;->Running:Lep6;

    .line 407
    .line 408
    if-ne v11, v0, :cond_e

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_e
    const v0, 0x7f14061f

    .line 412
    .line 413
    .line 414
    invoke-interface {v9, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_f
    :goto_8
    const v0, 0x7f140626

    .line 419
    .line 420
    .line 421
    invoke-interface {v9, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 422
    .line 423
    .line 424
    :goto_9
    new-instance v0, Lzl2;

    .line 425
    .line 426
    invoke-direct {v0, v1, v10, v3}, Lzl2;-><init>(Lam2;Lfp6;Landroid/content/Context;)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v9, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 430
    .line 431
    .line 432
    const v0, 0x7f0b024e

    .line 433
    .line 434
    .line 435
    invoke-interface {v5, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v4, Lpj2;

    .line 440
    .line 441
    invoke-direct {v4, v1, v10}, Lpj2;-><init>(Lam2;Lfp6;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 445
    .line 446
    .line 447
    new-instance v0, Lg92;

    .line 448
    .line 449
    invoke-direct {v0, v3}, Lg92;-><init>(Landroid/content/Context;)V

    .line 450
    .line 451
    .line 452
    iget-object v3, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 453
    .line 454
    invoke-virtual {v0, v2, v3}, Lg92;->g(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const v4, 0x7f0b024c

    .line 459
    .line 460
    .line 461
    invoke-interface {v5, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    if-eqz v3, :cond_10

    .line 466
    .line 467
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 468
    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_10
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 472
    .line 473
    .line 474
    :goto_a
    new-instance v6, Lej2;

    .line 475
    .line 476
    invoke-direct {v6, v1, v3, v0, v2}, Lej2;-><init>(Lam2;ZLg92;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v4, v6}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 480
    .line 481
    .line 482
    const v0, 0x7f0b024b

    .line 483
    .line 484
    .line 485
    invoke-interface {v5, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v2, Lfj2;

    .line 490
    .line 491
    invoke-direct {v2, v1, v10}, Lfj2;-><init>(Lam2;Lfp6;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Landroid/widget/PopupMenu;->show()V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :goto_b
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 502
    .line 503
    .line 504
    throw v0

    .line 505
    :cond_11
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const/4 v8, 0x1

    .line 512
    if-eqz v3, :cond_15

    .line 513
    .line 514
    new-instance v9, Ljava/io/File;

    .line 515
    .line 516
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v10

    .line 520
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v3, v9}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_15

    .line 532
    .line 533
    iget-boolean v3, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 534
    .line 535
    if-eqz v3, :cond_15

    .line 536
    .line 537
    new-instance v3, Landroid/widget/PopupMenu;

    .line 538
    .line 539
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-direct {v3, v4, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 547
    .line 548
    if-lt v0, v5, :cond_12

    .line 549
    .line 550
    invoke-static {v3}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 551
    .line 552
    .line 553
    :cond_12
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    const v5, 0x7f100002

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v5, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 565
    .line 566
    .line 567
    const v4, 0x7f0b0106

    .line 568
    .line 569
    .line 570
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    new-instance v5, Lp91;

    .line 575
    .line 576
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-direct {v5, v9, v8}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v2}, Lp91;->h(Lcom/skyjos/fileexplorer/Metadata;)Ltw;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    if-eqz v5, :cond_13

    .line 588
    .line 589
    sget-object v8, Lsw;->Running:Lsw;

    .line 590
    .line 591
    iget-object v9, v5, Ltw;->c:Lsw;

    .line 592
    .line 593
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    if-eqz v8, :cond_13

    .line 598
    .line 599
    const v8, 0x7f14046b

    .line 600
    .line 601
    .line 602
    invoke-interface {v4, v8}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 603
    .line 604
    .line 605
    goto :goto_c

    .line 606
    :cond_13
    const v8, 0x7f14033b

    .line 607
    .line 608
    .line 609
    invoke-interface {v4, v8}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 610
    .line 611
    .line 612
    :goto_c
    new-instance v8, Lmj2;

    .line 613
    .line 614
    invoke-direct {v8, v1, v5, v2}, Lmj2;-><init>(Lam2;Ltw;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v4, v8}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 618
    .line 619
    .line 620
    const v4, 0x7f0b0107

    .line 621
    .line 622
    .line 623
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    new-instance v5, Lnj2;

    .line 628
    .line 629
    invoke-direct {v5, v1, v2}, Lnj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 633
    .line 634
    .line 635
    const v4, 0x7f0b010a

    .line 636
    .line 637
    .line 638
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    new-instance v5, Loj2;

    .line 643
    .line 644
    invoke-direct {v5, v1, v2}, Loj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 648
    .line 649
    .line 650
    const v4, 0x7f0b0108

    .line 651
    .line 652
    .line 653
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    new-instance v5, Lbi2;

    .line 658
    .line 659
    invoke-direct {v5, v1, v2}, Lbi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 663
    .line 664
    .line 665
    new-instance v4, Lg92;

    .line 666
    .line 667
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-direct {v4, v5}, Lg92;-><init>(Landroid/content/Context;)V

    .line 672
    .line 673
    .line 674
    iget-object v5, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 675
    .line 676
    invoke-virtual {v4, v2, v5}, Lg92;->g(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    const v8, 0x7f0b0109

    .line 681
    .line 682
    .line 683
    invoke-interface {v0, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-eqz v5, :cond_14

    .line 688
    .line 689
    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 690
    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_14
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 694
    .line 695
    .line 696
    :goto_d
    new-instance v6, Lci2;

    .line 697
    .line 698
    invoke-direct {v6, v1, v5, v4, v2}, Lci2;-><init>(Lam2;ZLg92;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->show()V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_15
    iget-boolean v3, v1, Lam2;->x:Z

    .line 709
    .line 710
    if-eqz v3, :cond_17

    .line 711
    .line 712
    new-instance v3, Landroid/widget/PopupMenu;

    .line 713
    .line 714
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-direct {v3, v4, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 719
    .line 720
    .line 721
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 722
    .line 723
    if-lt v0, v5, :cond_16

    .line 724
    .line 725
    invoke-static {v3}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 726
    .line 727
    .line 728
    :cond_16
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    const v5, 0x7f10001a

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4, v5, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 740
    .line 741
    .line 742
    const v4, 0x7f0b0670

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    new-instance v5, Lwl2;

    .line 750
    .line 751
    invoke-direct {v5, v1, v2}, Lwl2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 755
    .line 756
    .line 757
    const v4, 0x7f0b0672

    .line 758
    .line 759
    .line 760
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    new-instance v5, Lhj2;

    .line 765
    .line 766
    invoke-direct {v5, v1, v2}, Lhj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 770
    .line 771
    .line 772
    const v4, 0x7f0b0671

    .line 773
    .line 774
    .line 775
    invoke-interface {v0, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    new-instance v4, Lij2;

    .line 780
    .line 781
    invoke-direct {v4, v1, v2}, Lij2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3}, Landroid/widget/PopupMenu;->show()V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    new-instance v9, Landroid/widget/PopupMenu;

    .line 796
    .line 797
    invoke-direct {v9, v3, v0}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 798
    .line 799
    .line 800
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 801
    .line 802
    if-lt v0, v5, :cond_18

    .line 803
    .line 804
    invoke-static {v9}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 805
    .line 806
    .line 807
    :cond_18
    invoke-virtual {v9}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v9}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    const v11, 0x7f10000a

    .line 816
    .line 817
    .line 818
    invoke-virtual {v10, v11, v5}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 819
    .line 820
    .line 821
    const v10, 0x7f0b029e

    .line 822
    .line 823
    .line 824
    invoke-interface {v5, v10}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    new-instance v11, Lui2;

    .line 829
    .line 830
    invoke-direct {v11, v1, v2}, Lui2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v10, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 834
    .line 835
    .line 836
    new-instance v10, Lg92;

    .line 837
    .line 838
    invoke-direct {v10, v3}, Lg92;-><init>(Landroid/content/Context;)V

    .line 839
    .line 840
    .line 841
    iget-object v11, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 842
    .line 843
    invoke-virtual {v10, v2, v11}, Lg92;->g(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Z

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    const v12, 0x7f0b0299

    .line 848
    .line 849
    .line 850
    invoke-interface {v5, v12}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 851
    .line 852
    .line 853
    move-result-object v12

    .line 854
    if-eqz v11, :cond_19

    .line 855
    .line 856
    invoke-interface {v12, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 857
    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_19
    invoke-interface {v12, v6}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 861
    .line 862
    .line 863
    :goto_e
    new-instance v6, Lwi2;

    .line 864
    .line 865
    invoke-direct {v6, v1, v11, v10, v2}, Lwi2;-><init>(Lam2;ZLg92;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v12, v6}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 869
    .line 870
    .line 871
    const v6, 0x7f0b0297

    .line 872
    .line 873
    .line 874
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 879
    .line 880
    .line 881
    move-result v7

    .line 882
    if-eqz v7, :cond_1a

    .line 883
    .line 884
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 885
    .line 886
    .line 887
    goto :goto_10

    .line 888
    :cond_1a
    iget-boolean v7, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 889
    .line 890
    if-eqz v7, :cond_1b

    .line 891
    .line 892
    goto :goto_f

    .line 893
    :cond_1b
    iget-wide v10, v2, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 894
    .line 895
    const-wide/32 v12, 0x1400000

    .line 896
    .line 897
    .line 898
    cmp-long v7, v10, v12

    .line 899
    .line 900
    if-lez v7, :cond_1c

    .line 901
    .line 902
    :goto_f
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 903
    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_1c
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 907
    .line 908
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 909
    .line 910
    new-instance v7, Lxi2;

    .line 911
    .line 912
    invoke-direct {v7, v1, v2}, Lxi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 916
    .line 917
    .line 918
    :goto_10
    const v6, 0x7f0b0292

    .line 919
    .line 920
    .line 921
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-eqz v7, :cond_1d

    .line 930
    .line 931
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 932
    .line 933
    .line 934
    goto :goto_12

    .line 935
    :cond_1d
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    invoke-static {v7}, Lcs0;->t(Ljava/lang/String;)Z

    .line 940
    .line 941
    .line 942
    move-result v7

    .line 943
    if-eqz v7, :cond_1e

    .line 944
    .line 945
    const v7, 0x7f1402b9

    .line 946
    .line 947
    .line 948
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 949
    .line 950
    .line 951
    goto :goto_11

    .line 952
    :cond_1e
    const v7, 0x7f1402a0

    .line 953
    .line 954
    .line 955
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 956
    .line 957
    .line 958
    :goto_11
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 959
    .line 960
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 961
    .line 962
    sget-object v10, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 963
    .line 964
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v7

    .line 968
    if-eqz v7, :cond_1f

    .line 969
    .line 970
    new-instance v7, Lyi2;

    .line 971
    .line 972
    invoke-direct {v7, v1, v2}, Lyi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 976
    .line 977
    .line 978
    goto :goto_12

    .line 979
    :cond_1f
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 980
    .line 981
    .line 982
    :goto_12
    const v6, 0x7f0b029c

    .line 983
    .line 984
    .line 985
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    if-eqz v7, :cond_20

    .line 994
    .line 995
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 996
    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_20
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1000
    .line 1001
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1002
    .line 1003
    sget-object v10, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 1004
    .line 1005
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    if-eqz v7, :cond_21

    .line 1010
    .line 1011
    new-instance v7, Lzi2;

    .line 1012
    .line 1013
    invoke-direct {v7, v1, v2}, Lzi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1017
    .line 1018
    .line 1019
    goto :goto_13

    .line 1020
    :cond_21
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1021
    .line 1022
    .line 1023
    :goto_13
    const v6, 0x7f0b0296

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1031
    .line 1032
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1033
    .line 1034
    sget-object v10, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 1035
    .line 1036
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v7

    .line 1040
    if-nez v7, :cond_22

    .line 1041
    .line 1042
    new-instance v7, Laj2;

    .line 1043
    .line 1044
    invoke-direct {v7, v1, v2}, Laj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1048
    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :cond_22
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1052
    .line 1053
    .line 1054
    :goto_14
    const v6, 0x7f0b0294

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    if-eqz v7, :cond_23

    .line 1066
    .line 1067
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1068
    .line 1069
    .line 1070
    :cond_23
    new-instance v7, Lbj2;

    .line 1071
    .line 1072
    invoke-direct {v7, v1, v2}, Lbj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1076
    .line 1077
    .line 1078
    const v6, 0x7f0b029b

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v7

    .line 1089
    if-eqz v7, :cond_24

    .line 1090
    .line 1091
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1092
    .line 1093
    .line 1094
    :cond_24
    new-instance v7, Lcj2;

    .line 1095
    .line 1096
    invoke-direct {v7, v1, v2}, Lcj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1100
    .line 1101
    .line 1102
    const v6, 0x7f0b029d

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-eqz v7, :cond_25

    .line 1114
    .line 1115
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1116
    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_25
    iget-boolean v7, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1120
    .line 1121
    if-nez v7, :cond_26

    .line 1122
    .line 1123
    new-instance v7, Ldj2;

    .line 1124
    .line 1125
    invoke-direct {v7, v1, v2}, Ldj2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1129
    .line 1130
    .line 1131
    goto :goto_15

    .line 1132
    :cond_26
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1133
    .line 1134
    .line 1135
    :goto_15
    const v6, 0x7f0b0298

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    if-eqz v7, :cond_27

    .line 1147
    .line 1148
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1149
    .line 1150
    .line 1151
    goto :goto_16

    .line 1152
    :cond_27
    invoke-static {v2}, Lam2;->r(Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    if-eqz v7, :cond_28

    .line 1157
    .line 1158
    new-instance v7, Lli2;

    .line 1159
    .line 1160
    invoke-direct {v7, v1, v3, v2}, Lli2;-><init>(Lam2;Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1164
    .line 1165
    .line 1166
    goto :goto_16

    .line 1167
    :cond_28
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1168
    .line 1169
    .line 1170
    :goto_16
    const v6, 0x7f0b0293

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v6

    .line 1177
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1178
    .line 1179
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1180
    .line 1181
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    if-nez v7, :cond_2a

    .line 1186
    .line 1187
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1188
    .line 1189
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1190
    .line 1191
    sget-object v11, Lgg5;->ProtocolTypeSamba:Lgg5;

    .line 1192
    .line 1193
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    if-nez v7, :cond_2a

    .line 1198
    .line 1199
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1200
    .line 1201
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1202
    .line 1203
    sget-object v11, Lgg5;->ProtocolTypeFTP:Lgg5;

    .line 1204
    .line 1205
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v7

    .line 1209
    if-nez v7, :cond_2a

    .line 1210
    .line 1211
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1212
    .line 1213
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1214
    .line 1215
    sget-object v11, Lgg5;->ProtocolTypeSFTP:Lgg5;

    .line 1216
    .line 1217
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    if-nez v7, :cond_2a

    .line 1222
    .line 1223
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1224
    .line 1225
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1226
    .line 1227
    sget-object v11, Lgg5;->ProtocolTypeWebdav:Lgg5;

    .line 1228
    .line 1229
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    if-nez v7, :cond_2a

    .line 1234
    .line 1235
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1236
    .line 1237
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1238
    .line 1239
    sget-object v11, Lgg5;->ProtocolTypeNfs:Lgg5;

    .line 1240
    .line 1241
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    if-nez v7, :cond_2a

    .line 1246
    .line 1247
    iget-object v7, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1248
    .line 1249
    iget-object v7, v7, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1250
    .line 1251
    sget-object v11, Lgg5;->ProtocolTypeS3:Lgg5;

    .line 1252
    .line 1253
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    if-eqz v7, :cond_29

    .line 1258
    .line 1259
    goto :goto_17

    .line 1260
    :cond_29
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1261
    .line 1262
    .line 1263
    goto :goto_18

    .line 1264
    :cond_2a
    :goto_17
    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1265
    .line 1266
    .line 1267
    new-instance v7, Lmi2;

    .line 1268
    .line 1269
    invoke-direct {v7, v1, v2}, Lmi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1273
    .line 1274
    .line 1275
    :goto_18
    const v6, 0x7f0b029f

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    iget-boolean v7, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1283
    .line 1284
    if-nez v7, :cond_2c

    .line 1285
    .line 1286
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v7

    .line 1290
    if-eqz v7, :cond_2b

    .line 1291
    .line 1292
    goto :goto_19

    .line 1293
    :cond_2b
    invoke-interface {v6, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1294
    .line 1295
    .line 1296
    new-instance v7, Lni2;

    .line 1297
    .line 1298
    invoke-direct {v7, v1, v2}, Lni2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1302
    .line 1303
    .line 1304
    goto :goto_1a

    .line 1305
    :cond_2c
    :goto_19
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1306
    .line 1307
    .line 1308
    :goto_1a
    const v6, 0x7f0b02a0

    .line 1309
    .line 1310
    .line 1311
    invoke-interface {v5, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    invoke-static {v7}, Lcs0;->x(Ljava/lang/String;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v7

    .line 1323
    if-nez v7, :cond_2e

    .line 1324
    .line 1325
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v7

    .line 1329
    invoke-static {v7}, Lcs0;->s(Ljava/lang/String;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    if-eqz v7, :cond_2d

    .line 1334
    .line 1335
    goto :goto_1b

    .line 1336
    :cond_2d
    invoke-interface {v6, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1337
    .line 1338
    .line 1339
    goto :goto_1c

    .line 1340
    :cond_2e
    :goto_1b
    new-instance v7, Loi2;

    .line 1341
    .line 1342
    invoke-direct {v7, v1, v2}, Loi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v6, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1346
    .line 1347
    .line 1348
    :goto_1c
    iget-boolean v6, v2, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1349
    .line 1350
    if-eqz v6, :cond_30

    .line 1351
    .line 1352
    const/16 v6, 0x1a

    .line 1353
    .line 1354
    if-le v0, v6, :cond_30

    .line 1355
    .line 1356
    const v0, 0x7f0b0290

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v5, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    if-eqz v0, :cond_30

    .line 1364
    .line 1365
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v6

    .line 1369
    if-eqz v6, :cond_2f

    .line 1370
    .line 1371
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1d

    .line 1375
    :cond_2f
    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1376
    .line 1377
    .line 1378
    :goto_1d
    new-instance v6, Lpi2;

    .line 1379
    .line 1380
    invoke-direct {v6, v1, v2}, Lpi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1384
    .line 1385
    .line 1386
    :cond_30
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {v0}, Lcs0;->s(Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_31

    .line 1395
    .line 1396
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-nez v0, :cond_31

    .line 1401
    .line 1402
    const v0, 0x7f0b0291

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v5, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    if-eqz v0, :cond_31

    .line 1410
    .line 1411
    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1412
    .line 1413
    .line 1414
    new-instance v6, Lqi2;

    .line 1415
    .line 1416
    invoke-direct {v6, v1, v2}, Lqi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1420
    .line 1421
    .line 1422
    :cond_31
    const v0, 0x7f0b029a

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v5, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-static {v3}, Ly72;->n(Landroid/content/Context;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    if-eqz v3, :cond_32

    .line 1434
    .line 1435
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 1436
    .line 1437
    .line 1438
    :cond_32
    new-instance v3, Lri2;

    .line 1439
    .line 1440
    invoke-direct {v3, v1, v2}, Lri2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1444
    .line 1445
    .line 1446
    const v0, 0x7f0b0295

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v5, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iget-object v3, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 1454
    .line 1455
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 1456
    .line 1457
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v3

    .line 1461
    if-eqz v3, :cond_34

    .line 1462
    .line 1463
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-static {v3}, Lau3;->B(Ljava/lang/String;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    if-nez v3, :cond_33

    .line 1472
    .line 1473
    const v4, 0x7f140315

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 1477
    .line 1478
    .line 1479
    :cond_33
    new-instance v4, Lsi2;

    .line 1480
    .line 1481
    invoke-direct {v4, v1, v2, v3}, Lsi2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;Z)V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1485
    .line 1486
    .line 1487
    goto :goto_1e

    .line 1488
    :cond_34
    new-instance v3, Lti2;

    .line 1489
    .line 1490
    invoke-direct {v3, v1, v2}, Lti2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 1494
    .line 1495
    .line 1496
    :goto_1e
    invoke-virtual {v9}, Landroid/widget/PopupMenu;->show()V

    .line 1497
    .line 1498
    .line 1499
    return-void
.end method

.method public final e(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lam2;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lam2;->c(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean p1, p0, Lam2;->k:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lam2;->X()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyh2;->t(I)Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 36
    .line 37
    iget-object v0, v0, Lyh2;->i:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 46
    .line 47
    iget-object v0, v0, Lyh2;->h:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lhm5;->h(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lam2;->a0()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method

.method public final f(ILandroid/view/DragEvent;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh2;->t(I)Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p3, p4, v0, p1}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p3, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p3, p4, v0, p1}, Lam2;->E(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0, p3, p4, v0, p1}, Lam2;->t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {v0, p0, p1}, Lnl6;->v(Landroid/content/Context;Landroidx/fragment/app/d0;Lh21;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcs0;->s(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Lea5;

    .line 52
    .line 53
    invoke-direct {v2}, Lea5;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v2, Lea5;->c:Lcom/skyjos/fileexplorer/Metadata;

    .line 57
    .line 58
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 59
    .line 60
    iput-object v1, v2, Lea5;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    new-instance p1, Lka5;

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lka5;-><init>(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "PlaylistPickerFragment"

    .line 82
    .line 83
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final m(Landroid/view/Menu;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lam2;->i:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lam2;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SORT_FOLDER_FIRST"

    .line 12
    .line 13
    iget-boolean v2, p0, Lam2;->i:Z

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Ltq3;->t(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0b02ad

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean v0, p0, Lam2;->i:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const v0, 0x7f080155

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v0, 0x7f08014c

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v0, p0, Lam2;->e:Lhy2;

    .line 45
    .line 46
    iget-object v1, p0, Lam2;->g:Lgy2;

    .line 47
    .line 48
    iget-boolean v2, p0, Lam2;->i:Z

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2}, Ly72;->x(Ljava/util/List;Lhy2;Lgy2;Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 54
    .line 55
    iget-object v0, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lyh2;->w(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lam2;->q:Lyh2;

    .line 61
    .line 62
    invoke-virtual {p0}, Lhm5;->g()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final n(Landroid/view/MenuItem;Lhy2;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lam2;->e:Lhy2;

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
    iget-object p0, p0, Lam2;->g:Lgy2;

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

.method public final o(Lhy2;Landroid/view/Menu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lam2;->e:Lhy2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lam2;->g:Lgy2;

    .line 10
    .line 11
    sget-object v1, Lgy2;->SortOrderAscending:Lgy2;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lgy2;->SortOrderDescending:Lgy2;

    .line 20
    .line 21
    iput-object v0, p0, Lam2;->g:Lgy2;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object v1, p0, Lam2;->g:Lgy2;

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput-object p1, p0, Lam2;->e:Lhy2;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lam2;->e:Lhy2;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "SORT_TYPE"

    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lam2;->g:Lgy2;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "SORT_ORDER"

    .line 54
    .line 55
    invoke-static {p1, v1, v0}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const p1, 0x7f0b02c0

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lhy2;->SortByName:Lhy2;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lam2;->n(Landroid/view/MenuItem;Lhy2;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0b02c2

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lhy2;->SortByType:Lhy2;

    .line 78
    .line 79
    invoke-virtual {p0, p1, v0}, Lam2;->n(Landroid/view/MenuItem;Lhy2;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f0b02c1

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Lhy2;->SortBySize:Lhy2;

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lam2;->n(Landroid/view/MenuItem;Lhy2;)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f0b02bf

    .line 95
    .line 96
    .line 97
    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Lhy2;->SortByDate:Lhy2;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lam2;->n(Landroid/view/MenuItem;Lhy2;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 107
    .line 108
    iget-object p2, p0, Lam2;->e:Lhy2;

    .line 109
    .line 110
    iget-object v0, p0, Lam2;->g:Lgy2;

    .line 111
    .line 112
    iget-boolean v1, p0, Lam2;->i:Z

    .line 113
    .line 114
    invoke-static {p1, p2, v0, v1}, Ly72;->x(Ljava/util/List;Lhy2;Lgy2;Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 118
    .line 119
    iget-object p2, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lyh2;->w(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lam2;->q:Lyh2;

    .line 125
    .line 126
    invoke-virtual {p0}, Lhm5;->g()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/n;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const/16 v0, 0x2775

    .line 9
    .line 10
    if-ne p1, v0, :cond_2

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p3, p1}, Ly72;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lam2;->I()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lam2;->G:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/io/File;

    .line 33
    .line 34
    iget-object p2, p0, Lam2;->G:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lnl6;->h(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lam2;->G:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object p1, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lam2;->n:Lfy2;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lam2;->K(Lfy2;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iget-object v1, p0, Lam2;->q:Lyh2;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 36
    .line 37
    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->i0(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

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
    const-string v0, "SORT_TYPE"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0}, Lhy2;->valueOf(Ljava/lang/String;)Lhy2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lam2;->e:Lhy2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "[Skyjos]"

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    const-string v0, "SORT_ORDER"

    .line 42
    .line 43
    invoke-static {p1, v0}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    :try_start_1
    invoke-static {v0}, Lgy2;->valueOf(Ljava/lang/String;)Lgy2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lam2;->g:Lgy2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    const-string v1, "[Skyjos]"

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    const-string v0, "SORT_FOLDER_FIRST"

    .line 75
    .line 76
    invoke-static {p1, v0}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-boolean v0, p0, Lam2;->i:Z

    .line 81
    .line 82
    const-string v0, "LAYOUT_TYPE"

    .line 83
    .line 84
    invoke-static {p1, v0}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const-string v0, ""

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    :try_start_2
    invoke-static {p1}, Lfy2;->valueOf(Ljava/lang/String;)Lfy2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lam2;->n:Lfy2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_2
    move-exception p1

    .line 106
    const-string v0, "[Skyjos]"

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_2
    iget-object p0, p0, Lam2;->D:Lvi2;

    .line 116
    .line 117
    sget-object p1, Lmb6;->h:Ljava/util/ArrayList;

    .line 118
    .line 119
    monitor-enter p1

    .line 120
    :try_start_3
    sget-object v0, Lmb6;->j:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance v1, Lkb6;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lkb6;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    monitor-exit p1

    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    const v0, 0x7f0e017a

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f0e0071

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    :try_start_0
    const-string p2, "SAVED_STATE_INSTANCE_METADATA"

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iput-object p2, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    const-string p2, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iput-object p2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 51
    .line 52
    :cond_2
    const-string p2, "SAVED_STATE_INSTANCE_FOLDER_CONTENTS"

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-string p2, "SAVED_STATE_INSTANCE_FOCUSABLE"

    .line 61
    .line 62
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput-boolean p2, p0, Lam2;->C:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_2
    const-string p2, "[Skyjos]"

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p2, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_3
    return-object p1
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lam2;->D:Lvi2;

    .line 2
    .line 3
    sget-object v1, Lmb6;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lmb6;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v3, Lyw2;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    invoke-direct {v3, v0, v4}, Lyw2;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-boolean v1, v0, Lyh2;->m:Z

    .line 31
    .line 32
    iget-object v0, v0, Lyh2;->n:La76;

    .line 33
    .line 34
    invoke-virtual {v0}, La76;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-boolean v1, p0, Lam2;->r:Z

    .line 38
    .line 39
    iget-object v0, p0, Lam2;->y:Lat7;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-boolean v1, v0, Lat7;->d:Z

    .line 44
    .line 45
    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/n;->onDestroy()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/n;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lam2;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lam2;->I()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lam2;->A:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "SAVED_STATE_INSTANCE_METADATA"

    .line 15
    .line 16
    iget-object v1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x1e

    .line 28
    .line 29
    if-gt v0, v1, :cond_0

    .line 30
    .line 31
    const-string v0, "SAVED_STATE_INSTANCE_FOLDER_CONTENTS"

    .line 32
    .line 33
    iget-object v1, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v0, "SAVED_STATE_INSTANCE_FOCUSABLE"

    .line 49
    .line 50
    iget-boolean v1, p0, Lam2;->C:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception p0

    .line 60
    const-string p1, "[Skyjos]"

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    if-eqz p2, :cond_10

    .line 7
    .line 8
    iget-object p2, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    sget-object v3, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, "$Owlfiles Trash ID$"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    move v0, v1

    .line 51
    :goto_0
    iput-boolean v0, p0, Lam2;->x:Z

    .line 52
    .line 53
    const v0, 0x7f0b028f

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iput-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_3
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v4, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v3, 0x7f08007f

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v3}, Lg13;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    const v3, 0x7f08007d

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3}, Lg13;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v3, 0x7f08007b

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3}, Lg13;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const v3, 0x7f08007a

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v3}, Lg13;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v3, Lc92;

    .line 111
    .line 112
    new-instance v5, Luk;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v5, Luk;->b:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v4, v5, Luk;->a:Landroid/view/View;

    .line 125
    .line 126
    new-instance v9, Lof1;

    .line 127
    .line 128
    invoke-direct {v9, v4}, Lof1;-><init>(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    sget-object v8, Lsb5;->a:Lrb5;

    .line 132
    .line 133
    invoke-direct/range {v3 .. v9}, Lc92;-><init>(Landroid/view/ViewGroup;Luk;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lgx0;Lof1;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    new-instance v4, Lw82;

    .line 139
    .line 140
    invoke-direct {v4, v0, v3}, Lw82;-><init>(Landroid/view/View;Lc92;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, p0, Lam2;->n:Lfy2;

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lam2;->K(Lfy2;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f0b02cf

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 159
    .line 160
    iput-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    iget-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 171
    .line 172
    const/16 v3, 0x8

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-virtual {p0}, Lam2;->D()V

    .line 179
    .line 180
    .line 181
    :goto_1
    iget-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 182
    .line 183
    new-instance v3, Lkj2;

    .line 184
    .line 185
    invoke-direct {v3, p0}, Lkj2;-><init>(Lam2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lam2;->t:Landroidx/appcompat/widget/Toolbar;

    .line 192
    .line 193
    new-instance v3, Llj2;

    .line 194
    .line 195
    invoke-direct {v3, p0}, Llj2;-><init>(Lam2;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lfy6;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    new-instance v0, Lyh2;

    .line 202
    .line 203
    iget-object v3, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-direct {v0, v3, v4}, Lyh2;-><init>(Lcom/skyjos/fileexplorer/ServerInfo;Landroidx/fragment/app/t;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lam2;->q:Lyh2;

    .line 213
    .line 214
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 219
    .line 220
    if-eqz p2, :cond_7

    .line 221
    .line 222
    iput-boolean v2, v0, Lyh2;->d:Z

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    iput-boolean v1, v0, Lyh2;->d:Z

    .line 226
    .line 227
    :goto_2
    iput-boolean v2, v0, Lyh2;->e:Z

    .line 228
    .line 229
    iget-boolean p2, p0, Lam2;->x:Z

    .line 230
    .line 231
    iput-boolean p2, v0, Lyh2;->f:Z

    .line 232
    .line 233
    iget-object p2, p0, Lam2;->n:Lfy2;

    .line 234
    .line 235
    iput-object p2, v0, Lyh2;->l:Lfy2;

    .line 236
    .line 237
    iput-object p0, v0, Lyh2;->o:Lxh2;

    .line 238
    .line 239
    iget-object p2, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 242
    .line 243
    .line 244
    const p2, 0x7f0b02ce

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 252
    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    new-instance p2, Lzj2;

    .line 256
    .line 257
    invoke-direct {p2, p0, p1}, Lzj2;-><init>(Lam2;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Loo6;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    iget-object p1, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 264
    .line 265
    if-eqz p1, :cond_9

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-lez p1, :cond_9

    .line 272
    .line 273
    iget-object p1, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Lam2;->w(Ljava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 280
    .line 281
    iget-object p1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 282
    .line 283
    sget-object p2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 284
    .line 285
    if-eq p1, p2, :cond_b

    .line 286
    .line 287
    sget-object p2, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 288
    .line 289
    if-ne p1, p2, :cond_a

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    iget-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lam2;->B(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lam2;->A()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_c

    .line 303
    .line 304
    invoke-virtual {p0}, Lam2;->C()V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_c
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    const/16 p2, 0x1e

    .line 311
    .line 312
    if-lt p1, p2, :cond_e

    .line 313
    .line 314
    invoke-static {}, Lzh2;->a()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_d

    .line 319
    .line 320
    iget-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Lam2;->B(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_d
    invoke-virtual {p0}, Lam2;->O()V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 335
    .line 336
    invoke-static {p1, p2}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-nez p1, :cond_f

    .line 341
    .line 342
    iget-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lam2;->B(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    const-string v0, "\u5b58\u50a8\u7a7a\u95f4\u6743\u9650\u4f7f\u7528\u8bf4\u660e"

    .line 353
    .line 354
    const-string v1, "\u7528\u4e8e\u4e0a\u4f20\u3001\u4e0b\u8f7d\u3001\u7ba1\u7406\u6587\u4ef6\u548c\u4fdd\u5b58\u62cd\u6444\u7684\u7167\u7247\u7b49\u573a\u666f\u4e2d\u8bfb\u53d6\u548c\u5199\u5165\u6587\u4ef6\u5185\u5bb9\u3002"

    .line 355
    .line 356
    invoke-static {p1, p0, v0, v1}, Ly72;->u(Landroid/content/Context;Landroidx/fragment/app/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lam2;->E:Lv9;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lv9;->a(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :goto_4
    new-instance p1, Lmt1;

    .line 365
    .line 366
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    iget-object v0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 371
    .line 372
    iget-object v1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 373
    .line 374
    new-instance v2, Lv5;

    .line 375
    .line 376
    invoke-direct {v2, p0}, Lv5;-><init>(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p1, p2, v0, v1, v2}, Lmt1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/skyjos/fileexplorer/Metadata;Llt1;)V

    .line 380
    .line 381
    .line 382
    iget-object p0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    :goto_5
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0e0051

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0b01a4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/EditText;

    .line 25
    .line 26
    const v2, 0x7f1402a9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/skyjos/fileexplorer/Metadata;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v2, "Archive"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const v2, 0x7f0b01a5

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Landroid/widget/EditText;

    .line 71
    .line 72
    const v3, 0x7f140212

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 76
    .line 77
    .line 78
    const-string v3, "zip"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lme;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v3, v4}, Lme;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    const v4, 0x7f1402a0

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lme;->c(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Luj2;

    .line 103
    .line 104
    invoke-direct {v3, p0, v1, v2, p1}, Luj2;-><init>(Lam2;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    const p0, 0x7f14040a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0, v3}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Ltj2;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    const v0, 0x7f140103

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    new-instance p1, Lvj2;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lvj2;-><init>(Lne;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final q(Lss7;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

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
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0e006c

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0b004e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lss7;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const p1, 0x7f0b02cb

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/CheckBox;

    .line 52
    .line 53
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 54
    .line 55
    const-string v2, "REMEMBER PASSWORD"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->a(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const v1, 0x7f0b01a7

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/EditText;

    .line 80
    .line 81
    const v2, 0x7f14053e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v2, 0x80000

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 99
    .line 100
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    iget-object v2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "SMB_USER_NAME_KEY"

    .line 115
    .line 116
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const v2, 0x7f0b01a8

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/widget/EditText;

    .line 135
    .line 136
    const v3, 0x7f140537

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 140
    .line 141
    .line 142
    const v3, 0x80081

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 155
    .line 156
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    if-nez v3, :cond_5

    .line 163
    .line 164
    iget-object v3, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "SMB_PASSWORD_KEY"

    .line 171
    .line 172
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    :cond_5
    if-eqz v3, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    new-instance v3, Lme;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v3, v4}, Lme;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const v4, 0x7f1404f6

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Lme;->c(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Lme;->setView(Landroid/view/View;)Lme;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v3, Lmk2;

    .line 203
    .line 204
    invoke-direct {v3, p0, v1, v2, p1}, Lmk2;-><init>(Lam2;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;)V

    .line 205
    .line 206
    .line 207
    const p0, 0x7f14040a

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0, v3}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance p1, Llk2;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-direct {p1, v0}, Llk2;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const v0, 0x7f140103

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance p1, Lnk2;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lnk2;-><init>(Lne;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final s(Lts7;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v0, "SAF_Storage~"

    .line 2
    .line 3
    iget-boolean v1, p0, Lam2;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lam2;->q:Lyh2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, v1, Lyh2;->e:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    sget-object v3, Lts7;->Successed:Lts7;

    .line 19
    .line 20
    if-eq p1, v3, :cond_11

    .line 21
    .line 22
    invoke-virtual {p0}, Lam2;->z()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p2, :cond_10

    .line 27
    .line 28
    instance-of v3, p2, Lss7;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_c

    .line 32
    .line 33
    move-object v3, p2

    .line 34
    check-cast v3, Lss7;

    .line 35
    .line 36
    iget v5, v3, Lss7;->d:I

    .line 37
    .line 38
    const/16 v6, -0x1a

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    new-instance p1, Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const-string p2, ""

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lme;

    .line 53
    .line 54
    invoke-direct {p2, v1}, Lme;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lss7;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p2, Lme;->a:Lie;

    .line 62
    .line 63
    iput-object v0, v1, Lie;->f:Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lme;->setView(Landroid/view/View;)Lme;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f14040a

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lhk2;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1}, Lhk2;-><init>(Lam2;Landroid/widget/EditText;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lme;->a:Lie;

    .line 82
    .line 83
    iput-object v1, v3, Lie;->g:Ljava/lang/CharSequence;

    .line 84
    .line 85
    iput-object v2, v3, Lie;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 86
    .line 87
    const v1, 0x7f140103

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object v0, v0, Lme;->a:Lie;

    .line 95
    .line 96
    iput-object p0, v0, Lie;->i:Ljava/lang/CharSequence;

    .line 97
    .line 98
    iput-object v4, v0, Lie;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 99
    .line 100
    invoke-virtual {p2}, Lme;->create()Lne;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    const/4 v6, 0x3

    .line 112
    if-ne v5, v6, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lam2;->q(Lss7;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const/16 v3, 0x2af8

    .line 119
    .line 120
    if-ne v5, v3, :cond_3

    .line 121
    .line 122
    new-instance p1, Lme;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p1, p2}, Lme;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    const p2, 0x7f140501

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lme;->c(I)V

    .line 135
    .line 136
    .line 137
    const p2, 0x7f140221

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lme;->b(I)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lpk2;

    .line 144
    .line 145
    invoke-direct {p2, p0}, Lpk2;-><init>(Lam2;)V

    .line 146
    .line 147
    .line 148
    const p0, 0x7f14021f

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0, p2}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance p1, Lok2;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    const p2, 0x7f140400

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_3
    const/16 v3, 0x2ee1

    .line 176
    .line 177
    if-ne v5, v3, :cond_c

    .line 178
    .line 179
    new-instance p2, Lu37;

    .line 180
    .line 181
    invoke-direct {p2, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p2, v0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const-string v3, "STORAGE_DOCUMENT_URI_HOST_KEY"

    .line 211
    .line 212
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    const-string v3, "STORAGE_DOCUMENT_URI_PATH_KEY"

    .line 219
    .line 220
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_4

    .line 225
    .line 226
    iput-object p2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 227
    .line 228
    invoke-static {v1, p2, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lat7;->g()Lit5;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object p1, p1, Lit5;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 239
    .line 240
    iput-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 241
    .line 242
    invoke-virtual {p0}, Lam2;->I()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_4
    iget-object v0, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v3, "/Android/data/"

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_6

    .line 259
    .line 260
    iget-object v0, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v3, "/Android/obb/"

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_5
    invoke-virtual {p0}, Lam2;->V()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_6
    :goto_0
    :try_start_1
    sget-boolean v0, Lmb6;->e:Z

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Lam2;->U()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_7
    invoke-static {}, Lmb6;->d()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_8

    .line 292
    .line 293
    iput-object p2, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 294
    .line 295
    invoke-static {v1, p2, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Lat7;->g()Lit5;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object p1, p1, Lit5;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Lcom/skyjos/fileexplorer/Metadata;

    .line 306
    .line 307
    iput-object p1, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 308
    .line 309
    invoke-virtual {p0}, Lam2;->I()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_8
    sget-boolean p2, Lmb6;->c:Z

    .line 314
    .line 315
    if-eqz p2, :cond_9

    .line 316
    .line 317
    move v2, p1

    .line 318
    goto :goto_1

    .line 319
    :cond_9
    sget-boolean p1, Lmb6;->d:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 320
    .line 321
    if-eqz p1, :cond_a

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_a
    :try_start_2
    invoke-static {}, Lmb6;->f()Loa3;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lma3;

    .line 329
    .line 330
    invoke-virtual {p1}, Lma3;->x()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    sput-boolean v2, Lmb6;->d:Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 335
    .line 336
    :goto_1
    if-eqz v2, :cond_b

    .line 337
    .line 338
    :try_start_3
    invoke-virtual {p0}, Lam2;->U()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_b
    :try_start_4
    invoke-static {}, Lmb6;->f()Loa3;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lma3;

    .line 347
    .line 348
    invoke-virtual {p1}, Lma3;->w()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :catch_0
    move-exception p1

    .line 353
    :try_start_5
    new-instance p2, Ljava/lang/RuntimeException;

    .line 354
    .line 355
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    throw p2

    .line 359
    :catch_1
    move-exception p1

    .line 360
    new-instance p2, Ljava/lang/RuntimeException;

    .line 361
    .line 362
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 366
    :catch_2
    :try_start_6
    invoke-virtual {p0}, Lam2;->U()V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_c
    instance-of v0, p2, Ljava/lang/Exception;

    .line 371
    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    check-cast p2, Ljava/lang/Exception;

    .line 375
    .line 376
    const p1, 0x7f14015a

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-nez v0, :cond_d

    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    goto :goto_2

    .line 398
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_e

    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    :cond_e
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_f

    .line 417
    .line 418
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    :cond_f
    new-instance p2, Lkk2;

    .line 423
    .line 424
    invoke-direct {p2, p0, v1, p1, v4}, Lkk2;-><init>(Lam2;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {p2}, Lv13;->q(Liv6;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    const v0, 0x7f140211

    .line 436
    .line 437
    .line 438
    invoke-static {p2, v0, p1}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {p1}, Lte6;->h()V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 446
    .line 447
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    const-string p2, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 452
    .line 453
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    iget-object p0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    const-string p1, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 463
    .line 464
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_11
    if-eqz p2, :cond_12

    .line 469
    .line 470
    instance-of p1, p2, Ljava/util/ArrayList;

    .line 471
    .line 472
    if-eqz p1, :cond_12

    .line 473
    .line 474
    check-cast p2, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {p0, p2}, Lam2;->w(Ljava/util/ArrayList;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 477
    .line 478
    .line 479
    :cond_12
    :goto_3
    return-void

    .line 480
    :catch_3
    move-exception p0

    .line 481
    const-string p1, "[Skyjos]"

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 488
    .line 489
    .line 490
    return-void
.end method

.method public final t(Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 8

    .line 1
    new-instance v0, Lbd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lal2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lal2;-><init>(Lam2;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lq01;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v7, p4

    .line 25
    invoke-direct/range {v2 .. v7}, Lq01;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lq01;->g(Lcd2;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object v0, p0, Lgd2;->b:Lbd2;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lgd2;->c(Led2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lbd2;->c()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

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
    const v3, 0x7f140125

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lme;->c(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lme;->a:Lie;

    .line 60
    .line 61
    iput-object v0, v3, Lie;->f:Ljava/lang/CharSequence;

    .line 62
    .line 63
    new-instance v0, Lzk2;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v1}, Lzk2;-><init>(Lam2;Ljava/util/List;Landroid/content/Context;)V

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
    new-instance p1, Lwk2;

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

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lam2;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    const/high16 v0, 0x60000

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "show_hidden_files"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 42
    .line 43
    iget-boolean v2, v1, Lcom/skyjos/fileexplorer/Metadata;->L:Z

    .line 44
    .line 45
    iget-object v3, v1, Lcom/skyjos/fileexplorer/Metadata;->q:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const-string v4, "."

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    :cond_3
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move-object p1, v0

    .line 65
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v1, 0x3e8

    .line 70
    .line 71
    if-le v0, v1, :cond_5

    .line 72
    .line 73
    new-instance v0, Lr01;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lr01;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p0, v0, Lr01;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    iget-object v0, p0, Lam2;->e:Lhy2;

    .line 87
    .line 88
    iget-object v1, p0, Lam2;->g:Lgy2;

    .line 89
    .line 90
    iget-boolean v2, p0, Lam2;->i:Z

    .line 91
    .line 92
    invoke-static {p1, v0, v1, v2}, Ly72;->x(Ljava/util/List;Lhy2;Lgy2;Z)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->a(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object v0, p0, Lam2;->q:Lyh2;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lyh2;->w(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lam2;->q:Lyh2;

    .line 106
    .line 107
    invoke-virtual {p1}, Lhm5;->g()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lam2;->A()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Ly72;->n(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    iget-object p1, p0, Lam2;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    new-instance v0, Lrl2;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lrl2;-><init>(Lam2;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lam2;->z()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Ly72;->n(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    iget-boolean p1, p0, Lam2;->C:Z

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Lam2;->J()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_8
    invoke-virtual {p0}, Lam2;->v()V

    .line 159
    .line 160
    .line 161
    :cond_9
    return-void
.end method

.method public final x(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 12
    .line 13
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Lam2;->R(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lyl2;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v5}, Lyl2;-><init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Llw4;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 42
    .line 43
    iget-object v4, p0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    invoke-direct/range {v0 .. v5}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p1}, Llw4;->c(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final y(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lud2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x1

    .line 22
    :goto_0
    const/16 v3, 0x2710

    .line 23
    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "-"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v4, "."

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lam2;->w:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    return-object p1
.end method

.method public final z()V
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
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0b02a5

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Lul2;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2}, Lul2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method
