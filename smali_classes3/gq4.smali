.class public final synthetic Lgq4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Llq4;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Llq4;Landroid/widget/TextView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq4;->b:Llq4;

    .line 5
    .line 6
    iput-object p2, p0, Lgq4;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lgq4;->e:Landroid/content/Context;

    .line 9
    .line 10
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
    const v0, 0x7f140472

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lgq4;->b:Llq4;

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
    new-instance v0, Ljq4;

    .line 18
    .line 19
    iget-object v2, p0, Lgq4;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljq4;-><init>(Llq4;Landroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lnu3;->q:Lrm2;

    .line 25
    .line 26
    iget-object p0, p0, Lgq4;->e:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p0}, Ly72;->l(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    const v0, 0x7f15000c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "LocationPickerFragment"

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
