.class public final Lkk4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lvk4;


# direct methods
.method public constructor <init>(Lvk4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk4;->b:Lvk4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkk4;->b:Lvk4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lme;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lme;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f140156

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lme;->c(I)V

    .line 16
    .line 17
    .line 18
    const p1, 0x7f140157

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lme;->b(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lnk4;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lnk4;-><init>(Lvk4;)V

    .line 27
    .line 28
    .line 29
    const p0, 0x7f1406a8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lmk4;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f140400

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lme;->create()Lne;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
.end method
