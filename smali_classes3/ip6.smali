.class public final synthetic Lip6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lrp6;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrp6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip6;->a:Lrp6;

    .line 5
    .line 6
    iput-object p2, p0, Lip6;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lip6;->a:Lrp6;

    .line 2
    .line 3
    iget-object v1, v0, Lrp6;->b:Lfp6;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, 0x7f0b061a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const v5, 0x7f0b060e

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    sget-object p1, Ldp6;->FromRemoteToLocal:Ldp6;

    .line 31
    .line 32
    iput-object p1, v1, Lfp6;->p:Ldp6;

    .line 33
    .line 34
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const v4, 0x7f0b060d

    .line 43
    .line 44
    .line 45
    if-ne p1, v4, :cond_1

    .line 46
    .line 47
    sget-object p1, Ldp6;->FromLocalToRemote:Ldp6;

    .line 48
    .line 49
    iput-object p1, v1, Lfp6;->p:Ldp6;

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object p1, Ldp6;->TwoWays:Ldp6;

    .line 56
    .line 57
    iput-object p1, v1, Lfp6;->p:Ldp6;

    .line 58
    .line 59
    const/16 p1, 0x8

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance p1, Lu81;

    .line 65
    .line 66
    iget-object p0, p0, Lip6;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lu81;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lu81;->d(Lfp6;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lrp6;->k()V

    .line 75
    .line 76
    .line 77
    return v2
.end method
