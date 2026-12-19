.class public final Lyt6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Ls86;


# direct methods
.method public constructor <init>(Ls86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt6;->a:Ls86;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lyt6;->a:Ls86;

    .line 2
    .line 3
    iget-object p0, p0, Ls86;->d:Landroidx/fragment/app/h;

    .line 4
    .line 5
    check-cast p0, Leu6;

    .line 6
    .line 7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x7f0b063a

    .line 12
    .line 13
    .line 14
    const-string v1, "text/*"

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Leu6;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    :goto_0
    invoke-virtual {p0, p1, v1}, Luz;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const v0, 0x7f0b0639

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Leu6;->q:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lcs0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v0

    .line 47
    :goto_1
    invoke-virtual {p0, p1, v1}, Luz;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const v0, 0x7f0b063b

    .line 52
    .line 53
    .line 54
    if-ne p1, v0, :cond_5

    .line 55
    .line 56
    new-instance p1, Llu6;

    .line 57
    .line 58
    invoke-direct {p1}, Llu6;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lvn0;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lvn0;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Llu6;->d:Lvn0;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    const v1, 0x7f15000c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "TextSettingFragment"

    .line 90
    .line 91
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 95
    return p0
.end method
