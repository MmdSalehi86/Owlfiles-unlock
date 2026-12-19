.class public final Ll76;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lf92;

.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;Lf92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ll76;->a:Lf92;

    .line 5
    .line 6
    iput-object p1, p0, Ll76;->b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0b0540

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ll76;->a:Lf92;

    .line 9
    .line 10
    iget-object p0, p0, Ll76;->b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lof2;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Lof2;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v2, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 24
    .line 25
    iget-object v0, v2, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Lof2;->d(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x7f0b0541

    .line 36
    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    new-instance p1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "com.skyjos.fileexplorer.SHOW_FOLDER"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object v0, v2, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 57
    .line 58
    iget-object v1, v2, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 61
    .line 62
    const-string v3, "INTENT_EXTRA_SERVER_ID"

    .line 63
    .line 64
    iget-object v0, v0, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string v0, "INTENT_EXTRA_PATH"

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const-string v0, "INTENT_EXTRA_PARENT_PATH"

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_1
    const v0, 0x18001000

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const v0, 0x7f0b0542

    .line 104
    .line 105
    .line 106
    if-ne p1, v0, :cond_3

    .line 107
    .line 108
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Lg92;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Lg92;->d(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->o()V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 132
    return p0
.end method
