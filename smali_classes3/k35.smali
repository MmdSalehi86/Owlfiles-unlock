.class public final Lk35;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Liv6;


# instance fields
.field public final synthetic b:Lit5;

.field public final synthetic d:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic e:Ll35;


# direct methods
.method public constructor <init>(Ll35;Lit5;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk35;->b:Lit5;

    .line 5
    .line 6
    iput-object p3, p0, Lk35;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 7
    .line 8
    iput-object p1, p0, Lk35;->e:Ll35;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk35;->e:Ll35;

    .line 2
    .line 3
    iget-object v0, v0, Ll35;->d:Lx35;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0b04cd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/ProgressBar;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lk35;->b:Lit5;

    .line 24
    .line 25
    iget-boolean v1, v1, Lit5;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lx35;->r:Z

    .line 31
    .line 32
    iget-object v2, v0, Luz;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-le v2, v1, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, Luz;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p0, p0, Lk35;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 43
    .line 44
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iput-boolean v1, v0, Lx35;->q:Z

    .line 48
    .line 49
    iget-object p0, v0, Lx35;->p:Lw35;

    .line 50
    .line 51
    invoke-virtual {p0}, Liz4;->h()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    iput-boolean p0, v0, Lx35;->q:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismiss()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
