.class public Lx35;
.super Luz;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public p:Lw35;

.field public q:Z

.field public r:Z

.field public t:I

.field public final w:La76;

.field public final x:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Luz;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La76;

    .line 5
    .line 6
    invoke-direct {v0}, La76;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx35;->w:La76;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lx35;->x:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    return-void
.end method

.method public static o(Lx35;Lcom/skyjos/fileexplorer/Metadata;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/skyjos/fileexplorer/Metadata;->O:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/skyjos/fileexplorer/Metadata;->P:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 20
    .line 21
    sget-object v2, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lgg5;->ProtocolTypeMediaStore:Lgg5;

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, p1, p0, v1}, Les1;->e(Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;Z)Lcom/skyjos/fileexplorer/Metadata;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    invoke-static {v0}, Lcom/skyjos/ndklibs/Kit;->isMotionPhotoImage(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public static p(Lx35;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 2

    .line 1
    new-instance v0, Lxd6;

    .line 2
    .line 3
    invoke-direct {v0}, Lxd6;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object v1, v0, Luz;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 9
    .line 10
    iput-object p1, v0, Luz;->e:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    iget-object p1, p0, Luz;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p1, v0, Luz;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget p1, p0, Lx35;->t:I

    .line 17
    .line 18
    iput p1, v0, Luz;->i:I

    .line 19
    .line 20
    new-instance p1, Lg44;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lg44;-><init>(Lx35;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Luz;->n:Ltz;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "SlideshowFragment"

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 p3, 0xf00

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const p0, 0x7f0e0146

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lx35;->w:La76;

    .line 5
    .line 6
    invoke-virtual {p1}, La76;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Luz;->n:Ltz;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Lx35;->r:Z

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0, p0}, Ltz;->b(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Luz;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Luz;->i:I

    .line 5
    .line 6
    iput p2, p0, Lx35;->t:I

    .line 7
    .line 8
    iget-object p2, p0, Luz;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Ly72;->n(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const p2, 0x7f0b0547

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const p2, 0x7f0b02d8

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/widget/ImageButton;

    .line 46
    .line 47
    new-instance v0, Lgw3;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, Lgw3;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    const p2, 0x7f0b02d9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/ImageButton;

    .line 64
    .line 65
    new-instance v0, Ln35;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Ln35;-><init>(Lx35;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x7f0b02da

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/ImageButton;

    .line 81
    .line 82
    new-instance v0, Lp35;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lp35;-><init>(Lx35;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lw35;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lw35;-><init>(Lx35;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lx35;->p:Lw35;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p2, Lw35;->c:Landroid/view/View;

    .line 102
    .line 103
    const p2, 0x7f0b04c5

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Luk/co/senab/photoview/HackyViewPager;

    .line 111
    .line 112
    iget-object v0, p0, Lx35;->p:Lw35;

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lxg7;->setAdapter(Liz4;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lx35;->t:I

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lxg7;->setCurrentItem(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Luz;->g:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget v1, p0, Lx35;->t:I

    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/skyjos/fileexplorer/Metadata;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/Metadata;->d()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const v2, 0x7f0b054c

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    new-instance v0, Lq35;

    .line 155
    .line 156
    invoke-direct {v0, p0}, Lq35;-><init>(Lx35;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0}, Lxg7;->setOnPageChangeListener(Lhg7;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lr35;

    .line 163
    .line 164
    invoke-direct {v0, p0, p2}, Lr35;-><init>(Lx35;Luk/co/senab/photoview/HackyViewPager;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
