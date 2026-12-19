.class public final synthetic Li76;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li76;->b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li76;->b:Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->V()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
