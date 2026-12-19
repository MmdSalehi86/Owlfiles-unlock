.class public final Ln75;
.super Lb85;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic f:Ld85;


# direct methods
.method public constructor <init>(Ld85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln75;->f:Ld85;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lb85;-><init>(Ld85;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final s(Lw75;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lw75;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f14019a

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ln75;->f:Ld85;

    .line 10
    .line 11
    iget-object v0, v0, Ld85;->A0:Lj75;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lj75;->O()Luz6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Ln75;->u(Luz6;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p1, Lw75;->v:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lhn5;->a:Landroid/view/View;

    .line 35
    .line 36
    new-instance v0, Lm75;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lm75;-><init>(Ln75;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln75;->f:Ld85;

    .line 2
    .line 3
    iget-object p0, p0, Ld85;->w:Lv75;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object p0, p0, Lv75;->e:[Ljava/lang/String;

    .line 7
    .line 8
    aput-object p1, p0, v0

    .line 9
    .line 10
    return-void
.end method

.method public final u(Luz6;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lb85;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lb85;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lz75;

    .line 18
    .line 19
    iget-object v2, v2, Lz75;->a:Lwz6;

    .line 20
    .line 21
    iget-object v2, v2, Lwz6;->b:Llz6;

    .line 22
    .line 23
    iget-object v3, p1, Luz6;->D:Ltc3;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ltc3;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method
