.class public final Loc2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Led2;

.field public final synthetic d:Lrc2;


# direct methods
.method public constructor <init>(Lrc2;Led2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loc2;->b:Led2;

    .line 5
    .line 6
    iput-object p1, p0, Loc2;->d:Lrc2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/PopupMenu;

    .line 2
    .line 3
    iget-object v1, p0, Loc2;->d:Lrc2;

    .line 4
    .line 5
    iget-object v2, v1, Lrc2;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    if-lt p1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f100008

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 31
    .line 32
    .line 33
    const v2, 0x7f0b065f

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lpc2;

    .line 41
    .line 42
    iget-object p0, p0, Loc2;->b:Led2;

    .line 43
    .line 44
    invoke-direct {v3, v1, p0}, Lpc2;-><init>(Lrc2;Led2;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    const v3, 0x7f0b0660

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v3, Lqc2;

    .line 58
    .line 59
    invoke-direct {v3, v1, p0}, Lqc2;-><init>(Lrc2;Led2;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Led2;->b()Ldd2;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object v1, Ldd2;->Waiting:Ldd2;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eq p0, v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Ldd2;->Transferring:Ldd2;

    .line 75
    .line 76
    if-ne p0, v1, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
