.class public final synthetic Lri2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lam2;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri2;->b:Lam2;

    .line 5
    .line 6
    iput-object p2, p0, Lri2;->d:Lcom/skyjos/fileexplorer/Metadata;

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
    iget-object v0, p0, Lri2;->b:Lam2;

    .line 7
    .line 8
    iget-object v1, v0, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 9
    .line 10
    iput-object v1, p1, Lib2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 11
    .line 12
    iget-object p0, p0, Lri2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 13
    .line 14
    iput-object p0, p1, Lib2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/skyjos/fileexplorer/Metadata;->K:Lfp6;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iput-object p0, p1, Lib2;->e:Lfp6;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "FileInfoFragment"

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method
