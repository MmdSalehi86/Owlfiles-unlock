.class public final synthetic Lvd1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;
.implements Lo9;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lvd1;->b:I

    iput-object p1, p0, Lvd1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llf;Ljava/util/List;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lvd1;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvd1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvd1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy6;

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
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const p1, 0x7f14015a

    .line 21
    .line 22
    .line 23
    const v0, 0x7f140440

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0}, Lcs0;->E(Landroid/content/Context;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lvd1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvd1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lr65;

    .line 9
    .line 10
    check-cast p1, Lh75;

    .line 11
    .line 12
    iget-boolean v0, p0, Lr65;->g:Z

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lh75;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean p0, p0, Lr65;->g:Z

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lh75;->o(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Lmf;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
