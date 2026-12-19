.class public final Llp6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrp6;


# direct methods
.method public constructor <init>(Lrp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp6;->b:Lrp6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llp6;->b:Lrp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lnu3;

    .line 8
    .line 9
    invoke-direct {v0}, Lnu3;-><init>()V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f140473

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lnu3;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lnu3$a;->PickConnection:Lnu3$a;

    .line 22
    .line 23
    iput-object v1, v0, Lnu3;->d:Lnu3$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lnu3;->p:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lnu3;->k:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lnu3;->i:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lnu3;->e:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lnu3;->g:Z

    .line 35
    .line 36
    new-instance v2, Ljp6;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Ljp6;-><init>(Lrp6;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lnu3;->q:Lrm2;

    .line 42
    .line 43
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const p1, 0x7f15000c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "LocationPickerFragment"

    .line 60
    .line 61
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
