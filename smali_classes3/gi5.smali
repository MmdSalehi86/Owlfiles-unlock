.class public final Lgi5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lf92;

.field public final synthetic d:Lli5;


# direct methods
.method public constructor <init>(Lli5;Lf92;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgi5;->b:Lf92;

    .line 5
    .line 6
    iput-object p1, p0, Lgi5;->d:Lli5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgi5;->d:Lli5;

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
    iput-object p1, v0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->r:Landroid/view/View;

    .line 10
    .line 11
    iget-object p0, p0, Lgi5;->b:Lf92;

    .line 12
    .line 13
    iget-object p1, p0, Lf92;->c:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 14
    .line 15
    iget-object p0, p0, Lf92;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->m(Lcom/skyjos/fileexplorer/Metadata;Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
