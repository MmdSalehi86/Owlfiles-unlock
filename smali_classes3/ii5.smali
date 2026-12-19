.class public final Lii5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnContextClickListener;


# instance fields
.field public final synthetic a:Lf92;

.field public final synthetic b:Lli5;


# direct methods
.method public constructor <init>(Lli5;Lf92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lii5;->a:Lf92;

    .line 5
    .line 6
    iput-object p1, p0, Lii5;->b:Lli5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onContextClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lii5;->b:Lli5;

    .line 2
    .line 3
    iget-object v0, v0, Lli5;->j:Lzt5;

    .line 4
    .line 5
    iget-object v0, v0, Lzt5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 8
    .line 9
    iget-object p0, p0, Lii5;->a:Lf92;

    .line 10
    .line 11
    invoke-static {v0, p1, p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->k(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;Landroid/view/View;Lf92;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method
