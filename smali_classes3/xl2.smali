.class public final Lxl2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic g:Lam2;


# direct methods
.method public constructor <init>(Lam2;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxl2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p3, p0, Lxl2;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p1, p0, Lxl2;->g:Lam2;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lxl2;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxl2;->g:Lam2;

    .line 2
    .line 3
    iget-object v1, p0, Lxl2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lam2;->k(Lam2;Lcom/skyjos/fileexplorer/Metadata;)Lcom/skyjos/fileexplorer/Metadata;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lxl2;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v2, p0, Lxl2;->g:Lam2;

    .line 2
    .line 3
    invoke-virtual {v2}, Lam2;->z()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxl2;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Llw4;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v3, v2, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 17
    .line 18
    iget-object v4, v2, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 19
    .line 20
    iget-object v5, p0, Lxl2;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lxl2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Llw4;->i(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
