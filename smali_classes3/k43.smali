.class public final Lk43;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ll43;


# direct methods
.method public constructor <init>(Ll43;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lk43;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lk43;->d:Ll43;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lk43;->d:Ll43;

    .line 2
    .line 3
    iget-object p1, p1, Ll43;->i:Lvk2;

    .line 4
    .line 5
    iget p0, p0, Lk43;->b:I

    .line 6
    .line 7
    int-to-long v0, p0

    .line 8
    iget-object p0, p1, Lvk2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p1, p1, Lvk2;->d:Landroidx/fragment/app/n;

    .line 13
    .line 14
    check-cast p1, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->r()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    cmp-long v2, v0, v2

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const v4, 0x7f0b038b

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Ltq3;->a(Landroid/content/Context;)Le92;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Lx92;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lx92;-><init>(Le92;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0, p0}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "FavoritesFragment"

    .line 55
    .line 56
    invoke-virtual {p0, v4, v0, p1, v5}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v5, p0, Lqq2;->p:Z

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lqq2;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Landroidx/fragment/app/a;->g(Z)I

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const-wide/16 v6, 0x2

    .line 69
    .line 70
    cmp-long v2, v0, v6

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    new-instance v0, Lu37;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "Local~InternalStorage"

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "Synced"

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "FILE_SYNC_VIRTUAL_PATH"

    .line 96
    .line 97
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 98
    .line 99
    iput-boolean v5, v0, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 100
    .line 101
    sget-object v1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    const-wide/16 v6, 0x3

    .line 114
    .line 115
    cmp-long p0, v0, v6

    .line 116
    .line 117
    if-nez p0, :cond_3

    .line 118
    .line 119
    new-instance p0, Lsy6;

    .line 120
    .line 121
    invoke-direct {p0}, Lsy6;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, p1}, Lar1;->a(Landroidx/fragment/app/d0;Landroidx/fragment/app/d0;)Landroidx/fragment/app/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v0, "ToolboxFragment"

    .line 133
    .line 134
    invoke-virtual {p1, v4, p0, v0, v5}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/n;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iput-boolean v5, p1, Lqq2;->p:Z

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lqq2;->c(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Landroidx/fragment/app/a;->g(Z)I

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
.end method
