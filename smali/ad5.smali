.class public final Lad5;
.super La5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic d:Lbd5;


# direct methods
.method public constructor <init>(Lbd5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad5;->d:Lbd5;

    .line 2
    .line 3
    invoke-direct {p0}, La5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lx5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lad5;->d:Lbd5;

    .line 2
    .line 3
    iget-object v0, p0, Lbd5;->g:Lin5;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lin5;->d(Landroid/view/View;Lx5;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbd5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lhn5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lhn5;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, -0x1

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lhm5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of p2, p0, Lxc5;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    check-cast p0, Lxc5;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lxc5;->t(I)Landroidx/preference/Preference;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lad5;->d:Lbd5;

    .line 2
    .line 3
    iget-object p0, p0, Lbd5;->g:Lin5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lin5;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
