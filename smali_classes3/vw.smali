.class public final synthetic Lvw;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcx;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic g:Landroid/widget/Button;

.field public final synthetic i:Landroid/widget/Button;

.field public final synthetic k:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcx;Landroid/content/Context;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw;->b:Lcx;

    .line 5
    .line 6
    iput-object p2, p0, Lvw;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lvw;->e:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lvw;->g:Landroid/widget/Button;

    .line 11
    .line 12
    iput-object p5, p0, Lvw;->i:Landroid/widget/Button;

    .line 13
    .line 14
    iput-object p6, p0, Lvw;->k:Landroid/widget/Button;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    new-instance p1, Lnu3;

    .line 2
    .line 3
    invoke-direct {p1}, Lnu3;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lnu3;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Lnu3;->k:Z

    .line 10
    .line 11
    const v1, 0x7f140473

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lvw;->b:Lcx;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p1, Lnu3;->b:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lyw;

    .line 23
    .line 24
    iget-object v4, p0, Lvw;->d:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v5, p0, Lvw;->e:Landroid/view/View;

    .line 27
    .line 28
    iget-object v6, p0, Lvw;->g:Landroid/widget/Button;

    .line 29
    .line 30
    iget-object v7, p0, Lvw;->i:Landroid/widget/Button;

    .line 31
    .line 32
    iget-object v8, p0, Lvw;->k:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v8}, Lyw;-><init>(Lcx;Landroid/content/Context;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p1, Lnu3;->q:Lrm2;

    .line 38
    .line 39
    invoke-static {v4}, Ly72;->l(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    const p0, 0x7f15000c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "LocationPickerFragment"

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
