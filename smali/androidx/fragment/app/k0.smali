.class public final synthetic Landroidx/fragment/app/k0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/g;

.field public final synthetic d:Landroidx/fragment/app/l0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/g;Landroidx/fragment/app/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/k0;->b:Landroidx/fragment/app/g;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/k0;->d:Landroidx/fragment/app/l0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/k0;->b:Landroidx/fragment/app/g;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/g;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/k0;->d:Landroidx/fragment/app/l0;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/fragment/app/l0;->a:Lkg6;

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/fragment/app/l0;->c:Landroidx/fragment/app/n;

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/fragment/app/n;->mView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lkg6;->applyState(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
