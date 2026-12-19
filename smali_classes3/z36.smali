.class public Lz36;
.super Landroidx/fragment/app/h;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz36$a;
    }
.end annotation


# static fields
.field public static x:Z = false


# instance fields
.field public b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public d:Lcom/skyjos/fileexplorer/Metadata;

.field public e:Ljava/util/List;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public i:Lt36;

.field public k:Lyh2;

.field public n:Ljava/lang/String;

.field public p:Lat7;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public t:Lfy2;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lz36;->g:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    sget-object v0, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 11
    .line 12
    iput-object v0, p0, Lz36;->t:Lfy2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lz36;->w:Z

    .line 16
    .line 17
    return-void
.end method

.method public static k(Lz36;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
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
    check-cast v1, Lcom/skyjos/fileexplorer/Metadata;

    .line 20
    .line 21
    iget-object v2, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Les1;->g(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)Lcom/skyjos/fileexplorer/Metadata;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lpd2;->d(Ljava/io/File;)Z

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v0, v1, v2, v3}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Lud2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, "_screen."

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2}, Lpd2;->d(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void

    .line 88
    :catch_0
    move-exception p0

    .line 89
    const-string p1, "[Skyjos]"

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public static l(Lz36;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz36;->m()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0b058c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lz36;->x:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lz36;->n:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lz36;->k:Lyh2;

    .line 34
    .line 35
    iget-object p1, p1, Lyh2;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lz36;->k:Lyh2;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lyh2;->w(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lz36;->k:Lyh2;

    .line 54
    .line 55
    invoke-virtual {p1}, Lhm5;->g()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v0, 0x7f0b0593

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/RadioGroup;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const v0, 0x7f0b0595

    .line 76
    .line 77
    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    sget-object p1, Lz36$a;->SearchSubFolders:Lz36$a;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const v0, 0x7f0b0594

    .line 84
    .line 85
    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    sget-object p1, Lz36$a;->SearchAllFolders:Lz36$a;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object p1, Lz36$a;->SearchThisFolder:Lz36$a;

    .line 92
    .line 93
    :goto_0
    new-instance v0, Lt36;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lt36;-><init>(Lz36;Lz36$a;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lz36;->i:Lt36;

    .line 99
    .line 100
    iget-object p0, p0, Lz36;->g:Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz36;->i:Lt36;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lt36;->b:Z

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x7f0b058c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/widget/ProgressBar;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    sput-boolean p0, Lz36;->x:Z

    .line 27
    .line 28
    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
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
    new-instance v0, Lk36;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v1}, Lk36;-><init>(Lz36;Ljava/util/List;Landroid/content/Context;)V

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
    new-instance p1, Lh36;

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

.method public final o(Lcom/skyjos/fileexplorer/Metadata;Lfq0;)V
    .locals 9

    .line 1
    new-instance v0, Lu37;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "Local~InternalStorage"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, p1, v1, v2}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->a()Lcom/skyjos/fileexplorer/Metadata;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lud2;->j(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ltz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ge v1, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v7, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v7, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 v1, 0x1

    .line 77
    iput-boolean v1, v7, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 78
    .line 79
    new-instance v1, Lat3;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v1, v2}, Lat3;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    new-instance v8, Lp36;

    .line 89
    .line 90
    invoke-direct {v8, p0, v1, p2, v0}, Lp36;-><init>(Lz36;Lat3;Lfq0;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v3, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static {v2, v3, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lat7;->n(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/Metadata;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    new-instance v2, Lq01;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 120
    .line 121
    invoke-direct/range {v2 .. v7}, Lq01;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v8}, Lq01;->g(Lcd2;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lat3;->e:Lq01;

    .line 128
    .line 129
    invoke-virtual {v2}, Lq01;->e()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lat3;->b()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    invoke-interface {p2, v0}, Lfq0;->a(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    const-string v0, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 4
    .line 5
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iput-object p3, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string p3, "[Skyjos]"

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    const p0, 0x7f0e0166

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz36;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "SAVED_STATE_INSTANCE_SERVER_INFO"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onSaveInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "[Skyjos]"

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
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
    move-result-object p2

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lz36;->p:Lat7;

    .line 20
    .line 21
    const v0, 0x7f0b0597

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/SearchView;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/SearchView;->setIconifiedByDefault(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/SearchView;->setQueryRefinementEnabled(Z)V

    .line 39
    .line 40
    .line 41
    const v3, 0x7f0b0593

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/RadioGroup;

    .line 49
    .line 50
    new-instance v4, Lq36;

    .line 51
    .line 52
    invoke-direct {v4, p0, v0}, Lq36;-><init>(Lz36;Landroid/widget/SearchView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 61
    .line 62
    sget-object v4, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 63
    .line 64
    if-eq v3, v4, :cond_0

    .line 65
    .line 66
    sget-object v4, Lgg5;->ProtocolTypeOneDrive:Lgg5;

    .line 67
    .line 68
    if-eq v3, v4, :cond_0

    .line 69
    .line 70
    sget-object v4, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 71
    .line 72
    if-eq v3, v4, :cond_0

    .line 73
    .line 74
    sget-object v4, Lgg5;->ProtocolTypeBaidu:Lgg5;

    .line 75
    .line 76
    if-eq v3, v4, :cond_0

    .line 77
    .line 78
    sget-object v4, Lgg5;->ProtocolTypeAliyun:Lgg5;

    .line 79
    .line 80
    if-eq v3, v4, :cond_0

    .line 81
    .line 82
    sget-object v4, Lgg5;->ProtocolTypeMega:Lgg5;

    .line 83
    .line 84
    if-eq v3, v4, :cond_0

    .line 85
    .line 86
    sget-object v4, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 87
    .line 88
    if-eq v3, v4, :cond_0

    .line 89
    .line 90
    sget-object v4, Lgg5;->ProtocolTypePcloud:Lgg5;

    .line 91
    .line 92
    if-eq v3, v4, :cond_0

    .line 93
    .line 94
    sget-object v4, Lgg5;->ProtocolTypeBox:Lgg5;

    .line 95
    .line 96
    if-ne v3, v4, :cond_1

    .line 97
    .line 98
    :cond_0
    const v3, 0x7f0b0595

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/widget/RadioButton;

    .line 106
    .line 107
    const/16 v4, 0x8

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    new-instance v3, Lr36;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lr36;-><init>(Lz36;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 121
    .line 122
    .line 123
    const v0, 0x7f0b0166

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    iput-object v0, p0, Lz36;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    new-instance v0, Lyh2;

    .line 135
    .line 136
    iget-object v3, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v0, v3, v4}, Lyh2;-><init>(Lcom/skyjos/fileexplorer/ServerInfo;Landroidx/fragment/app/t;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lz36;->k:Lyh2;

    .line 146
    .line 147
    const-string v0, "LAYOUT_TYPE"

    .line 148
    .line 149
    invoke-static {p2, v0}, Ltq3;->m(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_2

    .line 154
    .line 155
    const-string v0, ""

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_2

    .line 162
    .line 163
    :try_start_0
    invoke-static {p2}, Lfy2;->valueOf(Ljava/lang/String;)Lfy2;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p0, Lz36;->t:Lfy2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception p2

    .line 171
    const-string v0, "[Skyjos]"

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v0, v3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_0
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 181
    .line 182
    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object p2, p0, Lz36;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 186
    .line 187
    iget-object p2, p0, Lz36;->t:Lfy2;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireActivity()Landroidx/fragment/app/t;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v3, Lfy2;->GRID_LAYOUT_MANAGER:Lfy2;

    .line 194
    .line 195
    if-ne p2, v3, :cond_7

    .line 196
    .line 197
    const-string p2, "window"

    .line 198
    .line 199
    invoke-virtual {v0, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Landroid/view/WindowManager;

    .line 204
    .line 205
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v4, 0x4

    .line 214
    const/4 v5, 0x3

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eq v0, v1, :cond_3

    .line 222
    .line 223
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-ne p2, v5, :cond_6

    .line 228
    .line 229
    :cond_3
    const/4 v4, 0x6

    .line 230
    goto :goto_1

    .line 231
    :cond_4
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eq v0, v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-ne p2, v5, :cond_5

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_5
    move v4, v5

    .line 245
    :cond_6
    :goto_1
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 246
    .line 247
    invoke-direct {p2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iput-object p2, p0, Lz36;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 251
    .line 252
    iput-object v3, p0, Lz36;->t:Lfy2;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_7
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 256
    .line 257
    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 258
    .line 259
    .line 260
    iput-object p2, p0, Lz36;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 261
    .line 262
    sget-object p2, Lfy2;->LINEAR_LAYOUT_MANAGER:Lfy2;

    .line 263
    .line 264
    iput-object p2, p0, Lz36;->t:Lfy2;

    .line 265
    .line 266
    :goto_2
    iget-object p2, p0, Lz36;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 267
    .line 268
    iget-object v0, p0, Lz36;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lrm5;)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lz36;->k:Lyh2;

    .line 274
    .line 275
    iget-object v0, p0, Lz36;->t:Lfy2;

    .line 276
    .line 277
    iput-object v0, p2, Lyh2;->l:Lfy2;

    .line 278
    .line 279
    iput-boolean v2, p2, Lyh2;->e:Z

    .line 280
    .line 281
    iget-object v0, p0, Lz36;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 282
    .line 283
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lhm5;)V

    .line 284
    .line 285
    .line 286
    iget-object p2, p0, Lz36;->k:Lyh2;

    .line 287
    .line 288
    new-instance v0, Le75;

    .line 289
    .line 290
    invoke-direct {v0, p0}, Le75;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p2, Lyh2;->o:Lxh2;

    .line 294
    .line 295
    const p2, 0x7f0b0578

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Landroid/widget/ImageButton;

    .line 303
    .line 304
    new-instance v0, Lx26;

    .line 305
    .line 306
    invoke-direct {v0, p0}, Lx26;-><init>(Lz36;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    const p2, 0x7f0b0590

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Landroid/widget/ImageButton;

    .line 320
    .line 321
    new-instance v0, Ly26;

    .line 322
    .line 323
    invoke-direct {v0, p0}, Ly26;-><init>(Lz36;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    const p2, 0x7f0b0586

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Landroid/widget/ImageButton;

    .line 337
    .line 338
    new-instance v0, Lz26;

    .line 339
    .line 340
    invoke-direct {v0, p0}, Lz26;-><init>(Lz36;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    const p2, 0x7f0b0587

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Landroid/widget/ImageButton;

    .line 354
    .line 355
    new-instance v0, Lmy2;

    .line 356
    .line 357
    invoke-direct {v0, p0, v1}, Lmy2;-><init>(Landroidx/fragment/app/h;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    .line 362
    .line 363
    const p2, 0x7f0b059a

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Landroid/widget/ImageButton;

    .line 371
    .line 372
    new-instance p2, La36;

    .line 373
    .line 374
    invoke-direct {p2, p0}, La36;-><init>(Lz36;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final p(Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 4

    .line 1
    new-instance v0, Lam2;

    .line 2
    .line 3
    invoke-direct {v0}, Lam2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 9
    .line 10
    iput-object p1, v0, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    invoke-static {p1}, Ly72;->c(Lcom/skyjos/fileexplorer/Metadata;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, v1}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0b038b

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v1, v2, v0, p1, v3}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iput-boolean v3, v1, Lqq2;->p:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lqq2;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->g(Z)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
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
    new-instance v3, Lg40;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lg40;-><init>(Lz36;Ljava/util/List;)V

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

.method public final r()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz36;->w:Z

    .line 3
    .line 4
    iget-object v1, p0, Lz36;->k:Lyh2;

    .line 5
    .line 6
    iget-object v2, v1, Lyh2;->h:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, v1, Lyh2;->k:Z

    .line 12
    .line 13
    iget-object v0, p0, Lz36;->k:Lyh2;

    .line 14
    .line 15
    iget-object v0, v0, Lyh2;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lz36;->k:Lyh2;

    .line 21
    .line 22
    invoke-virtual {v0}, Lhm5;->g()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const v0, 0x7f0b0599

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f0b0593

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/RadioGroup;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    const v0, 0x7f0b058a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
