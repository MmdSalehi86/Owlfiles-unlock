.class public final Lxw;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/appcompat/widget/SwitchCompat;

.field public final synthetic c:Lcx;


# direct methods
.method public constructor <init>(Lcx;Landroid/content/Context;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lxw;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 7
    .line 8
    iput-object p1, p0, Lxw;->c:Lcx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxw;->c:Lcx;

    .line 2
    .line 3
    iget-object p1, p1, Lcx;->b:Ltw;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-boolean p2, p1, Ltw;->h:Z

    .line 8
    .line 9
    new-instance p2, Lp91;

    .line 10
    .line 11
    iget-object p0, p0, Lxw;->a:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p2, p0, v0}, Lp91;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lp91;->k(Ltw;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lxw;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
