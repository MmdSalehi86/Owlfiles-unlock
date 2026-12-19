.class public final Ld14;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvr;
.implements Liv6;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "X.509"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ld14;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const-string v0, "Couldn\'t find X.509 CertificateFactory!?!"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ltd1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput-object p1, p0, Ld14;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Le14;->S0:Ld51;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ld51;->b(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 19
    .line 20
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lfr;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lfr;-><init>(Lbq1;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 6
    .line 7
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ldr;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Ldr;-><init>(Lbq1;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lro4;

    .line 4
    .line 5
    iget-object v0, p0, Lro4;->p:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lro4;->q:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lro4;->r:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lro4;->t:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lro4;->E:Landroid/widget/TableLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lro4;->k:Landroid/widget/Button;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lro4;->q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 6
    .line 7
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lmr;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lmr;-><init>(Lbq1;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le14;->a1:Z

    .line 7
    .line 8
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    iget-object p0, p0, Ll14;->S:Lw52;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lw52;->a:Lc62;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lc62;->b0:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public h(Lsr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 6
    .line 7
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lor;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lor;-><init>(Lbq1;Lsr;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i(IJJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    iget-object v1, p0, Le14;->Q0:Lbq1;

    .line 6
    .line 7
    iget-object p0, v1, Lbq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lnr;

    .line 14
    .line 15
    move v2, p1

    .line 16
    move-wide v3, p2

    .line 17
    move-wide v5, p4

    .line 18
    invoke-direct/range {v0 .. v6}, Lnr;-><init>(Lbq1;IJJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public j(Lsr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 6
    .line 7
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ler;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Ler;-><init>(Lbq1;Lsr;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvz;->u()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lvw4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le14;

    .line 11
    .line 12
    iget-object p0, p0, Le14;->Q0:Lbq1;

    .line 13
    .line 14
    iget-object v0, p0, Lbq1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljr;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Ljr;-><init>(Lbq1;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Le14;->Y0:Z

    .line 7
    .line 8
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le14;

    .line 4
    .line 5
    iget-object p0, p0, Ll14;->S:Lw52;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lw52;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
