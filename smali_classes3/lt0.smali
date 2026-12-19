.class public final Llt0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic d:Lqt0;


# direct methods
.method public constructor <init>(Lqt0;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llt0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 5
    .line 6
    iput-object p1, p0, Llt0;->d:Lqt0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llt0;->d:Lqt0;

    .line 2
    .line 3
    iget-object v0, v0, Lqt0;->j:Lqf0;

    .line 4
    .line 5
    iget-object v0, v0, Lqf0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->r:Landroid/view/View;

    .line 10
    .line 11
    iget-object p0, p0, Llt0;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
