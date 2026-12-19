.class public abstract Lb85;
.super Lhm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public d:Ljava/util/List;

.field public final synthetic e:Ld85;


# direct methods
.method public constructor <init>(Ld85;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb85;->e:Ld85;

    .line 2
    .line 3
    invoke-direct {p0}, Lhm5;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lb85;->d:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb85;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lb85;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public bridge synthetic j(Lhn5;I)V
    .locals 0

    .line 1
    check-cast p1, Lw75;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb85;->r(Lw75;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;I)Lhn5;
    .locals 1

    .line 1
    iget-object p0, p0, Lb85;->e:Ld85;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p2, 0x7f0e005c

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lw75;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lw75;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public r(Lw75;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb85;->e:Ld85;

    .line 2
    .line 3
    iget-object v0, v0, Ld85;->A0:Lj75;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lb85;->s(Lw75;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, Lb85;->d:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr p2, v2

    .line 18
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lz75;

    .line 23
    .line 24
    iget-object v1, p2, Lz75;->a:Lwz6;

    .line 25
    .line 26
    iget-object v1, v1, Lwz6;->b:Llz6;

    .line 27
    .line 28
    invoke-interface {v0}, Lj75;->O()Luz6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Luz6;->D:Ltc3;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ltc3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p2, Lz75;->a:Lwz6;

    .line 42
    .line 43
    iget v5, p2, Lz75;->b:I

    .line 44
    .line 45
    iget-object v3, v3, Lwz6;->e:[Z

    .line 46
    .line 47
    aget-boolean v3, v3, v5

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_0
    iget-object v3, p1, Lw75;->u:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v5, p2, Lz75;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lw75;->v:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 v4, 0x4

    .line 66
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lhn5;->a:Landroid/view/View;

    .line 70
    .line 71
    new-instance v2, La85;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0, v1, p2}, La85;-><init>(Lb85;Lj75;Llz6;Lz75;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public abstract s(Lw75;)V
.end method

.method public abstract t(Ljava/lang/String;)V
.end method
