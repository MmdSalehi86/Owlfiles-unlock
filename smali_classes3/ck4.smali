.class public final Lck4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lek4;


# direct methods
.method public constructor <init>(Lek4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck4;->b:Lek4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lck4;->b:Lek4;

    .line 2
    .line 3
    iget-object p1, p0, Lek4;->v:Lfk4;

    .line 4
    .line 5
    iget-object p1, p1, Lfk4;->h:Lv5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhn5;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    iget-object p1, p1, Lv5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lvk4;

    .line 14
    .line 15
    iput p0, p1, Lvk4;->r:I

    .line 16
    .line 17
    iget-object v0, p1, Lvk4;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/skyjos/fileexplorer/Metadata;

    .line 24
    .line 25
    new-instance v0, Lu37;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/skyjos/fileexplorer/Metadata;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lu37;->d(Ljava/lang/String;)Lcom/skyjos/fileexplorer/ServerInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0, p0}, Lvk4;->j(Lvk4;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
