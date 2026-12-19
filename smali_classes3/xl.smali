.class public final Lxl;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Lyl;


# direct methods
.method public constructor <init>(Lyl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lxl;->b:I

    .line 5
    .line 6
    iput-object p1, p0, Lxl;->d:Lyl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxl;->d:Lyl;

    .line 2
    .line 3
    iget-object v0, v0, Lyl;->v:Lzl;

    .line 4
    .line 5
    iget-object v0, v0, Lzl;->f:Lem;

    .line 6
    .line 7
    iget-object v0, v0, Lem;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lim;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lim;->d:Ljava/util/List;

    .line 16
    .line 17
    iget p0, p0, Lxl;->b:I

    .line 18
    .line 19
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 24
    .line 25
    new-instance v2, Landroid/widget/PopupMenu;

    .line 26
    .line 27
    invoke-direct {v2, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x1d

    .line 33
    .line 34
    if-lt p1, v1, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/high16 v3, 0x7f100000

    .line 48
    .line 49
    invoke-virtual {v1, v3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0b0084

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v3, Lbm;

    .line 60
    .line 61
    invoke-direct {v3, v0, p0}, Lbm;-><init>(Lim;Landroid/content/pm/ResolveInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 65
    .line 66
    .line 67
    const v1, 0x7f0b008a

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcm;

    .line 75
    .line 76
    invoke-direct {v3, v0, p0}, Lcm;-><init>(Lim;Landroid/content/pm/ResolveInfo;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0b008b

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Ldm;

    .line 90
    .line 91
    invoke-direct {v1, v0, p0}, Ldm;-><init>(Lim;Landroid/content/pm/ResolveInfo;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/widget/PopupMenu;->show()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
