.class public final synthetic Laj2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lam2;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj2;->b:Lam2;

    .line 5
    .line 6
    iput-object p2, p0, Laj2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    iget-object v1, p0, Laj2;->b:Lam2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lzh2;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lam2;->O()V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lxy0;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Laj2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 38
    .line 39
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance p0, Lu37;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "Local~InternalStorage"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lcom/skyjos/fileexplorer/Metadata;

    .line 58
    .line 59
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, La25;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, v7, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, v8, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 69
    .line 70
    sget-object p1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 71
    .line 72
    iput-object p1, v8, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 73
    .line 74
    invoke-virtual {v8, p0}, Lcom/skyjos/fileexplorer/Metadata;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v8, p0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    iput-boolean p0, v8, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lbd2;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lbd2;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lq01;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, v1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 103
    .line 104
    invoke-direct/range {v3 .. v8}, Lq01;-><init>(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Ljava/util/List;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object v0, p1, Lgd2;->b:Lbd2;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lgd2;->c(Led2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lbd2;->c()V

    .line 117
    .line 118
    .line 119
    return p0

    .line 120
    :cond_2
    iget-object p0, v1, Lam2;->E:Lv9;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lv9;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return v2
.end method
