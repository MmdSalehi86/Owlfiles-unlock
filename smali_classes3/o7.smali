.class public final synthetic Lo7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lci5;
.implements Lfx0;
.implements Liv6;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls7;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lvq;->l(Ljava/util/Map;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lvq;->s(Landroid/content/Context;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, p1}, Ls7;->k(Landroid/content/Context;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-boolean v0, Lcp6;->a:Z

    .line 33
    .line 34
    new-instance v0, Lbp6;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lbp6;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lv13;->p(Ljv6;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/Surface;

    .line 4
    .line 5
    check-cast p1, Lu95;

    .line 6
    .line 7
    invoke-virtual {p1}, Lu95;->u0()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lu95;->a:Lq52;

    .line 11
    .line 12
    invoke-virtual {p1}, Lq52;->R0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lq52;->z0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lq52;->K0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, -0x1

    .line 26
    :goto_0
    invoke-virtual {p1, p0, p0}, Lq52;->t0(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lo7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/skyjos/fileexplorer/purchase/account/QrcodeScannerActivity;->d:Z

    .line 7
    .line 8
    new-instance v0, Ls7;

    .line 9
    .line 10
    invoke-direct {v0}, Ls7;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const v2, 0x7f15000c

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lwh5;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lwh5;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Ls7;->b:Lwh5;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, "AccountLoginFragment"

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
