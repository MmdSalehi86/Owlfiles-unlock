.class public final synthetic Ly84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz84;

.field public final synthetic d:Lh64;

.field public final synthetic e:Z

.field public final synthetic g:Lg64;


# direct methods
.method public synthetic constructor <init>(Lz84;Lh64;ZLg64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly84;->b:Lz84;

    .line 5
    .line 6
    iput-object p2, p0, Ly84;->d:Lh64;

    .line 7
    .line 8
    iput-boolean p3, p0, Ly84;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Ly84;->g:Lg64;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ly84;->b:Lz84;

    .line 2
    .line 3
    iget-object v0, v0, Lz84;->c:Lj94;

    .line 4
    .line 5
    iget-object v0, v0, Lj94;->g:Lz74;

    .line 6
    .line 7
    iget-object v1, v0, Lz74;->t:Lu95;

    .line 8
    .line 9
    iget-object v2, p0, Ly84;->d:Lh64;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lff3;->i(Lj75;Lh64;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lu95;->c()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lu95;->F(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lu95;->a()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x4

    .line 33
    if-ne v2, v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Lu95;->F(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lu95;->q()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-boolean v2, p0, Ly84;->e:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lu95;->F(I)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lu95;->C()V

    .line 55
    .line 56
    .line 57
    :cond_2
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x1f

    .line 63
    .line 64
    filled-new-array {v5, v3}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    array-length v5, v3

    .line 69
    const/4 v6, 0x0

    .line 70
    move v7, v6

    .line 71
    :goto_1
    if-ge v7, v5, :cond_3

    .line 72
    .line 73
    aget v8, v3, v7

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    xor-int/2addr v9, v4

    .line 77
    invoke-static {v9}, Llb5;->j(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v8, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-eqz v2, :cond_4

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    xor-int/2addr v2, v4

    .line 90
    invoke-static {v2}, Llb5;->j(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 94
    .line 95
    .line 96
    :cond_4
    new-instance v1, Lf75;

    .line 97
    .line 98
    xor-int/lit8 v1, v6, 0x1

    .line 99
    .line 100
    invoke-static {v1}, Llb5;->j(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Ly84;->g:Lg64;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lz74;->p(Lg64;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
