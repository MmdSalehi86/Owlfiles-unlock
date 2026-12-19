.class public final Ldq2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpa5;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lka5;Lr01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldq2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Ldq2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkz4;Landroidx/fragment/app/n;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Ldq2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldq2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka5;

    .line 4
    .line 5
    iget-object v1, v0, Lka5;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lv95;

    .line 12
    .line 13
    iget-object p0, p0, Ldq2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lr01;

    .line 16
    .line 17
    iget-object v1, v0, Lka5;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lr01;->a(Ljava/util/ArrayList;Lv95;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ls70;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldq2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lka5;

    .line 4
    .line 5
    iget-object v0, p0, Lka5;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lv95;

    .line 12
    .line 13
    new-instance v0, Landroid/widget/PopupMenu;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt p1, v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f100011

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0b0506

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lha5;

    .line 53
    .line 54
    invoke-direct {v2, p0, p2}, Lha5;-><init>(Lka5;Lv95;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0b0505

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lia5;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2}, Lia5;-><init>(Lka5;Lv95;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
