.class public final Le36;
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
    iput-object p2, p0, Le36;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p1, p0, Le36;->d:Lz36;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    new-instance p1, Lib2;

    .line 2
    .line 3
    invoke-direct {p1}, Lib2;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le36;->d:Lz36;

    .line 7
    .line 8
    iget-object v1, v0, Lz36;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 9
    .line 10
    iput-object v1, p1, Lib2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    iget-object p0, p0, Le36;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    iput-object p0, p1, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "FileInfoFragment"

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method
