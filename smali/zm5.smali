.class public final Lzm5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lym5;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzm5;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lzm5;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzm5;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lzm5;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lzm5;->e:I

    .line 31
    .line 32
    iput p1, p0, Lzm5;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lhn5;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhn5;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhn5;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:Ljn5;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljn5;->j()La5;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Lin5;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Lin5;

    .line 22
    .line 23
    iget-object v2, v2, Lin5;->e:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, La5;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {v0, v2}, Lgf7;->n(Landroid/view/View;La5;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->z:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gtz v2, :cond_4

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lhm5;->p(Lhn5;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->s0:Ldn5;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Lrh1;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lrh1;->h(Lhn5;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "dispatchViewRecycled: "

    .line 69
    .line 70
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v1, "RecyclerView"

    .line 81
    .line 82
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 p0, 0x0

    .line 87
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lkb;->c()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    :goto_1
    iput-object v3, p1, Lhn5;->s:Lhm5;

    .line 99
    .line 100
    iput-object v3, p1, Lhn5;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {p0}, Lzm5;->c()Lym5;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget p2, p1, Lhn5;->f:I

    .line 110
    .line 111
    invoke-virtual {p0, p2}, Lym5;->a(I)Lxm5;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lxm5;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object p0, p0, Lym5;->a:Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lxm5;

    .line 124
    .line 125
    iget p0, p0, Lxm5;->b:I

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-gt p0, p2, :cond_6

    .line 132
    .line 133
    invoke-static {v0}, Llb5;->b(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_7

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    const-string p0, "this scrap item already exists"

    .line 149
    .line 150
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lhn5;->o()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:Ldn5;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ldn5;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Ldn5;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i:Lja;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lja;->f(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v2, "invalid position "

    .line 29
    .line 30
    const-string v3, ". State item count is "

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Ldn5;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final c()Lym5;
    .locals 2

    .line 1
    iget-object v0, p0, Lzm5;->g:Lym5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lym5;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lym5;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lym5;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lym5;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Lzm5;->g:Lym5;

    .line 32
    .line 33
    invoke-virtual {p0}, Lzm5;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lzm5;->g:Lym5;

    .line 37
    .line 38
    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lzm5;->l(IJ)Lhn5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Lhn5;->a:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm5;->g:Lym5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->D:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lym5;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(Lhm5;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzm5;->g:Lym5;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lym5;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lym5;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lxm5;

    .line 37
    .line 38
    iget-object p2, p2, Lxm5;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v1, p0

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lhn5;

    .line 52
    .line 53
    iget-object v2, v2, Lhn5;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v2}, Llb5;->b(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzm5;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lzm5;->h(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:Lsv2;

    .line 27
    .line 28
    iget-object v0, p0, Lsv2;->c:[I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lsv2;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final h(I)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 2
    .line 3
    const-string v1, "RecyclerView"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Recycling cached view at index "

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lzm5;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lhn5;

    .line 31
    .line 32
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "CachedViewHolder to be recycled: "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p0, v2, v1}, Lzm5;->a(Lhn5;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lhn5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lhn5;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lhn5;->k()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lhn5;->n:Lzm5;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lzm5;->m(Lhn5;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lhn5;->r()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lhn5;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lhn5;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lzm5;->j(Lhn5;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->a0:Lom5;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lhn5;->i()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->a0:Lom5;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lom5;->d(Lhn5;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final j(Lhn5;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:Lsv2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhn5;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lhn5;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_14

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lhn5;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_13

    .line 28
    .line 29
    invoke-virtual {p1}, Lhn5;->q()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_12

    .line 34
    .line 35
    iget v2, p1, Lhn5;->j:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lgf7;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Lhm5;->n(Lhn5;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    move v6, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v4

    .line 67
    :goto_1
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 68
    .line 69
    iget-object v8, p0, Lzm5;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "cached view received recycle internal? "

    .line 83
    .line 84
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1}, Lgh0;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    :goto_2
    if-nez v6, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Lhn5;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v1, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 116
    .line 117
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string v1, "RecyclerView"

    .line 122
    .line 123
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_6
    move v5, v4

    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_7
    :goto_3
    iget v6, p0, Lzm5;->f:I

    .line 130
    .line 131
    if-lez v6, :cond_f

    .line 132
    .line 133
    iget v6, p1, Lhn5;->j:I

    .line 134
    .line 135
    and-int/lit16 v6, v6, 0x20e

    .line 136
    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget v7, p0, Lzm5;->f:I

    .line 145
    .line 146
    if-lt v6, v7, :cond_9

    .line 147
    .line 148
    if-lez v6, :cond_9

    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lzm5;->h(I)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v6, v6, -0x1

    .line 154
    .line 155
    :cond_9
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 156
    .line 157
    if-eqz v7, :cond_e

    .line 158
    .line 159
    if-lez v6, :cond_e

    .line 160
    .line 161
    iget v7, p1, Lhn5;->c:I

    .line 162
    .line 163
    iget-object v9, v1, Lsv2;->c:[I

    .line 164
    .line 165
    if-eqz v9, :cond_b

    .line 166
    .line 167
    iget v9, v1, Lsv2;->d:I

    .line 168
    .line 169
    mul-int/lit8 v9, v9, 0x2

    .line 170
    .line 171
    move v10, v4

    .line 172
    :goto_4
    if-ge v10, v9, :cond_b

    .line 173
    .line 174
    iget-object v11, v1, Lsv2;->c:[I

    .line 175
    .line 176
    aget v11, v11, v10

    .line 177
    .line 178
    if-ne v11, v7, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    add-int/lit8 v10, v10, 0x2

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_b
    add-int/lit8 v6, v6, -0x1

    .line 185
    .line 186
    :goto_5
    if-ltz v6, :cond_d

    .line 187
    .line 188
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    check-cast v7, Lhn5;

    .line 193
    .line 194
    iget v7, v7, Lhn5;->c:I

    .line 195
    .line 196
    iget-object v9, v1, Lsv2;->c:[I

    .line 197
    .line 198
    if-eqz v9, :cond_d

    .line 199
    .line 200
    iget v9, v1, Lsv2;->d:I

    .line 201
    .line 202
    mul-int/lit8 v9, v9, 0x2

    .line 203
    .line 204
    move v10, v4

    .line 205
    :goto_6
    if-ge v10, v9, :cond_d

    .line 206
    .line 207
    iget-object v11, v1, Lsv2;->c:[I

    .line 208
    .line 209
    aget v11, v11, v10

    .line 210
    .line 211
    if-ne v11, v7, :cond_c

    .line 212
    .line 213
    add-int/lit8 v6, v6, -0x1

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_c
    add-int/lit8 v10, v10, 0x2

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    add-int/2addr v6, v5

    .line 220
    :cond_e
    :goto_7
    invoke-virtual {v8, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move v1, v5

    .line 224
    goto :goto_9

    .line 225
    :cond_f
    :goto_8
    move v1, v4

    .line 226
    :goto_9
    if-nez v1, :cond_10

    .line 227
    .line 228
    invoke-virtual {p0, p1, v5}, Lzm5;->a(Lhn5;Z)V

    .line 229
    .line 230
    .line 231
    :goto_a
    move v4, v1

    .line 232
    goto :goto_b

    .line 233
    :cond_10
    move v5, v4

    .line 234
    goto :goto_a

    .line 235
    :goto_b
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lrh1;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lrh1;->h(Lhn5;)V

    .line 238
    .line 239
    .line 240
    if-nez v4, :cond_11

    .line 241
    .line 242
    if-nez v5, :cond_11

    .line 243
    .line 244
    if-eqz v2, :cond_11

    .line 245
    .line 246
    invoke-static {v3}, Llb5;->b(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    const/4 p0, 0x0

    .line 250
    iput-object p0, p1, Lhn5;->s:Lhm5;

    .line 251
    .line 252
    iput-object p0, p1, Lhn5;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    .line 254
    :cond_11
    return-void

    .line 255
    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 260
    .line 261
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 272
    .line 273
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p0, p1}, Lgh0;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_14
    :goto_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 292
    .line 293
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lhn5;->k()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string p1, " isAttached:"

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_15

    .line 313
    .line 314
    move v4, v5

    .line 315
    :cond_15
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lhn5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lhn5;->j:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lhn5;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->a0:Lom5;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lhn5;->e()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lij1;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v0, v0, Lij1;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lhn5;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lzm5;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lzm5;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    :cond_2
    iput-object p0, p1, Lhn5;->n:Lzm5;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Lhn5;->o:Z

    .line 62
    .line 63
    iget-object p0, p0, Lzm5;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lhn5;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lhn5;->j()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 82
    .line 83
    iget-boolean v0, v0, Lhm5;->b:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    :goto_1
    iput-object p0, p1, Lhn5;->n:Lzm5;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p1, Lhn5;->o:Z

    .line 106
    .line 107
    iget-object p0, p0, Lzm5;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final l(IJ)Lhn5;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->s0:Ldn5;

    .line 8
    .line 9
    if-ltz v1, :cond_55

    .line 10
    .line 11
    invoke-virtual {v3}, Ldn5;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_55

    .line 16
    .line 17
    iget-boolean v4, v3, Ldn5;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v0, Lzm5;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Lzm5;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lhn5;

    .line 46
    .line 47
    invoke-virtual {v10}, Lhn5;->r()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Lhn5;->d()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Lhn5;->a(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 67
    .line 68
    iget-boolean v9, v9, Lhm5;->b:Z

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->i:Lja;

    .line 73
    .line 74
    invoke-virtual {v9, v1, v8}, Lja;->f(II)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-lez v9, :cond_4

    .line 79
    .line 80
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 81
    .line 82
    invoke-virtual {v10}, Lhm5;->d()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ge v9, v10, :cond_4

    .line 87
    .line 88
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 89
    .line 90
    invoke-virtual {v10, v9}, Lhm5;->e(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    move v11, v8

    .line 95
    :goto_1
    if-ge v11, v4, :cond_4

    .line 96
    .line 97
    iget-object v12, v0, Lzm5;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lhn5;

    .line 104
    .line 105
    invoke-virtual {v12}, Lhn5;->r()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    iget-wide v13, v12, Lhn5;->e:J

    .line 112
    .line 113
    cmp-long v13, v13, v9

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12, v5}, Lhn5;->a(I)V

    .line 118
    .line 119
    .line 120
    move-object v10, v12

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_2
    move-object v10, v6

    .line 126
    :goto_3
    if-eqz v10, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v10, v6

    .line 131
    :cond_6
    move v4, v8

    .line 132
    :goto_4
    iget-object v9, v0, Lzm5;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v11, v0, Lzm5;->c:Ljava/util/ArrayList;

    .line 135
    .line 136
    const-string v12, "RecyclerView"

    .line 137
    .line 138
    if-nez v10, :cond_1d

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    move v13, v8

    .line 145
    :goto_5
    if-ge v13, v10, :cond_9

    .line 146
    .line 147
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    check-cast v14, Lhn5;

    .line 152
    .line 153
    invoke-virtual {v14}, Lhn5;->r()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-nez v15, :cond_8

    .line 158
    .line 159
    invoke-virtual {v14}, Lhn5;->d()I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-ne v15, v1, :cond_8

    .line 164
    .line 165
    invoke-virtual {v14}, Lhn5;->h()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-nez v15, :cond_8

    .line 170
    .line 171
    iget-boolean v15, v3, Ldn5;->g:Z

    .line 172
    .line 173
    if-nez v15, :cond_7

    .line 174
    .line 175
    invoke-virtual {v14}, Lhn5;->j()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_8

    .line 180
    .line 181
    :cond_7
    invoke-virtual {v14, v5}, Lhn5;->a(I)V

    .line 182
    .line 183
    .line 184
    move-object v10, v14

    .line 185
    const/16 v17, 0x1

    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Lgj0;

    .line 193
    .line 194
    iget-object v10, v10, Lgj0;->c:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    move v14, v8

    .line 201
    :goto_6
    if-ge v14, v13, :cond_b

    .line 202
    .line 203
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Landroid/view/View;

    .line 208
    .line 209
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lhn5;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    const/16 v17, 0x1

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Lhn5;->d()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-ne v7, v1, :cond_a

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Lhn5;->h()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Lhn5;->j()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    const/16 v17, 0x1

    .line 238
    .line 239
    move-object v15, v6

    .line 240
    :goto_7
    if-eqz v15, :cond_f

    .line 241
    .line 242
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lhn5;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Lgj0;

    .line 247
    .line 248
    iget-object v13, v10, Lgj0;->b:Lfj0;

    .line 249
    .line 250
    iget-object v14, v10, Lgj0;->a:Lwo2;

    .line 251
    .line 252
    iget-object v14, v14, Lwo2;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-ltz v14, :cond_e

    .line 261
    .line 262
    invoke-virtual {v13, v14}, Lfj0;->d(I)Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    if-eqz v16, :cond_d

    .line 267
    .line 268
    invoke-virtual {v13, v14}, Lfj0;->a(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v15}, Lgj0;->k(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Lgj0;

    .line 275
    .line 276
    invoke-virtual {v10, v15}, Lgj0;->j(Landroid/view/View;)I

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    const/4 v13, -0x1

    .line 281
    if-eq v10, v13, :cond_c

    .line 282
    .line 283
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Lgj0;

    .line 284
    .line 285
    invoke-virtual {v13, v10}, Lgj0;->c(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v15}, Lzm5;->k(Landroid/view/View;)V

    .line 289
    .line 290
    .line 291
    const/16 v10, 0x2020

    .line 292
    .line 293
    invoke-virtual {v7, v10}, Lhn5;->a(I)V

    .line 294
    .line 295
    .line 296
    move-object v10, v7

    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v0, v1}, Lkd1;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v6

    .line 317
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string v2, "trying to unhide a view that was not hidden"

    .line 322
    .line 323
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_e
    const-string v0, "view is not a child, cannot hide "

    .line 338
    .line 339
    invoke-static {v15, v0}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v6

    .line 343
    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    move v10, v8

    .line 348
    :goto_8
    if-ge v10, v7, :cond_12

    .line 349
    .line 350
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    check-cast v13, Lhn5;

    .line 355
    .line 356
    invoke-virtual {v13}, Lhn5;->h()Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-nez v14, :cond_11

    .line 361
    .line 362
    invoke-virtual {v13}, Lhn5;->d()I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-ne v14, v1, :cond_11

    .line 367
    .line 368
    invoke-virtual {v13}, Lhn5;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    if-nez v14, :cond_11

    .line 373
    .line 374
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 378
    .line 379
    if-eqz v7, :cond_10

    .line 380
    .line 381
    new-instance v7, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v10, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 384
    .line 385
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v10, ") found match in cache: "

    .line 392
    .line 393
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v12, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    :cond_10
    move-object v10, v13

    .line 407
    goto :goto_9

    .line 408
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_12
    move-object v10, v6

    .line 412
    :goto_9
    if-eqz v10, :cond_1e

    .line 413
    .line 414
    invoke-virtual {v10}, Lhn5;->j()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_15

    .line 419
    .line 420
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 421
    .line 422
    if-eqz v7, :cond_14

    .line 423
    .line 424
    iget-boolean v7, v3, Ldn5;->g:Z

    .line 425
    .line 426
    if-eqz v7, :cond_13

    .line 427
    .line 428
    goto :goto_a

    .line 429
    :cond_13
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Ly90;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v6

    .line 443
    :cond_14
    :goto_a
    iget-boolean v7, v3, Ldn5;->g:Z

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_15
    iget v7, v10, Lhn5;->c:I

    .line 447
    .line 448
    if-ltz v7, :cond_1c

    .line 449
    .line 450
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 451
    .line 452
    invoke-virtual {v13}, Lhm5;->d()I

    .line 453
    .line 454
    .line 455
    move-result v13

    .line 456
    if-ge v7, v13, :cond_1c

    .line 457
    .line 458
    iget-boolean v7, v3, Ldn5;->g:Z

    .line 459
    .line 460
    if-nez v7, :cond_17

    .line 461
    .line 462
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 463
    .line 464
    iget v13, v10, Lhn5;->c:I

    .line 465
    .line 466
    invoke-virtual {v7, v13}, Lhm5;->f(I)I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    iget v13, v10, Lhn5;->f:I

    .line 471
    .line 472
    if-eq v7, v13, :cond_17

    .line 473
    .line 474
    :cond_16
    move v7, v8

    .line 475
    goto :goto_b

    .line 476
    :cond_17
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 477
    .line 478
    iget-boolean v13, v7, Lhm5;->b:Z

    .line 479
    .line 480
    if-eqz v13, :cond_18

    .line 481
    .line 482
    iget-wide v13, v10, Lhn5;->e:J

    .line 483
    .line 484
    iget v15, v10, Lhn5;->c:I

    .line 485
    .line 486
    invoke-virtual {v7, v15}, Lhm5;->e(I)J

    .line 487
    .line 488
    .line 489
    move-result-wide v15

    .line 490
    cmp-long v7, v13, v15

    .line 491
    .line 492
    if-nez v7, :cond_16

    .line 493
    .line 494
    :cond_18
    move/from16 v7, v17

    .line 495
    .line 496
    :goto_b
    if-nez v7, :cond_1b

    .line 497
    .line 498
    const/4 v7, 0x4

    .line 499
    invoke-virtual {v10, v7}, Lhn5;->a(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10}, Lhn5;->k()Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_19

    .line 507
    .line 508
    iget-object v7, v10, Lhn5;->a:Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v10, Lhn5;->n:Lzm5;

    .line 514
    .line 515
    invoke-virtual {v7, v10}, Lzm5;->m(Lhn5;)V

    .line 516
    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_19
    invoke-virtual {v10}, Lhn5;->r()Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_1a

    .line 524
    .line 525
    iget v7, v10, Lhn5;->j:I

    .line 526
    .line 527
    and-int/lit8 v7, v7, -0x21

    .line 528
    .line 529
    iput v7, v10, Lhn5;->j:I

    .line 530
    .line 531
    :cond_1a
    :goto_c
    invoke-virtual {v0, v10}, Lzm5;->j(Lhn5;)V

    .line 532
    .line 533
    .line 534
    move-object v10, v6

    .line 535
    goto :goto_d

    .line 536
    :cond_1b
    move/from16 v4, v17

    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_1c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 540
    .line 541
    new-instance v1, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 544
    .line 545
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_1d
    const/16 v17, 0x1

    .line 567
    .line 568
    :cond_1e
    :goto_d
    const-wide/16 v18, 0x0

    .line 569
    .line 570
    const-wide v20, 0x7fffffffffffffffL

    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    if-nez v10, :cond_33

    .line 576
    .line 577
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->i:Lja;

    .line 578
    .line 579
    invoke-virtual {v7, v1, v8}, Lja;->f(II)I

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-ltz v7, :cond_32

    .line 584
    .line 585
    const-wide/16 v22, 0x3

    .line 586
    .line 587
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 588
    .line 589
    invoke-virtual {v13}, Lhm5;->d()I

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-ge v7, v13, :cond_32

    .line 594
    .line 595
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 596
    .line 597
    invoke-virtual {v13, v7}, Lhm5;->f(I)I

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 602
    .line 603
    const-wide/16 v24, 0x4

    .line 604
    .line 605
    iget-boolean v15, v14, Lhm5;->b:Z

    .line 606
    .line 607
    if-eqz v15, :cond_26

    .line 608
    .line 609
    invoke-virtual {v14, v7}, Lhm5;->e(I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v14

    .line 613
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    add-int/lit8 v10, v10, -0x1

    .line 618
    .line 619
    :goto_e
    if-ltz v10, :cond_22

    .line 620
    .line 621
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v16

    .line 625
    move-object/from16 v6, v16

    .line 626
    .line 627
    check-cast v6, Lhn5;

    .line 628
    .line 629
    move-object/from16 v27, v9

    .line 630
    .line 631
    iget-wide v8, v6, Lhn5;->e:J

    .line 632
    .line 633
    iget-object v5, v6, Lhn5;->a:Landroid/view/View;

    .line 634
    .line 635
    cmp-long v8, v8, v14

    .line 636
    .line 637
    if-nez v8, :cond_21

    .line 638
    .line 639
    invoke-virtual {v6}, Lhn5;->r()Z

    .line 640
    .line 641
    .line 642
    move-result v8

    .line 643
    if-nez v8, :cond_21

    .line 644
    .line 645
    iget v8, v6, Lhn5;->f:I

    .line 646
    .line 647
    if-ne v13, v8, :cond_20

    .line 648
    .line 649
    const/16 v8, 0x20

    .line 650
    .line 651
    invoke-virtual {v6, v8}, Lhn5;->a(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6}, Lhn5;->j()Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_1f

    .line 659
    .line 660
    iget-boolean v5, v3, Ldn5;->g:Z

    .line 661
    .line 662
    if-nez v5, :cond_1f

    .line 663
    .line 664
    iget v5, v6, Lhn5;->j:I

    .line 665
    .line 666
    and-int/lit8 v5, v5, -0xf

    .line 667
    .line 668
    or-int/lit8 v5, v5, 0x2

    .line 669
    .line 670
    iput v5, v6, Lhn5;->j:I

    .line 671
    .line 672
    :cond_1f
    :goto_f
    move-object v10, v6

    .line 673
    goto :goto_12

    .line 674
    :cond_20
    move-object/from16 v6, v27

    .line 675
    .line 676
    const/16 v8, 0x20

    .line 677
    .line 678
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    invoke-virtual {v2, v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 683
    .line 684
    .line 685
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lhn5;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    const/4 v8, 0x0

    .line 690
    iput-object v8, v5, Lhn5;->n:Lzm5;

    .line 691
    .line 692
    iput-boolean v9, v5, Lhn5;->o:Z

    .line 693
    .line 694
    iget v8, v5, Lhn5;->j:I

    .line 695
    .line 696
    and-int/lit8 v8, v8, -0x21

    .line 697
    .line 698
    iput v8, v5, Lhn5;->j:I

    .line 699
    .line 700
    invoke-virtual {v0, v5}, Lzm5;->j(Lhn5;)V

    .line 701
    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_21
    move-object/from16 v6, v27

    .line 705
    .line 706
    :goto_10
    add-int/lit8 v10, v10, -0x1

    .line 707
    .line 708
    move-object v9, v6

    .line 709
    const/16 v5, 0x20

    .line 710
    .line 711
    const/4 v6, 0x0

    .line 712
    const/4 v8, 0x0

    .line 713
    goto :goto_e

    .line 714
    :cond_22
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    add-int/lit8 v5, v5, -0x1

    .line 719
    .line 720
    :goto_11
    if-ltz v5, :cond_24

    .line 721
    .line 722
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    check-cast v6, Lhn5;

    .line 727
    .line 728
    iget-wide v8, v6, Lhn5;->e:J

    .line 729
    .line 730
    cmp-long v8, v8, v14

    .line 731
    .line 732
    if-nez v8, :cond_25

    .line 733
    .line 734
    invoke-virtual {v6}, Lhn5;->f()Z

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    if-nez v8, :cond_25

    .line 739
    .line 740
    iget v8, v6, Lhn5;->f:I

    .line 741
    .line 742
    if-ne v13, v8, :cond_23

    .line 743
    .line 744
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    goto :goto_f

    .line 748
    :cond_23
    invoke-virtual {v0, v5}, Lzm5;->h(I)V

    .line 749
    .line 750
    .line 751
    :cond_24
    const/4 v10, 0x0

    .line 752
    goto :goto_12

    .line 753
    :cond_25
    add-int/lit8 v5, v5, -0x1

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :goto_12
    if-eqz v10, :cond_26

    .line 757
    .line 758
    iput v7, v10, Lhn5;->c:I

    .line 759
    .line 760
    move/from16 v4, v17

    .line 761
    .line 762
    :cond_26
    if-nez v10, :cond_2b

    .line 763
    .line 764
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 765
    .line 766
    if-eqz v5, :cond_27

    .line 767
    .line 768
    new-instance v5, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    const-string v6, "tryGetViewHolderForPositionByDeadline("

    .line 771
    .line 772
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v6, ") fetching from shared pool"

    .line 779
    .line 780
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 788
    .line 789
    .line 790
    :cond_27
    invoke-virtual {v0}, Lzm5;->c()Lym5;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    iget-object v5, v5, Lym5;->a:Landroid/util/SparseArray;

    .line 795
    .line 796
    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Lxm5;

    .line 801
    .line 802
    if-eqz v5, :cond_29

    .line 803
    .line 804
    iget-object v5, v5, Lxm5;->a:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-nez v6, :cond_29

    .line 811
    .line 812
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    add-int/lit8 v6, v6, -0x1

    .line 817
    .line 818
    :goto_13
    if-ltz v6, :cond_29

    .line 819
    .line 820
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    check-cast v7, Lhn5;

    .line 825
    .line 826
    invoke-virtual {v7}, Lhn5;->f()Z

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-nez v7, :cond_28

    .line 831
    .line 832
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    check-cast v5, Lhn5;

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_28
    add-int/lit8 v6, v6, -0x1

    .line 840
    .line 841
    goto :goto_13

    .line 842
    :cond_29
    const/4 v5, 0x0

    .line 843
    :goto_14
    if-eqz v5, :cond_2a

    .line 844
    .line 845
    invoke-virtual {v5}, Lhn5;->o()V

    .line 846
    .line 847
    .line 848
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 849
    .line 850
    :cond_2a
    move-object v10, v5

    .line 851
    :cond_2b
    if-nez v10, :cond_34

    .line 852
    .line 853
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 854
    .line 855
    .line 856
    move-result-wide v5

    .line 857
    cmp-long v7, p2, v20

    .line 858
    .line 859
    if-eqz v7, :cond_2d

    .line 860
    .line 861
    iget-object v7, v0, Lzm5;->g:Lym5;

    .line 862
    .line 863
    invoke-virtual {v7, v13}, Lym5;->a(I)Lxm5;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    iget-wide v7, v7, Lxm5;->c:J

    .line 868
    .line 869
    cmp-long v9, v7, v18

    .line 870
    .line 871
    if-eqz v9, :cond_2d

    .line 872
    .line 873
    add-long/2addr v7, v5

    .line 874
    cmp-long v7, v7, p2

    .line 875
    .line 876
    if-gez v7, :cond_2c

    .line 877
    .line 878
    goto :goto_15

    .line 879
    :cond_2c
    const/16 v26, 0x0

    .line 880
    .line 881
    return-object v26

    .line 882
    :cond_2d
    :goto_15
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 883
    .line 884
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    :try_start_0
    invoke-static {}, Laz6;->a()Z

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    if-eqz v8, :cond_2e

    .line 892
    .line 893
    const-string v8, "RV onCreateViewHolder type=0x%X"

    .line 894
    .line 895
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v9

    .line 903
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    :cond_2e
    invoke-virtual {v7, v2, v13}, Lhm5;->l(Landroid/view/ViewGroup;I)Lhn5;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    iget-object v7, v10, Lhn5;->a:Landroid/view/View;

    .line 915
    .line 916
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    if-nez v7, :cond_31

    .line 921
    .line 922
    iput v13, v10, Lhn5;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 923
    .line 924
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 925
    .line 926
    .line 927
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 928
    .line 929
    if-eqz v7, :cond_2f

    .line 930
    .line 931
    iget-object v7, v10, Lhn5;->a:Landroid/view/View;

    .line 932
    .line 933
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    if-eqz v7, :cond_2f

    .line 938
    .line 939
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 940
    .line 941
    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    iput-object v8, v10, Lhn5;->b:Ljava/lang/ref/WeakReference;

    .line 945
    .line 946
    :cond_2f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 947
    .line 948
    .line 949
    move-result-wide v7

    .line 950
    iget-object v9, v0, Lzm5;->g:Lym5;

    .line 951
    .line 952
    sub-long/2addr v7, v5

    .line 953
    invoke-virtual {v9, v13}, Lym5;->a(I)Lxm5;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    iget-wide v13, v5, Lxm5;->c:J

    .line 958
    .line 959
    cmp-long v6, v13, v18

    .line 960
    .line 961
    if-nez v6, :cond_30

    .line 962
    .line 963
    goto :goto_16

    .line 964
    :cond_30
    div-long v13, v13, v24

    .line 965
    .line 966
    mul-long v13, v13, v22

    .line 967
    .line 968
    div-long v7, v7, v24

    .line 969
    .line 970
    add-long/2addr v7, v13

    .line 971
    :goto_16
    iput-wide v7, v5, Lxm5;->c:J

    .line 972
    .line 973
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->O0:Z

    .line 974
    .line 975
    if-eqz v5, :cond_34

    .line 976
    .line 977
    const-string v5, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 978
    .line 979
    invoke-static {v12, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 980
    .line 981
    .line 982
    goto :goto_17

    .line 983
    :cond_31
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 984
    .line 985
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 986
    .line 987
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 991
    :catchall_0
    move-exception v0

    .line 992
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 993
    .line 994
    .line 995
    throw v0

    .line 996
    :cond_32
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 997
    .line 998
    const-string v4, "(offset:"

    .line 999
    .line 1000
    const-string v5, ").state:"

    .line 1001
    .line 1002
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 1003
    .line 1004
    invoke-static {v6, v1, v4, v5, v7}, Lwc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v3}, Ldn5;->b()I

    .line 1009
    .line 1010
    .line 1011
    move-result v3

    .line 1012
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v0

    .line 1030
    :cond_33
    const-wide/16 v22, 0x3

    .line 1031
    .line 1032
    const-wide/16 v24, 0x4

    .line 1033
    .line 1034
    :cond_34
    :goto_17
    iget-object v5, v10, Lhn5;->a:Landroid/view/View;

    .line 1035
    .line 1036
    if-eqz v4, :cond_35

    .line 1037
    .line 1038
    iget-boolean v6, v3, Ldn5;->g:Z

    .line 1039
    .line 1040
    if-nez v6, :cond_35

    .line 1041
    .line 1042
    iget v6, v10, Lhn5;->j:I

    .line 1043
    .line 1044
    and-int/lit16 v7, v6, 0x2000

    .line 1045
    .line 1046
    if-eqz v7, :cond_35

    .line 1047
    .line 1048
    and-int/lit16 v6, v6, -0x2001

    .line 1049
    .line 1050
    iput v6, v10, Lhn5;->j:I

    .line 1051
    .line 1052
    iget-boolean v6, v3, Ldn5;->j:Z

    .line 1053
    .line 1054
    if-eqz v6, :cond_35

    .line 1055
    .line 1056
    invoke-static {v10}, Lom5;->b(Lhn5;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->a0:Lom5;

    .line 1060
    .line 1061
    invoke-virtual {v10}, Lhn5;->e()Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    new-instance v6, Lnm5;

    .line 1068
    .line 1069
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v6, v10}, Lnm5;->a(Lhn5;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->a0(Lhn5;Lnm5;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_35
    iget-boolean v6, v3, Ldn5;->g:Z

    .line 1079
    .line 1080
    if-eqz v6, :cond_36

    .line 1081
    .line 1082
    invoke-virtual {v10}, Lhn5;->g()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-eqz v6, :cond_36

    .line 1087
    .line 1088
    iput v1, v10, Lhn5;->g:I

    .line 1089
    .line 1090
    goto :goto_18

    .line 1091
    :cond_36
    invoke-virtual {v10}, Lhn5;->g()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-eqz v6, :cond_39

    .line 1096
    .line 1097
    iget v6, v10, Lhn5;->j:I

    .line 1098
    .line 1099
    and-int/lit8 v6, v6, 0x2

    .line 1100
    .line 1101
    if-eqz v6, :cond_37

    .line 1102
    .line 1103
    goto :goto_19

    .line 1104
    :cond_37
    invoke-virtual {v10}, Lhn5;->h()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    if-eqz v6, :cond_38

    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_38
    :goto_18
    move/from16 v8, v17

    .line 1112
    .line 1113
    const/4 v9, 0x0

    .line 1114
    const/16 v16, 0x0

    .line 1115
    .line 1116
    goto/16 :goto_24

    .line 1117
    .line 1118
    :cond_39
    :goto_19
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 1119
    .line 1120
    if-eqz v6, :cond_3a

    .line 1121
    .line 1122
    invoke-virtual {v10}, Lhn5;->j()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v6

    .line 1126
    if-nez v6, :cond_3b

    .line 1127
    .line 1128
    :cond_3a
    const/4 v8, 0x0

    .line 1129
    goto :goto_1a

    .line 1130
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1133
    .line 1134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-static {v0, v1}, Lkd1;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v8, 0x0

    .line 1148
    return-object v8

    .line 1149
    :goto_1a
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->i:Lja;

    .line 1150
    .line 1151
    const/4 v9, 0x0

    .line 1152
    invoke-virtual {v6, v1, v9}, Lja;->f(II)I

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    iput-object v8, v10, Lhn5;->s:Lhm5;

    .line 1157
    .line 1158
    iput-object v2, v10, Lhn5;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1159
    .line 1160
    iget v7, v10, Lhn5;->f:I

    .line 1161
    .line 1162
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v11

    .line 1166
    cmp-long v8, p2, v20

    .line 1167
    .line 1168
    if-eqz v8, :cond_3d

    .line 1169
    .line 1170
    iget-object v8, v0, Lzm5;->g:Lym5;

    .line 1171
    .line 1172
    invoke-virtual {v8, v7}, Lym5;->a(I)Lxm5;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v7

    .line 1176
    iget-wide v7, v7, Lxm5;->d:J

    .line 1177
    .line 1178
    cmp-long v13, v7, v18

    .line 1179
    .line 1180
    if-eqz v13, :cond_3d

    .line 1181
    .line 1182
    add-long/2addr v7, v11

    .line 1183
    cmp-long v7, v7, p2

    .line 1184
    .line 1185
    if-gez v7, :cond_3c

    .line 1186
    .line 1187
    goto :goto_1b

    .line 1188
    :cond_3c
    move v0, v9

    .line 1189
    move/from16 v8, v17

    .line 1190
    .line 1191
    goto/16 :goto_23

    .line 1192
    .line 1193
    :cond_3d
    :goto_1b
    invoke-virtual {v10}, Lhn5;->l()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    if-eqz v7, :cond_3e

    .line 1198
    .line 1199
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1200
    .line 1201
    .line 1202
    move-result v7

    .line 1203
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    invoke-static {v2, v5, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1208
    .line 1209
    .line 1210
    move/from16 v7, v17

    .line 1211
    .line 1212
    goto :goto_1c

    .line 1213
    :cond_3e
    move v7, v9

    .line 1214
    :goto_1c
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->x:Lhm5;

    .line 1215
    .line 1216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    iget-object v13, v10, Lhn5;->s:Lhm5;

    .line 1220
    .line 1221
    if-nez v13, :cond_3f

    .line 1222
    .line 1223
    move/from16 v13, v17

    .line 1224
    .line 1225
    goto :goto_1d

    .line 1226
    :cond_3f
    move v13, v9

    .line 1227
    :goto_1d
    if-eqz v13, :cond_41

    .line 1228
    .line 1229
    iput v6, v10, Lhn5;->c:I

    .line 1230
    .line 1231
    iget-boolean v14, v8, Lhm5;->b:Z

    .line 1232
    .line 1233
    if-eqz v14, :cond_40

    .line 1234
    .line 1235
    invoke-virtual {v8, v6}, Lhm5;->e(I)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v14

    .line 1239
    iput-wide v14, v10, Lhn5;->e:J

    .line 1240
    .line 1241
    :cond_40
    iget v14, v10, Lhn5;->j:I

    .line 1242
    .line 1243
    and-int/lit16 v14, v14, -0x208

    .line 1244
    .line 1245
    or-int/lit8 v14, v14, 0x1

    .line 1246
    .line 1247
    iput v14, v10, Lhn5;->j:I

    .line 1248
    .line 1249
    invoke-static {}, Laz6;->a()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v14

    .line 1253
    if-eqz v14, :cond_41

    .line 1254
    .line 1255
    iget v14, v10, Lhn5;->f:I

    .line 1256
    .line 1257
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v14

    .line 1261
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v14

    .line 1265
    const-string v15, "RV onBindViewHolder type=0x%X"

    .line 1266
    .line 1267
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v14

    .line 1271
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_41
    iput-object v8, v10, Lhn5;->s:Lhm5;

    .line 1275
    .line 1276
    sget-boolean v14, Landroidx/recyclerview/widget/RecyclerView;->N0:Z

    .line 1277
    .line 1278
    if-eqz v14, :cond_44

    .line 1279
    .line 1280
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v14

    .line 1284
    if-nez v14, :cond_43

    .line 1285
    .line 1286
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v14

    .line 1290
    invoke-virtual {v10}, Lhn5;->l()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v15

    .line 1294
    if-ne v14, v15, :cond_42

    .line 1295
    .line 1296
    goto :goto_1e

    .line 1297
    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1298
    .line 1299
    invoke-virtual {v10}, Lhn5;->l()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1310
    .line 1311
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    const-string v1, ", attached to window: "

    .line 1318
    .line 1319
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    const-string v1, ", holder: "

    .line 1326
    .line 1327
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    throw v0

    .line 1341
    :cond_43
    :goto_1e
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v14

    .line 1345
    if-nez v14, :cond_44

    .line 1346
    .line 1347
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v14

    .line 1351
    if-nez v14, :cond_45

    .line 1352
    .line 1353
    :cond_44
    const/16 v26, 0x0

    .line 1354
    .line 1355
    goto :goto_1f

    .line 1356
    :cond_45
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1357
    .line 1358
    invoke-static {v10, v0}, Ljf;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    const/16 v26, 0x0

    .line 1362
    .line 1363
    return-object v26

    .line 1364
    :goto_1f
    invoke-virtual {v10}, Lhn5;->e()Ljava/util/List;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v14

    .line 1368
    invoke-virtual {v8, v10, v6, v14}, Lhm5;->k(Lhn5;ILjava/util/List;)V

    .line 1369
    .line 1370
    .line 1371
    if-eqz v13, :cond_48

    .line 1372
    .line 1373
    iget-object v6, v10, Lhn5;->k:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    if-eqz v6, :cond_46

    .line 1376
    .line 1377
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1378
    .line 1379
    .line 1380
    :cond_46
    iget v6, v10, Lhn5;->j:I

    .line 1381
    .line 1382
    and-int/lit16 v6, v6, -0x401

    .line 1383
    .line 1384
    iput v6, v10, Lhn5;->j:I

    .line 1385
    .line 1386
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v6

    .line 1390
    instance-of v8, v6, Lsm5;

    .line 1391
    .line 1392
    if-eqz v8, :cond_47

    .line 1393
    .line 1394
    check-cast v6, Lsm5;

    .line 1395
    .line 1396
    move/from16 v8, v17

    .line 1397
    .line 1398
    iput-boolean v8, v6, Lsm5;->c:Z

    .line 1399
    .line 1400
    :cond_47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1401
    .line 1402
    .line 1403
    :cond_48
    if-eqz v7, :cond_49

    .line 1404
    .line 1405
    invoke-static {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_49
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1409
    .line 1410
    .line 1411
    move-result-wide v6

    .line 1412
    iget-object v0, v0, Lzm5;->g:Lym5;

    .line 1413
    .line 1414
    iget v8, v10, Lhn5;->f:I

    .line 1415
    .line 1416
    sub-long/2addr v6, v11

    .line 1417
    invoke-virtual {v0, v8}, Lym5;->a(I)Lxm5;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    iget-wide v11, v0, Lxm5;->d:J

    .line 1422
    .line 1423
    cmp-long v8, v11, v18

    .line 1424
    .line 1425
    if-nez v8, :cond_4a

    .line 1426
    .line 1427
    goto :goto_20

    .line 1428
    :cond_4a
    div-long v11, v11, v24

    .line 1429
    .line 1430
    mul-long v11, v11, v22

    .line 1431
    .line 1432
    div-long v6, v6, v24

    .line 1433
    .line 1434
    add-long/2addr v6, v11

    .line 1435
    :goto_20
    iput-wide v6, v0, Lxm5;->d:J

    .line 1436
    .line 1437
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Landroid/view/accessibility/AccessibilityManager;

    .line 1438
    .line 1439
    if-eqz v0, :cond_50

    .line 1440
    .line 1441
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    if-eqz v0, :cond_50

    .line 1446
    .line 1447
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1448
    .line 1449
    .line 1450
    move-result v0

    .line 1451
    const/4 v8, 0x1

    .line 1452
    if-nez v0, :cond_4b

    .line 1453
    .line 1454
    invoke-virtual {v5, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1455
    .line 1456
    .line 1457
    :cond_4b
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->z0:Ljn5;

    .line 1458
    .line 1459
    if-nez v0, :cond_4c

    .line 1460
    .line 1461
    goto :goto_22

    .line 1462
    :cond_4c
    invoke-virtual {v0}, Ljn5;->j()La5;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    instance-of v6, v0, Lin5;

    .line 1467
    .line 1468
    if-eqz v6, :cond_4f

    .line 1469
    .line 1470
    move-object v6, v0

    .line 1471
    check-cast v6, Lin5;

    .line 1472
    .line 1473
    invoke-static {v5}, Lgf7;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v7

    .line 1477
    if-nez v7, :cond_4d

    .line 1478
    .line 1479
    move-object/from16 v7, v26

    .line 1480
    .line 1481
    goto :goto_21

    .line 1482
    :cond_4d
    instance-of v11, v7, Lz4;

    .line 1483
    .line 1484
    if-eqz v11, :cond_4e

    .line 1485
    .line 1486
    check-cast v7, Lz4;

    .line 1487
    .line 1488
    iget-object v7, v7, Lz4;->a:La5;

    .line 1489
    .line 1490
    goto :goto_21

    .line 1491
    :cond_4e
    new-instance v11, La5;

    .line 1492
    .line 1493
    invoke-direct {v11, v7}, La5;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1494
    .line 1495
    .line 1496
    move-object v7, v11

    .line 1497
    :goto_21
    if-eqz v7, :cond_4f

    .line 1498
    .line 1499
    if-eq v7, v6, :cond_4f

    .line 1500
    .line 1501
    iget-object v6, v6, Lin5;->e:Ljava/util/WeakHashMap;

    .line 1502
    .line 1503
    invoke-virtual {v6, v5, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    :cond_4f
    invoke-static {v5, v0}, Lgf7;->n(Landroid/view/View;La5;)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_22

    .line 1510
    :cond_50
    const/4 v8, 0x1

    .line 1511
    :goto_22
    iget-boolean v0, v3, Ldn5;->g:Z

    .line 1512
    .line 1513
    if-eqz v0, :cond_51

    .line 1514
    .line 1515
    iput v1, v10, Lhn5;->g:I

    .line 1516
    .line 1517
    :cond_51
    move v0, v8

    .line 1518
    :goto_23
    move/from16 v16, v0

    .line 1519
    .line 1520
    :goto_24
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    if-nez v0, :cond_52

    .line 1525
    .line 1526
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    check-cast v0, Lsm5;

    .line 1531
    .line 1532
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_25

    .line 1536
    :cond_52
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    if-nez v1, :cond_53

    .line 1541
    .line 1542
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Lsm5;

    .line 1547
    .line 1548
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_25

    .line 1552
    :cond_53
    check-cast v0, Lsm5;

    .line 1553
    .line 1554
    :goto_25
    iput-object v10, v0, Lsm5;->a:Lhn5;

    .line 1555
    .line 1556
    if-eqz v4, :cond_54

    .line 1557
    .line 1558
    if-eqz v16, :cond_54

    .line 1559
    .line 1560
    move v7, v8

    .line 1561
    goto :goto_26

    .line 1562
    :cond_54
    move v7, v9

    .line 1563
    :goto_26
    iput-boolean v7, v0, Lsm5;->d:Z

    .line 1564
    .line 1565
    return-object v10

    .line 1566
    :cond_55
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1567
    .line 1568
    const-string v4, "("

    .line 1569
    .line 1570
    const-string v5, "). Item count:"

    .line 1571
    .line 1572
    const-string v6, "Invalid item position "

    .line 1573
    .line 1574
    invoke-static {v6, v1, v4, v5, v1}, Lwc1;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-virtual {v3}, Ldn5;->b()I

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->B()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    throw v0
.end method

.method public final m(Lhn5;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lhn5;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzm5;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lzm5;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Lhn5;->n:Lzm5;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lhn5;->o:Z

    .line 21
    .line 22
    iget p0, p1, Lhn5;->j:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, -0x21

    .line 25
    .line 26
    iput p0, p1, Lhn5;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzm5;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->y:Lrm5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lrm5;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lzm5;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lzm5;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lzm5;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lzm5;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lzm5;->h(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
