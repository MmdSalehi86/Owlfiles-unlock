.class public final Ll01;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lhv6;
.implements Lme7;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsm5;

    .line 6
    .line 7
    iget-object p0, p0, Ll01;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrm5;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrm5;->B(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16
    .line 17
    sub-int/2addr p0, p1

    .line 18
    return p0
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln01;

    .line 4
    .line 5
    iget-object p0, p0, Ln01;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq01;

    .line 8
    .line 9
    invoke-static {p0}, Lq01;->j(Lq01;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrm5;->I()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object p0, p0, Ll01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm5;

    .line 4
    .line 5
    iget v0, p0, Lrm5;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lrm5;->J()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public e(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ll01;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrm5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrm5;->v(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lsm5;

    .line 6
    .line 7
    iget-object p0, p0, Ll01;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lrm5;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrm5;->E(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16
    .line 17
    add-int/2addr p0, p1

    .line 18
    return p0
.end method
