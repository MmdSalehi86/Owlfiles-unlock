.class public final synthetic Lq42;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler3;
.implements Lrt3;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsy6;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "Please select items"

    .line 20
    .line 21
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Ltn4;

    .line 30
    .line 31
    invoke-direct {v0}, Ltn4;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Ltn4;->e:Ljava/util/List;

    .line 35
    .line 36
    const p1, 0x7f15000c

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "NearbySendFragment"

    .line 47
    .line 48
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lq42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lr65;

    .line 4
    .line 5
    check-cast p1, Lh75;

    .line 6
    .line 7
    iget-boolean v0, p0, Lr65;->l:Z

    .line 8
    .line 9
    iget p0, p0, Lr65;->e:I

    .line 10
    .line 11
    invoke-interface {p1, p0, v0}, Lh75;->I(IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
