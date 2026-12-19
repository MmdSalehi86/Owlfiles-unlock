.class public final Lx36;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Lz36;


# direct methods
.method public constructor <init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lx36;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p1, p0, Lx36;->d:Lz36;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v2, p0, Lx36;->d:Lz36;

    .line 2
    .line 3
    iget-object p1, v2, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 6
    .line 7
    sget-object v0, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 8
    .line 9
    iget-object v6, p0, Lx36;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Llw4;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, v2, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 20
    .line 21
    iget-object v4, v6, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v0 .. v5}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v6}, Llw4;->i(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lrh1;

    .line 32
    .line 33
    invoke-direct {p1, p0, v6}, Lrh1;-><init>(Lx36;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v6, p1}, Lz36;->o(Lcom/skyjos/fileexplorer/Metadata;Lfq0;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method
