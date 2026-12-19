.class public final Lpj2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lfp6;

.field public final synthetic d:Lam2;


# direct methods
.method public constructor <init>(Lam2;Lfp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpj2;->b:Lfp6;

    .line 5
    .line 6
    iput-object p1, p0, Lpj2;->d:Lam2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lpj2;->d:Lam2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc8;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lc8;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lrp6;

    .line 13
    .line 14
    iget-object p0, p0, Lpj2;->b:Lfp6;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1}, Lrp6;-><init>(Lfp6;Lqp6;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    const v0, 0x7f15000c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0, v0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "SyncSettingFragment"

    .line 37
    .line 38
    invoke-virtual {v2, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0
.end method
