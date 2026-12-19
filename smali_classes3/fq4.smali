.class public final synthetic Lfq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llq4;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Llq4;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq4;->b:Llq4;

    .line 5
    .line 6
    iput-object p2, p0, Lfq4;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lnu3;

    .line 2
    .line 3
    invoke-direct {p1}, Lnu3;-><init>()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f140471

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lfq4;->b:Llq4;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p1, Lnu3;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p1, Lnu3;->n:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Lnu3;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p1, Lnu3;->p:Z

    .line 23
    .line 24
    iput-boolean v0, p1, Lnu3;->k:Z

    .line 25
    .line 26
    new-instance v2, Liq4;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Liq4;-><init>(Llq4;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p1, Lnu3;->q:Lrm2;

    .line 32
    .line 33
    iget-object p0, p0, Lfq4;->d:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Ly72;->l(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const p0, 0x7f15000c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "LocationPickerFragment"

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
