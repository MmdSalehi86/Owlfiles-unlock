.class public final Ly75;
.super Lb85;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic f:Ld85;


# direct methods
.method public constructor <init>(Ld85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly75;->f:Ld85;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lb85;-><init>(Ld85;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Lhn5;I)V
    .locals 0

    .line 1
    check-cast p1, Lw75;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ly75;->r(Lw75;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lw75;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lb85;->r(Lw75;I)V

    .line 2
    .line 3
    .line 4
    if-lez p2, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lb85;->d:Ljava/util/List;

    .line 7
    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz75;

    .line 15
    .line 16
    iget-object p1, p1, Lw75;->v:Landroid/view/View;

    .line 17
    .line 18
    iget-object p2, p0, Lz75;->a:Lwz6;

    .line 19
    .line 20
    iget p0, p0, Lz75;->b:I

    .line 21
    .line 22
    iget-object p2, p2, Lwz6;->e:[Z

    .line 23
    .line 24
    aget-boolean p0, p2, p0

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x4

    .line 31
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final s(Lw75;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw75;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f14019b

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lb85;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lb85;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lz75;

    .line 26
    .line 27
    iget-object v3, v2, Lz75;->a:Lwz6;

    .line 28
    .line 29
    iget v2, v2, Lz75;->b:I

    .line 30
    .line 31
    iget-object v3, v3, Lwz6;->e:[Z

    .line 32
    .line 33
    aget-boolean v2, v3, v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x1

    .line 43
    :goto_1
    iget-object v2, p1, Lw75;->v:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v0, 0x4

    .line 49
    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lhn5;->a:Landroid/view/View;

    .line 53
    .line 54
    new-instance v0, Lx75;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lx75;-><init>(Ly75;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly75;->f:Ld85;

    .line 2
    .line 3
    iget-object v1, v0, Ld85;->N:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    move-object v4, p1

    .line 8
    check-cast v4, Ljo5;

    .line 9
    .line 10
    iget v4, v4, Ljo5;->g:I

    .line 11
    .line 12
    if-ge v3, v4, :cond_1

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ljo5;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Ljo5;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lz75;

    .line 22
    .line 23
    iget-object v5, v4, Lz75;->a:Lwz6;

    .line 24
    .line 25
    iget v4, v4, Lz75;->b:I

    .line 26
    .line 27
    iget-object v5, v5, Lwz6;->e:[Z

    .line 28
    .line 29
    aget-boolean v4, v5, v4

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Ld85;->s0:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v3, v0, Ld85;->t0:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Ld85;->u0:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object v0, v0, Ld85;->v0:Ljava/lang/String;

    .line 56
    .line 57
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iput-object p1, p0, Lb85;->d:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method
