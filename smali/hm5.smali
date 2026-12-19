.class public abstract Lhm5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lim5;

.field public b:Z

.field public final c:Lgm5;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lim5;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhm5;->a:Lim5;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lhm5;->b:Z

    .line 13
    .line 14
    sget-object v0, Lgm5;->ALLOW:Lgm5;

    .line 15
    .line 16
    iput-object v0, p0, Lhm5;->c:Lgm5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract d()I
.end method

.method public e(I)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public f(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhm5;->a:Lim5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lim5;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object p0, p0, Lhm5;->a:Lim5;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lim5;->d(IILandroidx/preference/Preference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract j(Lhn5;I)V
.end method

.method public k(Lhn5;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lhm5;->j(Lhn5;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract l(Landroid/view/ViewGroup;I)Lhn5;
.end method

.method public m(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lhn5;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o(Lhn5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lhn5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhm5;->a:Lim5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lim5;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, p0, Lhm5;->b:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 13
    .line 14
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
