.class public Ldq4;
.super Landroidx/fragment/app/h;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/skyjos/fileexplorer/ServerInfo$a;->Unknown:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ldq4;->l(Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/ServerInfo$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/ServerInfo$a;)V
    .locals 1

    .line 1
    new-instance v0, Llu0;

    .line 2
    .line 3
    invoke-direct {v0}, Llu0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Llu0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, v0, Llu0;->d:Z

    .line 10
    .line 11
    iput-object p2, v0, Llu0;->e:Lcom/skyjos/fileexplorer/ServerInfo$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Ly72;->l(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const p2, 0x7f15000c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/16 p1, 0x272e

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/n;->setTargetFragment(Landroidx/fragment/app/n;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "ConnectionSettingsFragment"

    .line 39
    .line 40
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0e0127

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/n;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Laq4;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Laq4;-><init>(Landroidx/fragment/app/t;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0b046f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/GridView;

    .line 25
    .line 26
    invoke-static {p2}, Ly72;->l(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x3

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v2, 0x5

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lbq4;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2}, Lbq4;-><init>(Ldq4;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0b046d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageButton;

    .line 67
    .line 68
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f0b046e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    new-instance p1, Lcq4;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcq4;-><init>(Ldq4;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
