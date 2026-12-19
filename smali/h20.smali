.class public final Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lg20;

.field public final c:Lhw0;


# direct methods
.method public constructor <init>(Lhw0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh20;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lg20;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh20;->b:Lg20;

    .line 17
    .line 18
    iput-object p1, p0, Lh20;->c:Lhw0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(ILmv0;Lgw0;)Z
    .locals 5

    .line 1
    iget-object v0, p3, Lgw0;->S:[Lfw0;

    .line 2
    .line 3
    iget-object v1, p3, Lgw0;->t:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v0, v2

    .line 7
    .line 8
    iget-object p0, p0, Lh20;->b:Lg20;

    .line 9
    .line 10
    iput-object v3, p0, Lg20;->a:Lfw0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    iput-object v0, p0, Lg20;->b:Lfw0;

    .line 16
    .line 17
    invoke-virtual {p3}, Lgw0;->o()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lg20;->c:I

    .line 22
    .line 23
    invoke-virtual {p3}, Lgw0;->i()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lg20;->d:I

    .line 28
    .line 29
    iput-boolean v2, p0, Lg20;->i:Z

    .line 30
    .line 31
    iput p1, p0, Lg20;->j:I

    .line 32
    .line 33
    iget-object p1, p0, Lg20;->a:Lfw0;

    .line 34
    .line 35
    sget-object v0, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    move p1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v2

    .line 42
    :goto_0
    iget-object v4, p0, Lg20;->b:Lfw0;

    .line 43
    .line 44
    if-ne v4, v0, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    const/4 v4, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget p1, p3, Lgw0;->W:F

    .line 53
    .line 54
    cmpl-float p1, p1, v4

    .line 55
    .line 56
    if-lez p1, :cond_2

    .line 57
    .line 58
    move p1, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move p1, v2

    .line 61
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget v0, p3, Lgw0;->W:F

    .line 64
    .line 65
    cmpl-float v0, v0, v4

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    move v0, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v0, v2

    .line 72
    :goto_3
    const/4 v4, 0x4

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    aget p1, v1, v2

    .line 76
    .line 77
    if-ne p1, v4, :cond_4

    .line 78
    .line 79
    sget-object p1, Lfw0;->FIXED:Lfw0;

    .line 80
    .line 81
    iput-object p1, p0, Lg20;->a:Lfw0;

    .line 82
    .line 83
    :cond_4
    if-eqz v0, :cond_5

    .line 84
    .line 85
    aget p1, v1, v3

    .line 86
    .line 87
    if-ne p1, v4, :cond_5

    .line 88
    .line 89
    sget-object p1, Lfw0;->FIXED:Lfw0;

    .line 90
    .line 91
    iput-object p1, p0, Lg20;->b:Lfw0;

    .line 92
    .line 93
    :cond_5
    invoke-virtual {p2, p3, p0}, Lmv0;->b(Lgw0;Lg20;)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lg20;->e:I

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Lgw0;->K(I)V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lg20;->f:I

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Lgw0;->H(I)V

    .line 104
    .line 105
    .line 106
    iget-boolean p1, p0, Lg20;->h:Z

    .line 107
    .line 108
    iput-boolean p1, p3, Lgw0;->E:Z

    .line 109
    .line 110
    iget p1, p0, Lg20;->g:I

    .line 111
    .line 112
    iput p1, p3, Lgw0;->a0:I

    .line 113
    .line 114
    if-lez p1, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    move v3, v2

    .line 118
    :goto_4
    iput-boolean v3, p3, Lgw0;->E:Z

    .line 119
    .line 120
    iput v2, p0, Lg20;->j:I

    .line 121
    .line 122
    iget-boolean p0, p0, Lg20;->i:Z

    .line 123
    .line 124
    return p0
.end method

.method public final b(Lhw0;III)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lgw0;->b0:I

    .line 5
    .line 6
    iget v1, p1, Lgw0;->c0:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p1, Lgw0;->b0:I

    .line 10
    .line 11
    iput v2, p1, Lgw0;->c0:I

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lgw0;->K(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p4}, Lgw0;->H(I)V

    .line 17
    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iput v2, p1, Lgw0;->b0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput v0, p1, Lgw0;->b0:I

    .line 25
    .line 26
    :goto_0
    if-gez v1, :cond_1

    .line 27
    .line 28
    iput v2, p1, Lgw0;->c0:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput v1, p1, Lgw0;->c0:I

    .line 32
    .line 33
    :goto_1
    iget-object p0, p0, Lh20;->c:Lhw0;

    .line 34
    .line 35
    iput p2, p0, Lhw0;->s0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lhw0;->Q()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final c(Lhw0;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lh20;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lhw0;->p0:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x1

    .line 15
    if-ge v2, v0, :cond_2

    .line 16
    .line 17
    iget-object v4, p1, Lhw0;->p0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lgw0;

    .line 24
    .line 25
    iget-object v5, v4, Lgw0;->S:[Lfw0;

    .line 26
    .line 27
    aget-object v6, v5, v1

    .line 28
    .line 29
    sget-object v7, Lfw0;->MATCH_CONSTRAINT:Lfw0;

    .line 30
    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    aget-object v3, v5, v3

    .line 34
    .line 35
    if-ne v3, v7, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p0, p1, Lhw0;->r0:Lcq1;

    .line 44
    .line 45
    iput-boolean v3, p0, Lcq1;->b:Z

    .line 46
    .line 47
    return-void
.end method
