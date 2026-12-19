.class public final Lgr7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Ljr7;


# direct methods
.method public constructor <init>(Ljr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr7;->b:Ljr7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgr7;->b:Ljr7;

    .line 2
    .line 3
    iget-object p1, p0, Ljr7;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Ltw;

    .line 10
    .line 11
    const p3, 0x7f15000c

    .line 12
    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Ltw;

    .line 18
    .line 19
    new-instance p2, Lcx;

    .line 20
    .line 21
    iget-object p5, p1, Ltw;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 22
    .line 23
    invoke-direct {p2, p5}, Lcx;-><init>(Lcom/skyjos/fileexplorer/Metadata;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p2, Lcx;->b:Ltw;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p2, p4, p3}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "BackupSettingsFragment"

    .line 46
    .line 47
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    instance-of p2, p1, Lfp6;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    check-cast p1, Lfp6;

    .line 56
    .line 57
    new-instance p2, Lrp6;

    .line 58
    .line 59
    const/4 p5, 0x0

    .line 60
    invoke-direct {p2, p1, p5}, Lrp6;-><init>(Lfp6;Lqp6;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2, p4, p3}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string p1, "SyncSettingFragment"

    .line 81
    .line 82
    invoke-virtual {p2, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
