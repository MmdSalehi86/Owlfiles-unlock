.class public abstract Landroidx/fragment/app/f;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Landroidx/fragment/app/l0;

.field public final b:Lbe0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/l0;Lbe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/f;->b:Lbe0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/l0;->e:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/f;->b:Lbe0;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/l0;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object v0, Lkg6;->Companion:Lig6;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/f;->a:Landroidx/fragment/app/l0;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lig6;->a(Landroid/view/View;)Lkg6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 20
    .line 21
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lkg6;->VISIBLE:Lkg6;

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    if-eq p0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method
