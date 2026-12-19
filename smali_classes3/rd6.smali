.class public final Lrd6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lxd6;


# direct methods
.method public constructor <init>(Lxd6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd6;->b:Lxd6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrd6;->b:Lxd6;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lzd6;

    .line 8
    .line 9
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const v1, 0x7f15000c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p1, Llh1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Llh1;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lzd6;->b:Llh1;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "SlideshowSettingsFragment"

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lxd6$a;->Stopped:Lxd6$a;

    .line 42
    .line 43
    iput-object p1, p0, Lxd6;->t:Lxd6$a;

    .line 44
    .line 45
    iget-object p1, p0, Lxd6;->r:Ljava/util/Timer;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lxd6;->r:Ljava/util/Timer;

    .line 54
    .line 55
    :cond_1
    return-void
.end method
