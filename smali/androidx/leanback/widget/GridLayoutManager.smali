.class public final Landroidx/leanback/widget/GridLayoutManager;
.super Lrm5;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/leanback/widget/GridLayoutManager$SavedState;
    }
.end annotation


# static fields
.field public static final B:[I


# instance fields
.field public final A:Lpj1;

.field public p:I

.field public q:Ldn5;

.field public final r:Landroid/util/SparseIntArray;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public final y:I

.field public final z:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    sput-object v0, Landroidx/leanback/widget/GridLayoutManager;->B:[I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrm5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxx4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lzx4;-><init>(Lrm5;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->r:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const v0, 0x36200

    .line 17
    .line 18
    .line 19
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->y:I

    .line 29
    .line 30
    new-instance v2, Lok7;

    .line 31
    .line 32
    invoke-direct {v2}, Lok7;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Landroidx/leanback/widget/GridLayoutManager;->z:Lok7;

    .line 36
    .line 37
    new-instance v2, Lf11;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lf11;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lf11;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lf11;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lpj1;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 53
    .line 54
    new-instance v1, Lwz2;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lwz2;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lrm5;->i:Z

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iput-boolean v0, p0, Lrm5;->i:Z

    .line 64
    .line 65
    iput v0, p0, Lrm5;->j:I

    .line 66
    .line 67
    iget-object p0, p0, Lrm5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    if-eqz p0, :cond_0

    .line 70
    .line 71
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lzm5;

    .line 72
    .line 73
    invoke-virtual {p0}, Lzm5;->n()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public static Q0(Landroid/view/View;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzz2;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lsm5;->a:Lhn5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lhn5;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lsm5;->a:Lhn5;

    .line 22
    .line 23
    invoke-virtual {p0}, Lhn5;->b()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 29
    return p0
.end method


# virtual methods
.method public final A(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lzz2;

    .line 9
    .line 10
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x0

    .line 16
    .line 17
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x0

    .line 22
    .line 23
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x0

    .line 28
    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    add-int/lit8 p0, p0, 0x0

    .line 34
    .line 35
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    return-void
.end method

.method public final B(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrm5;->B(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzz2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x0

    .line 15
    .line 16
    return p0
.end method

.method public final C0(ILzm5;Ldn5;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D0(I)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_6

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lrm5;->r(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrm5;->e:Lio3;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lio3;->e:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 27
    .line 28
    and-int/lit16 v3, v2, 0x200

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    and-int/lit8 v2, v2, 0x40

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    throw v1

    .line 40
    :cond_3
    throw v1

    .line 41
    :cond_4
    :goto_1
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 42
    .line 43
    const/high16 p1, -0x80000000

    .line 44
    .line 45
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_5
    throw v1

    .line 49
    :cond_6
    :goto_2
    return-void
.end method

.method public final E(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrm5;->E(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzz2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x0

    .line 15
    .line 16
    return p0
.end method

.method public final E0(ILzm5;Ldn5;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrm5;->F(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzz2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x0

    .line 15
    .line 16
    return p0
.end method

.method public final N(Lzm5;Ldn5;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lrm5;->N(Lzm5;Ldn5;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final N0(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_4

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0, p2}, Lrm5;->r(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lrm5;->e:Lio3;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-boolean p1, p1, Lio3;->e:Z

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 22
    .line 23
    and-int/lit16 v1, p1, 0x200

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0x40

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    throw v0

    .line 33
    :cond_2
    :goto_0
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 34
    .line 35
    const/high16 p1, -0x80000000

    .line 36
    .line 37
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    throw v0

    .line 41
    :cond_4
    :goto_1
    return-void
.end method

.method public final R0()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->p:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->q:Ldn5;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final S0(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Lzm5;Ldn5;)V
    .locals 0

    .line 1
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->p:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->q:Ldn5;

    .line 6
    .line 7
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->p:I

    .line 10
    .line 11
    return-void
.end method

.method public final V(Lhm5;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 4
    .line 5
    and-int/lit16 p1, p1, -0x401

    .line 6
    .line 7
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 14
    .line 15
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final W(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    invoke-virtual {p0, p1}, Lrm5;->v(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/leanback/widget/GridLayoutManager;->Q0(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Lrm5;->r(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    if-eqz p0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lrm5;->r(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eq p0, v0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isFocusable()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_1
    return v1
.end method

.method public final b0(Lzm5;Ldn5;Lx5;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->T0(Lzm5;Ldn5;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ldn5;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 9
    .line 10
    const/high16 v2, 0x40000

    .line 11
    .line 12
    and-int/2addr v2, v1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    and-int/lit16 v1, v1, 0x800

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-gt v0, v4, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    throw v5

    .line 29
    :cond_2
    if-eqz v2, :cond_3

    .line 30
    .line 31
    sget-object v1, Lr5;->o:Lr5;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    sget-object v1, Lr5;->m:Lr5;

    .line 35
    .line 36
    :goto_1
    invoke-virtual {p3, v1}, Lx5;->b(Lr5;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v4}, Lx5;->i(Z)V

    .line 40
    .line 41
    .line 42
    :goto_2
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0x1000

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    if-gt v0, v4, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    throw v5

    .line 52
    :cond_5
    if-eqz v2, :cond_6

    .line 53
    .line 54
    sget-object v0, Lr5;->m:Lr5;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_6
    sget-object v0, Lr5;->o:Lr5;

    .line 58
    .line 59
    :goto_3
    invoke-virtual {p3, v0}, Lx5;->b(Lr5;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v4}, Lx5;->i(Z)V

    .line 63
    .line 64
    .line 65
    :goto_4
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->N(Lzm5;Ldn5;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-super {p0, p1, p2}, Lrm5;->y(Lzm5;Ldn5;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {v0, p1, v3}, Lv5;->d(III)Lv5;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p3, Lx5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 78
    .line 79
    iget-object p1, p1, Lv5;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    .line 84
    .line 85
    .line 86
    const-class p1, Landroid/widget/GridView;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p3, p1}, Lx5;->g(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->R0()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final c0(Lzm5;Ldn5;Landroid/view/View;Lx5;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e0(Landroid/view/View;I)Landroid/view/View;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq p2, v1, :cond_2

    .line 18
    .line 19
    if-ne p2, v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {v0, v3, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_5

    .line 27
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    if-ne p2, v1, :cond_3

    .line 34
    .line 35
    const/16 v4, 0x82

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/16 v4, 0x21

    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0, v3, p1, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    :cond_4
    iget-object p0, p0, Lrm5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/4 v4, 0x0

    .line 50
    if-ne p0, v2, :cond_5

    .line 51
    .line 52
    move p0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move p0, v4

    .line 55
    :goto_2
    if-ne p2, v1, :cond_6

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_6
    move v2, v4

    .line 59
    :goto_3
    xor-int/2addr p0, v2

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    const/16 p0, 0x42

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_7
    const/16 p0, 0x11

    .line 66
    .line 67
    :goto_4
    invoke-virtual {v0, v3, p1, p0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f0(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lsm5;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lzz2;

    .line 2
    .line 3
    return p0
.end method

.method public final g0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 3
    .line 4
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h0(II)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 7
    .line 8
    const/high16 v2, -0x80000000

    .line 9
    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    if-gt p1, v0, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    add-int/2addr p2, v1

    .line 21
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v0, -0x1

    .line 27
    .line 28
    if-le p2, v2, :cond_1

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-le p1, v0, :cond_2

    .line 36
    .line 37
    if-ge p2, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final i(IILdn5;Lsv2;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2, p3}, Landroidx/leanback/widget/GridLayoutManager;->T0(Lzm5;Ldn5;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrm5;->w()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->R0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->R0()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final i0(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(ILsv2;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final j0(II)V
    .locals 1

    .line 1
    add-int/2addr p2, p1

    .line 2
    :goto_0
    if-ge p1, p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public final l0(Lzm5;Ldn5;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Ldn5;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x40

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lrm5;->w()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 26
    .line 27
    or-int/lit16 p1, p1, 0x80

    .line 28
    .line 29
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget v0, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 33
    .line 34
    and-int/lit16 v1, v0, 0x200

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    and-int/lit16 p2, v0, -0x401

    .line 39
    .line 40
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GridLayoutManager;->u0(Lzm5;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    and-int/lit8 v0, v0, -0x4

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    iput v0, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->T0(Lzm5;Ldn5;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p1, p2, Ldn5;->g:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lrm5;->w()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-gtz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lrm5;->w()I

    .line 68
    .line 69
    .line 70
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 71
    .line 72
    and-int/lit8 p1, p1, -0x4

    .line 73
    .line 74
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->R0()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {p0, v1}, Lrm5;->v(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lzz2;

    .line 89
    .line 90
    throw v0

    .line 91
    :cond_5
    iget-boolean p1, p2, Ldn5;->k:Z

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->r:Landroid/util/SparseIntArray;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lrm5;->w()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-gtz p1, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {p0, v1}, Lrm5;->v(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_7
    :goto_1
    iget-object p1, p0, Lrm5;->e:Lio3;

    .line 112
    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    iget-boolean p1, p1, Lio3;->e:Z

    .line 116
    .line 117
    :cond_8
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 118
    .line 119
    const/4 p2, -0x1

    .line 120
    if-eq p1, p2, :cond_9

    .line 121
    .line 122
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 123
    .line 124
    const/high16 v2, -0x80000000

    .line 125
    .line 126
    if-eq p2, v2, :cond_9

    .line 127
    .line 128
    add-int/2addr p1, p2

    .line 129
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 130
    .line 131
    :cond_9
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 132
    .line 133
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lrm5;->r(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    throw v0
.end method

.method public final m0(Ldn5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n0(Lzm5;Ldn5;II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->T0(Lzm5;Ldn5;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Lrm5;->K()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p0}, Lrm5;->H()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, p4

    .line 25
    const/4 p4, 0x1

    .line 26
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->y:I

    .line 27
    .line 28
    const/high16 v2, -0x80000000

    .line 29
    .line 30
    if-eq p3, v2, :cond_3

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-ne p3, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string p0, "wrong spec"

    .line 40
    .line 41
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    sub-int/2addr p2, v0

    .line 46
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move p4, v1

    .line 52
    :goto_0
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 53
    .line 54
    mul-int/2addr p2, p4

    .line 55
    add-int/2addr p2, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 58
    .line 59
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 60
    .line 61
    sub-int p4, p2, v0

    .line 62
    .line 63
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-nez v1, :cond_5

    .line 67
    .line 68
    const/4 p4, 0x0

    .line 69
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    .line 70
    .line 71
    div-int/lit8 p4, p2, 0x0

    .line 72
    .line 73
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    iput v1, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 77
    .line 78
    sub-int p4, p2, v0

    .line 79
    .line 80
    div-int/2addr p4, v1

    .line 81
    iput p4, p0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    .line 82
    .line 83
    :goto_2
    if-ne p3, v2, :cond_6

    .line 84
    .line 85
    iget p3, p0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    .line 86
    .line 87
    iget p4, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 88
    .line 89
    mul-int/2addr p3, p4

    .line 90
    add-int/2addr p3, v0

    .line 91
    if-ge p3, p2, :cond_6

    .line 92
    .line 93
    move p2, p3

    .line 94
    :cond_6
    :goto_3
    iget-object p3, p0, Lrm5;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    invoke-static {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->R0()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final o0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .locals 9

    .line 1
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 2
    .line 3
    const v0, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_11

    .line 11
    .line 12
    :cond_0
    invoke-static {p2}, Landroidx/leanback/widget/GridLayoutManager;->Q0(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, -0x1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_11

    .line 20
    .line 21
    :cond_1
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 22
    .line 23
    and-int/lit8 v1, p1, 0x23

    .line 24
    .line 25
    if-nez v1, :cond_26

    .line 26
    .line 27
    and-int/lit8 p1, p1, 0x40

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto/16 :goto_11

    .line 32
    .line 33
    :cond_2
    invoke-static {p2}, Landroidx/leanback/widget/GridLayoutManager;->Q0(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    if-nez p3, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lzz2;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    if-ne p1, v1, :cond_25

    .line 56
    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    goto/16 :goto_11

    .line 60
    .line 61
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_24

    .line 66
    .line 67
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 68
    .line 69
    const/high16 v1, 0x20000

    .line 70
    .line 71
    and-int/2addr p1, v1

    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    goto/16 :goto_11

    .line 75
    .line 76
    :cond_6
    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->z:Lok7;

    .line 77
    .line 78
    iget-object v1, p1, Lok7;->c:Lnk7;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lzz2;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    add-int/2addr v4, v3

    .line 94
    add-int/2addr v4, v3

    .line 95
    invoke-virtual {v1, v4}, Lnk7;->a(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz p3, :cond_7

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lzz2;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lzz2;

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    add-int/2addr p2, v3

    .line 124
    add-int/2addr p2, v3

    .line 125
    iget-object p3, p1, Lok7;->d:Lnk7;

    .line 126
    .line 127
    invoke-virtual {p3, p2}, Lnk7;->a(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sget-object p3, Landroidx/leanback/widget/GridLayoutManager;->B:[I

    .line 132
    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_8
    aput v3, p3, v3

    .line 139
    .line 140
    aput v3, p3, v0

    .line 141
    .line 142
    move p2, v3

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    :goto_1
    aput v1, p3, v3

    .line 145
    .line 146
    aput p2, p3, v0

    .line 147
    .line 148
    move p2, v0

    .line 149
    :goto_2
    if-nez p2, :cond_a

    .line 150
    .line 151
    goto/16 :goto_11

    .line 152
    .line 153
    :cond_a
    aget p2, p3, v3

    .line 154
    .line 155
    aget p3, p3, v0

    .line 156
    .line 157
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 158
    .line 159
    and-int/lit8 v1, v1, 0x3

    .line 160
    .line 161
    if-ne v1, v0, :cond_23

    .line 162
    .line 163
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 164
    .line 165
    and-int/lit8 v4, v1, 0x40

    .line 166
    .line 167
    const/high16 v5, -0x80000000

    .line 168
    .line 169
    const v6, 0x7fffffff

    .line 170
    .line 171
    .line 172
    if-nez v4, :cond_e

    .line 173
    .line 174
    and-int/lit8 v1, v1, 0x3

    .line 175
    .line 176
    if-eq v1, v0, :cond_e

    .line 177
    .line 178
    if-lez p2, :cond_c

    .line 179
    .line 180
    iget-object v1, p1, Lok7;->c:Lnk7;

    .line 181
    .line 182
    iget v4, v1, Lnk7;->a:I

    .line 183
    .line 184
    if-ne v4, v6, :cond_b

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_b
    iget v1, v1, Lnk7;->c:I

    .line 188
    .line 189
    if-le p2, v1, :cond_e

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_c
    if-gez p2, :cond_e

    .line 193
    .line 194
    iget-object v1, p1, Lok7;->c:Lnk7;

    .line 195
    .line 196
    iget v4, v1, Lnk7;->b:I

    .line 197
    .line 198
    if-ne v4, v5, :cond_d

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_d
    iget v1, v1, Lnk7;->d:I

    .line 202
    .line 203
    if-ge p2, v1, :cond_e

    .line 204
    .line 205
    :goto_3
    move p2, v1

    .line 206
    :cond_e
    :goto_4
    if-nez p2, :cond_f

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_f
    neg-int v1, p2

    .line 210
    invoke-virtual {p0}, Lrm5;->w()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    move v7, v3

    .line 215
    :goto_5
    if-ge v7, v4, :cond_10

    .line 216
    .line 217
    invoke-virtual {p0, v7}, Lrm5;->v(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_10
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 228
    .line 229
    and-int/lit8 v1, v1, 0x3

    .line 230
    .line 231
    const/high16 v4, 0x40000

    .line 232
    .line 233
    if-ne v1, v0, :cond_20

    .line 234
    .line 235
    iget-object p2, p0, Landroidx/leanback/widget/GridLayoutManager;->q:Ldn5;

    .line 236
    .line 237
    invoke-virtual {p2}, Ldn5;->b()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-nez p2, :cond_1e

    .line 242
    .line 243
    :goto_6
    if-nez p3, :cond_11

    .line 244
    .line 245
    return v0

    .line 246
    :cond_11
    neg-int p2, p3

    .line 247
    invoke-virtual {p0}, Lrm5;->w()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    move v4, v3

    .line 252
    :goto_7
    if-ge v4, v1, :cond_12

    .line 253
    .line 254
    invoke-virtual {p0, v4}, Lrm5;->v(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7, p2}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_12
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->v:I

    .line 265
    .line 266
    add-int/2addr p2, p3

    .line 267
    iput p2, p0, Landroidx/leanback/widget/GridLayoutManager;->v:I

    .line 268
    .line 269
    iget-object p1, p1, Lok7;->d:Lnk7;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget p2, p0, Landroidx/leanback/widget/GridLayoutManager;->v:I

    .line 275
    .line 276
    rsub-int/lit8 p2, p2, 0x0

    .line 277
    .line 278
    iget p3, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 279
    .line 280
    const/high16 v1, 0x80000

    .line 281
    .line 282
    and-int/2addr p3, v1

    .line 283
    if-eqz p3, :cond_13

    .line 284
    .line 285
    move p3, v3

    .line 286
    goto :goto_8

    .line 287
    :cond_13
    iget p3, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 288
    .line 289
    sub-int/2addr p3, v0

    .line 290
    :goto_8
    iget v4, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 291
    .line 292
    and-int/2addr v1, v4

    .line 293
    if-eqz v1, :cond_15

    .line 294
    .line 295
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->x:I

    .line 296
    .line 297
    sub-int/2addr v1, v0

    .line 298
    move v4, v3

    .line 299
    :goto_9
    if-le v1, p3, :cond_17

    .line 300
    .line 301
    iget v7, p0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    .line 302
    .line 303
    if-eqz v7, :cond_14

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_14
    move v7, v3

    .line 307
    :goto_a
    add-int/2addr v4, v7

    .line 308
    add-int/lit8 v1, v1, -0x1

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_15
    move v1, v3

    .line 312
    move v4, v1

    .line 313
    :goto_b
    if-ge v1, p3, :cond_17

    .line 314
    .line 315
    iget v7, p0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    .line 316
    .line 317
    if-eqz v7, :cond_16

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_16
    move v7, v3

    .line 321
    :goto_c
    add-int/2addr v4, v7

    .line 322
    add-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_17
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->w:I

    .line 326
    .line 327
    if-eqz p0, :cond_18

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_18
    move p0, v3

    .line 331
    :goto_d
    add-int/2addr p0, v4

    .line 332
    add-int/2addr p0, p2

    .line 333
    iput p2, p1, Lnk7;->b:I

    .line 334
    .line 335
    iput p0, p1, Lnk7;->a:I

    .line 336
    .line 337
    if-ne p2, v5, :cond_19

    .line 338
    .line 339
    move p3, v0

    .line 340
    goto :goto_e

    .line 341
    :cond_19
    move p3, v3

    .line 342
    :goto_e
    if-ne p0, v6, :cond_1a

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_1a
    move v0, v3

    .line 346
    :goto_f
    if-nez p3, :cond_1b

    .line 347
    .line 348
    iput p2, p1, Lnk7;->d:I

    .line 349
    .line 350
    :cond_1b
    if-nez v0, :cond_1c

    .line 351
    .line 352
    iput p0, p1, Lnk7;->c:I

    .line 353
    .line 354
    :cond_1c
    if-nez v0, :cond_1d

    .line 355
    .line 356
    if-nez p3, :cond_1d

    .line 357
    .line 358
    iget p0, p1, Lnk7;->d:I

    .line 359
    .line 360
    iget p2, p1, Lnk7;->c:I

    .line 361
    .line 362
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    iput p0, p1, Lnk7;->c:I

    .line 367
    .line 368
    :cond_1d
    throw v2

    .line 369
    :cond_1e
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 370
    .line 371
    and-int/2addr p0, v4

    .line 372
    if-nez p0, :cond_1f

    .line 373
    .line 374
    throw v2

    .line 375
    :cond_1f
    throw v2

    .line 376
    :cond_20
    invoke-virtual {p0}, Lrm5;->w()I

    .line 377
    .line 378
    .line 379
    iget p0, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 380
    .line 381
    and-int/2addr p0, v4

    .line 382
    if-eqz p0, :cond_21

    .line 383
    .line 384
    if-lez p2, :cond_22

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_21
    if-gez p2, :cond_22

    .line 388
    .line 389
    :goto_10
    throw v2

    .line 390
    :cond_22
    throw v2

    .line 391
    :cond_23
    throw v2

    .line 392
    :cond_24
    throw v2

    .line 393
    :cond_25
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 394
    .line 395
    iput v3, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 396
    .line 397
    throw v2

    .line 398
    :cond_26
    :goto_11
    return v0
.end method

.method public final p0(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/leanback/widget/GridLayoutManager$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Landroidx/leanback/widget/GridLayoutManager$SavedState;

    .line 7
    .line 8
    iget p1, p1, Landroidx/leanback/widget/GridLayoutManager$SavedState;->b:I

    .line 9
    .line 10
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->u:I

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 21
    .line 22
    or-int/lit16 p1, p1, 0x100

    .line 23
    .line 24
    iput p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lrm5;->B0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q0()Landroid/os/Parcelable;
    .locals 4

    .line 1
    new-instance v0, Landroidx/leanback/widget/GridLayoutManager$SavedState;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/leanback/widget/GridLayoutManager$SavedState;->d:Landroid/os/Bundle;

    .line 9
    .line 10
    iget v1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 11
    .line 12
    iput v1, v0, Landroidx/leanback/widget/GridLayoutManager$SavedState;->b:I

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/leanback/widget/GridLayoutManager;->A:Lpj1;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrm5;->w()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lrm5;->v(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroidx/leanback/widget/GridLayoutManager;->Q0(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    iput-object p0, v0, Landroidx/leanback/widget/GridLayoutManager$SavedState;->d:Landroid/os/Bundle;

    .line 38
    .line 39
    return-object v0
.end method

.method public final s()Lsm5;
    .locals 1

    .line 1
    new-instance p0, Lzz2;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lsm5;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final t(Landroid/content/Context;Landroid/util/AttributeSet;)Lsm5;
    .locals 0

    .line 1
    new-instance p0, Lzz2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lsm5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final t0(Lzm5;Ldn5;ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget p4, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 2
    .line 3
    const/high16 v0, 0x20000

    .line 4
    .line 5
    and-int/2addr p4, v0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p4, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/leanback/widget/GridLayoutManager;->T0(Lzm5;Ldn5;)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->s:I

    .line 13
    .line 14
    const/high16 p4, 0x40000

    .line 15
    .line 16
    and-int/2addr p1, p4

    .line 17
    const/4 p4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, p4

    .line 23
    :goto_0
    sget-object v1, Lr5;->m:Lr5;

    .line 24
    .line 25
    invoke-virtual {v1}, Lr5;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x2000

    .line 30
    .line 31
    const/16 v3, 0x1000

    .line 32
    .line 33
    if-ne p3, v1, :cond_3

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    move p3, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move p3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object v1, Lr5;->o:Lr5;

    .line 42
    .line 43
    invoke-virtual {v1}, Lr5;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne p3, v1, :cond_4

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    :goto_2
    iget p1, p0, Landroidx/leanback/widget/GridLayoutManager;->t:I

    .line 53
    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    if-ne p3, v2, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move v1, p4

    .line 61
    :goto_3
    invoke-virtual {p2}, Ldn5;->b()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    sub-int/2addr p2, v0

    .line 66
    if-ne p1, p2, :cond_6

    .line 67
    .line 68
    if-ne p3, v3, :cond_6

    .line 69
    .line 70
    move p4, v0

    .line 71
    :cond_6
    const/4 p1, 0x0

    .line 72
    if-nez v1, :cond_b

    .line 73
    .line 74
    if-nez p4, :cond_b

    .line 75
    .line 76
    if-eq p3, v3, :cond_9

    .line 77
    .line 78
    if-eq p3, v2, :cond_7

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    invoke-virtual {p0}, Lrm5;->G()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_8

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/GridLayoutManager;->S0(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    throw p1

    .line 93
    :cond_9
    invoke-virtual {p0}, Lrm5;->G()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_a

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/GridLayoutManager;->S0(I)V

    .line 100
    .line 101
    .line 102
    :goto_4
    invoke-virtual {p0}, Landroidx/leanback/widget/GridLayoutManager;->R0()V

    .line 103
    .line 104
    .line 105
    return v0

    .line 106
    :cond_a
    throw p1

    .line 107
    :cond_b
    invoke-static {v3}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_c
    return v0
.end method

.method public final u(Landroid/view/ViewGroup$LayoutParams;)Lsm5;
    .locals 0

    .line 1
    instance-of p0, p1, Lzz2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lzz2;

    .line 6
    .line 7
    check-cast p1, Lzz2;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lsm5;-><init>(Lsm5;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of p0, p1, Lsm5;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance p0, Lzz2;

    .line 18
    .line 19
    check-cast p1, Lsm5;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lsm5;-><init>(Lsm5;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    new-instance p0, Lzz2;

    .line 30
    .line 31
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lsm5;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    new-instance p0, Lzz2;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lsm5;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final u0(Lzm5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrm5;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lrm5;->x0(ILzm5;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final z(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lrm5;->z(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzz2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x0

    .line 15
    .line 16
    return p0
.end method

.method public final z0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
