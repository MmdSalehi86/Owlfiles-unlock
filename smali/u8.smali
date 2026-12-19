.class public final Lu8;
.super Lmo2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic r:Lv8;


# direct methods
.method public constructor <init>(Lv8;Lv8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu8;->r:Lv8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmo2;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ltb6;
    .locals 0

    .line 1
    iget-object p0, p0, Lu8;->r:Lv8;

    .line 2
    .line 3
    iget-object p0, p0, Lv8;->b:Landroidx/appcompat/widget/b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/appcompat/widget/b;->E:Lw8;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lhe4;->a()Lfe4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lu8;->r:Lv8;

    .line 2
    .line 3
    iget-object p0, p0, Lv8;->b:Landroidx/appcompat/widget/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->n()Z

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lu8;->r:Lv8;

    .line 2
    .line 3
    iget-object p0, p0, Lv8;->b:Landroidx/appcompat/widget/b;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/b;->G:Lt8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/b;->f()Z

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method
