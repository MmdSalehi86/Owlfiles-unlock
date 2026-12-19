.class public Lnm7;
.super Ljm7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public n:Lae3;

.field public o:Lae3;

.field public p:Lae3;


# direct methods
.method public constructor <init>(Lwm7;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljm7;-><init>(Lwm7;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lnm7;->n:Lae3;

    .line 6
    .line 7
    iput-object p1, p0, Lnm7;->o:Lae3;

    .line 8
    .line 9
    iput-object p1, p0, Lnm7;->p:Lae3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Lae3;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm7;->o:Lae3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhm7;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lmm7;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lae3;->c(Landroid/graphics/Insets;)Lae3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnm7;->o:Lae3;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnm7;->o:Lae3;

    .line 18
    .line 19
    return-object p0
.end method

.method public i()Lae3;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm7;->n:Lae3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhm7;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Leq5;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lae3;->c(Landroid/graphics/Insets;)Lae3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnm7;->n:Lae3;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnm7;->n:Lae3;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Lae3;
    .locals 1

    .line 1
    iget-object v0, p0, Lnm7;->p:Lae3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhm7;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lkm7;->a(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lae3;->c(Landroid/graphics/Insets;)Lae3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lnm7;->p:Lae3;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lnm7;->p:Lae3;

    .line 18
    .line 19
    return-object p0
.end method

.method public l(IIII)Lwm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm7;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Llm7;->a(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Lwm7;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lwm7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public q(Lae3;)V
    .locals 0

    .line 1
    return-void
.end method
