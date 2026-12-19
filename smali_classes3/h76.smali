.class public final Lh76;
.super Lk56;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqg3;


# instance fields
.field public final h:Landroid/content/Context;

.field public i:Lw46;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk56;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh76;->h:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhn5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lhn5;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lk56;->u(I)Lw46;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lh76;->i:Lw46;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lh76;->h:Landroid/content/Context;

    .line 17
    .line 18
    const v1, 0x7f060038

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p1, Lhn5;->a:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lk56;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x6

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lk56;->f(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    rem-int/lit8 v0, v0, 0x6

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_9

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lk56;->f(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    rem-int/lit8 v0, v0, 0x6

    .line 23
    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lk56;->f(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    rem-int/lit8 v0, v0, 0x6

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-virtual {p0, p2}, Lk56;->u(I)Lw46;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lh76;->i:Lw46;

    .line 40
    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    if-eq v2, v0, :cond_1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    instance-of v0, v2, Lqt0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast v2, Lqt0;

    .line 51
    .line 52
    iget-object v0, v2, Lqt0;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v0, v2, Lli5;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast v2, Lli5;

    .line 60
    .line 61
    iget-object v0, v2, Lli5;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0, p1}, Lk56;->t(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0, p2}, Lk56;->t(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ltz v2, :cond_9

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-lt v3, v4, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-ge v2, v3, :cond_6

    .line 87
    .line 88
    :goto_1
    if-ge v2, v3, :cond_8

    .line 89
    .line 90
    add-int/lit8 v4, v2, 0x1

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v4, v5, :cond_5

    .line 97
    .line 98
    invoke-static {v0, v2, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 99
    .line 100
    .line 101
    :cond_5
    move v2, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_2
    if-le v2, v3, :cond_8

    .line 104
    .line 105
    add-int/lit8 v4, v2, -0x1

    .line 106
    .line 107
    if-ltz v4, :cond_7

    .line 108
    .line 109
    invoke-static {v0, v2, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 110
    .line 111
    .line 112
    :cond_7
    add-int/lit8 v2, v2, -0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    iget-object v0, p0, Lhm5;->a:Lim5;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, Lim5;->c(II)V

    .line 118
    .line 119
    .line 120
    iput-boolean v1, p0, Lh76;->j:Z

    .line 121
    .line 122
    :cond_9
    :goto_3
    return-void
.end method

.method public final c(Lhn5;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lh76;->i:Lw46;

    .line 2
    .line 3
    iget-object v1, p0, Lh76;->h:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v2, p0, Lh76;->j:Z

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    instance-of v2, v0, Lqt0;

    .line 12
    .line 13
    const-wide/16 v3, 0x1

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v0, Lqt0;

    .line 20
    .line 21
    iget-object v0, v0, Lqt0;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v2, Lu37;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 43
    .line 44
    const-string v8, "SERVERINFO_SORT_ID"

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v7, v8, v9}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v7}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 54
    .line 55
    .line 56
    add-long/2addr v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of v2, v0, Lli5;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    check-cast v0, Lli5;

    .line 63
    .line 64
    iget-object v0, v0, Lli5;->i:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v2, Lg92;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lg92;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lf92;

    .line 86
    .line 87
    iput-wide v5, v7, Lf92;->d:J

    .line 88
    .line 89
    invoke-virtual {v2, v7}, Lg92;->k(Lf92;)V

    .line 90
    .line 91
    .line 92
    add-long/2addr v5, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p1, p1, Lhn5;->a:Landroid/view/View;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, Lh76;->j:Z

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lh76;->i:Lw46;

    .line 104
    .line 105
    invoke-static {v1, v0}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
