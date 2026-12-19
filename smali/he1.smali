.class public final synthetic Lhe1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lo9;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lhe1;->b:I

    iput-object p1, p0, Lhe1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llf;Lxc1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lhe1;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhe1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhe1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {p0}, Ly72;->r(Landroidx/fragment/app/n;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const p1, 0x7f14015a

    .line 36
    .line 37
    .line 38
    const v0, 0x7f14063b

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lhe1;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lhe1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Luz6;

    .line 9
    .line 10
    check-cast p1, Lh75;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lh75;->m(Luz6;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lxc1;

    .line 17
    .line 18
    check-cast p1, Lmf;

    .line 19
    .line 20
    check-cast p1, Lv54;

    .line 21
    .line 22
    iget v0, p1, Lv54;->y:I

    .line 23
    .line 24
    iget v1, p0, Lxc1;->g:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p1, Lv54;->y:I

    .line 28
    .line 29
    iget v0, p1, Lv54;->z:I

    .line 30
    .line 31
    iget p0, p0, Lxc1;->e:I

    .line 32
    .line 33
    add-int/2addr v0, p0

    .line 34
    iput v0, p1, Lv54;->z:I

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxs2;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$8029HvfIkyuQLdhX5BYT4HccZOc(Lxs2;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
