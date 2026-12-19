.class public final synthetic Lia5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lka5;

.field public final synthetic d:Lv95;


# direct methods
.method public synthetic constructor <init>(Lka5;Lv95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lia5;->b:Lka5;

    .line 5
    .line 6
    iput-object p2, p0, Lia5;->d:Lv95;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lia5;->b:Lka5;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f14013b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lia5;->d:Lv95;

    .line 15
    .line 16
    iget-object v2, p0, Lv95;->b:Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lme;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lme;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f1401d3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lme;->c(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lme;->a:Lie;

    .line 38
    .line 39
    iput-object v1, v3, Lie;->f:Ljava/lang/CharSequence;

    .line 40
    .line 41
    new-instance v1, Lt35;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v1, p1, p0, v3}, Lt35;-><init>(Landroidx/fragment/app/h;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Ls35;

    .line 52
    .line 53
    invoke-direct {p1, v3}, Ls35;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const v0, 0x7f140103

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 68
    .line 69
    .line 70
    return v3
.end method
