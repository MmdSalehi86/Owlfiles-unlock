.class public final synthetic Lt6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Landroidx/fragment/app/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt6;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lt6;->d:Landroidx/fragment/app/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lt6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lt6;->d:Landroidx/fragment/app/h;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Li21;

    .line 9
    .line 10
    iget-object p1, p0, Li21;->d:Lnh5;

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ls70;->dismiss()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Llu0;

    .line 22
    .line 23
    invoke-virtual {p0}, Llu0;->s()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p0, Lh7;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Llx3;

    .line 34
    .line 35
    invoke-direct {v0}, Llx3;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ly72;->l(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const v1, 0x7f15000c

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-object p0, v0, Llx3;->b:Lh7;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "ManageDeviceFragment"

    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
