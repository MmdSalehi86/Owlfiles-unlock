.class public final Lqt0;
.super Lw46;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public h:Ljava/util/ArrayList;

.field public final i:Landroid/content/Context;

.field public final j:Lqf0;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqf0;)V
    .locals 2

    .line 1
    new-instance v0, Lf56;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0e016b

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lf56;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    const v1, 0x7f0e016d

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lf56;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    const v1, 0x7f0e016c

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lf56;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    new-instance v1, Lg56;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lg56;-><init>(Lf56;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1}, Lw46;-><init>(Lg56;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lqt0;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object p1, p0, Lqt0;->i:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Lqt0;->j:Lqf0;

    .line 51
    .line 52
    const-string p2, "COLLAPSED_CONNECTION_SECTION"

    .line 53
    .line 54
    invoke-static {p1, p2}, Ltq3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput-boolean p1, p0, Lqt0;->k:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqt0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lqt0;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Ly46;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ly46;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final c(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Lz46;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lz46;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Landroid/view/View;)Lhn5;
    .locals 0

    .line 1
    new-instance p0, Lc56;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lc56;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f(Lhn5;)V
    .locals 1

    .line 1
    check-cast p1, Ly46;

    .line 2
    .line 3
    iget-object v0, p1, Ly46;->v:Landroid/view/View;

    .line 4
    .line 5
    iget-boolean p0, p0, Lqt0;->k:Z

    .line 6
    .line 7
    iget-object p1, p1, Ly46;->u:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Lhn5;)V
    .locals 3

    .line 1
    check-cast p1, Lz46;

    .line 2
    .line 3
    iget-object v0, p1, Lz46;->u:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p0, Lqt0;->i:Landroid/content/Context;

    .line 6
    .line 7
    const v2, 0x7f140503

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lz46;->v:Landroid/widget/ImageButton;

    .line 18
    .line 19
    iget-boolean v0, p0, Lqt0;->k:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f080175

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v0, 0x7f080164

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v0, Lpt0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p0, v1}, Lpt0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h(Lhn5;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqt0;->i:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    check-cast p1, Lc56;

    .line 4
    .line 5
    iget-object v1, p1, Lc56;->u:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Lqt0;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    iget-object v2, p1, Lc56;->v:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-static {v0, p2}, Ltr5;->d(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Lc56;->w:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v3, p2, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lc56;->x:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v0, p2, v2}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 40
    .line 41
    .line 42
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    :try_start_1
    invoke-virtual {v3}, Lat7;->g()Lit5;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lit5;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/skyjos/fileexplorer/Metadata;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v3

    .line 54
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcs0;->B(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v3, Llt0;

    .line 62
    .line 63
    invoke-direct {v3, p0, p2, v2}, Llt0;-><init>(Lqt0;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    new-instance v0, Lmt0;

    .line 76
    .line 77
    invoke-direct {v0, p0, p2, v2}, Lmt0;-><init>(Lqt0;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    new-instance v0, Lnt0;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, Lnt0;-><init>(Lqt0;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lc56;->y:Landroid/view/View;

    .line 92
    .line 93
    new-instance v0, Lot0;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lot0;-><init>(Lqt0;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception p0

    .line 103
    const-string p1, "[Skyjos]"

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 110
    .line 111
    .line 112
    :goto_1
    return-void
.end method
