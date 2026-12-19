.class public final Lwo2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ltt2;
.implements Liv6;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->q(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lca;

    .line 6
    .line 7
    return-object p0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwo2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 4
    .line 5
    sget v0, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->g:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;->S()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
