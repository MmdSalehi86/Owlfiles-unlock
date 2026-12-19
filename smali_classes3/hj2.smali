.class public final synthetic Lhj2;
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
    iput-object p1, p0, Lhj2;->b:Lam2;

    .line 5
    .line 6
    iput-object p2, p0, Lhj2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhj2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object p0, p0, Lhj2;->b:Lam2;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lam2;->R(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lvk2;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lvk2;-><init>(Landroidx/fragment/app/n;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method
