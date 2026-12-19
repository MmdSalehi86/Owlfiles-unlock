.class public final Lw35;
.super Liz4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public c:Landroid/view/View;

.field public final synthetic d:Lx35;


# direct methods
.method public constructor <init>(Lx35;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw35;->d:Lx35;

    .line 2
    .line 3
    invoke-direct {p0}, Liz4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxg7;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lw35;->d:Lx35;

    .line 2
    .line 3
    iget-object v0, p0, Luz;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Luz;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iput-boolean p2, p0, Lcom/skyjos/fileexplorer/Metadata;->A:Z

    .line 21
    .line 22
    :cond_0
    const p0, 0x7f0b04cc

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/photo/LivePhotoImageView;->g()V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast p3, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lxg7;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw35;->d:Lx35;

    .line 2
    .line 3
    iget-object p0, p0, Luz;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lw35;->d:Lx35;

    .line 2
    .line 3
    iget-boolean p0, p0, Lx35;->q:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x2

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
.end method

.method public final f(Lxg7;I)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lw35;->d:Lx35;

    .line 2
    .line 3
    iget-object v1, v0, Luz;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p2, Lcom/skyjos/fileexplorer/Metadata;->A:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f0e0147

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const v3, 0x7f0b04ce

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Luk/co/senab/photoview/PhotoView;

    .line 33
    .line 34
    new-instance v4, Lqf0;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lqf0;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Luk/co/senab/photoview/PhotoView;->setOnViewTapListener(Lf45;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0b04cd

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/widget/ProgressBar;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lv35;

    .line 58
    .line 59
    invoke-direct {p1, p0, p2, v2}, Lv35;-><init>(Lw35;Lcom/skyjos/fileexplorer/Metadata;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v0, Lx35;->w:La76;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, La76;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
