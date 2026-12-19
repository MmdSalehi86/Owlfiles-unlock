.class public final Lx27;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx27;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p3, p0, Lx27;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lx27;->c:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b0678

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v5, p0, Lx27;->c:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 15
    .line 16
    new-instance p0, Ly86;

    .line 17
    .line 18
    invoke-direct {p0}, Ly86;-><init>()V

    .line 19
    .line 20
    .line 21
    const p1, 0x7f15000c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "SettingsFragment"

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f0b0676

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lx27;->a:Landroid/content/Context;

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    sget p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 49
    .line 50
    sget-boolean p0, Lns4;->a:Z

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    const-class p1, Lcom/skyjos/fileexplorer/filereaders/music/MusicPlayerActivity;

    .line 60
    .line 61
    invoke-virtual {p0, v4, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_1
    invoke-static {v4}, Lns4;->a(Landroid/content/Context;)Lv95;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p1, v5, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 75
    .line 76
    iget-object v6, p1, Lz27;->j:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 77
    .line 78
    new-instance v4, Llw4;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct/range {v4 .. v9}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p0}, Llw4;->h(Lv95;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_2
    const p0, 0x7f14015a

    .line 91
    .line 92
    .line 93
    const p1, 0x7f140404

    .line 94
    .line 95
    .line 96
    invoke-static {v4, p0, p1}, Lcs0;->E(Landroid/content/Context;II)V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const v0, 0x7f0b0677

    .line 105
    .line 106
    .line 107
    if-ne p1, v0, :cond_5

    .line 108
    .line 109
    iget-boolean p0, p0, Lx27;->b:Z

    .line 110
    .line 111
    const-string p1, "HIDE_RECENTS"

    .line 112
    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    sget p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 116
    .line 117
    invoke-static {v4, p1, v3}, Ltq3;->t(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v5, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 121
    .line 122
    invoke-virtual {p0}, Liz4;->h()V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_4
    sget p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 127
    .line 128
    invoke-static {v4, p1, v2}, Ltq3;->t(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lg92;

    .line 132
    .line 133
    invoke-direct {p0, v4}, Lg92;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Le92;->Recents:Le92;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lg92;->f(Le92;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lg92;->d(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v5, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->b:Lz27;

    .line 146
    .line 147
    invoke-virtual {p0}, Liz4;->h()V

    .line 148
    .line 149
    .line 150
    :cond_5
    return v2
.end method
