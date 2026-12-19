.class public final Ljk;
.super Lmo2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic r:Lrk;

.field public final synthetic t:Landroidx/appcompat/widget/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/d;Landroidx/appcompat/widget/d;Lrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk;->t:Landroidx/appcompat/widget/d;

    .line 2
    .line 3
    iput-object p3, p0, Ljk;->r:Lrk;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lmo2;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ltb6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljk;->r:Lrk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ljk;->t:Landroidx/appcompat/widget/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/widget/d;->getInternalPopup()Lsk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lsk;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/d;->k:Lsk;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v0, v1, p0}, Lsk;->n(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method
