.class public final synthetic Lfj2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lam2;

.field public final synthetic d:Lfp6;


# direct methods
.method public synthetic constructor <init>(Lam2;Lfp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj2;->b:Lam2;

    .line 5
    .line 6
    iput-object p2, p0, Lfj2;->d:Lfp6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lfj2;->b:Lam2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lme;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lme;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x7f140125

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lme;->c(I)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f14060f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lme;->b(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lqj2;

    .line 25
    .line 26
    iget-object p0, p0, Lfj2;->d:Lfp6;

    .line 27
    .line 28
    invoke-direct {v2, p1, p0, v0}, Lqj2;-><init>(Lam2;Lfp6;Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const p0, 0x7f1406a8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const p1, 0x7f140400

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, v0}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method
