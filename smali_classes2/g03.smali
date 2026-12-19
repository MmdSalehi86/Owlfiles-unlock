.class public final Lg03;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:Lcom/google/gson/internal/Excluder;

.field public final b:Lkv3;

.field public final c:Lha2;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public k:Ljo2;

.field public final l:Z

.field public final m:Lqx6;

.field public final n:Lqx6;

.field public final o:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/gson/internal/Excluder;->g:Lcom/google/gson/internal/Excluder;

    .line 5
    .line 6
    iput-object v0, p0, Lg03;->a:Lcom/google/gson/internal/Excluder;

    .line 7
    .line 8
    sget-object v0, Lkv3;->DEFAULT:Lkv3;

    .line 9
    .line 10
    iput-object v0, p0, Lg03;->b:Lkv3;

    .line 11
    .line 12
    sget-object v0, Lha2;->IDENTITY:Lha2;

    .line 13
    .line 14
    iput-object v0, p0, Lg03;->c:Lha2;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lg03;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lg03;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lg03;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lg03;->g:Z

    .line 39
    .line 40
    sget-object v0, Lcom/google/gson/a;->m:Ljo2;

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lg03;->h:I

    .line 44
    .line 45
    iput v0, p0, Lg03;->i:I

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lg03;->j:Z

    .line 49
    .line 50
    sget-object v1, Lcom/google/gson/a;->m:Ljo2;

    .line 51
    .line 52
    iput-object v1, p0, Lg03;->k:Ljo2;

    .line 53
    .line 54
    iput-boolean v0, p0, Lg03;->l:Z

    .line 55
    .line 56
    sget-object v0, Lcom/google/gson/a;->o:Lqx6;

    .line 57
    .line 58
    iput-object v0, p0, Lg03;->m:Lqx6;

    .line 59
    .line 60
    sget-object v0, Lcom/google/gson/a;->p:Lqx6;

    .line 61
    .line 62
    iput-object v0, p0, Lg03;->n:Lqx6;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lg03;->o:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/a;
    .locals 15

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lg03;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lg03;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    add-int/lit8 v3, v3, 0x3

    .line 17
    .line 18
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    sget-boolean v1, Lcom/google/gson/internal/sql/a;->a:Z

    .line 39
    .line 40
    iget v3, p0, Lg03;->h:I

    .line 41
    .line 42
    iget v4, p0, Lg03;->i:I

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v3, v5, :cond_0

    .line 46
    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    :cond_0
    sget-object v5, Lcom/google/gson/internal/bind/a;->b:Lfh1;

    .line 50
    .line 51
    invoke-virtual {v5, v3, v4}, Lcom/google/gson/internal/bind/a;->a(II)Ld37;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v6, Lcom/google/gson/internal/sql/a;->c:Lch6;

    .line 58
    .line 59
    invoke-virtual {v6, v3, v4}, Lcom/google/gson/internal/bind/a;->a(II)Ld37;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v7, Lcom/google/gson/internal/sql/a;->b:Lbh6;

    .line 64
    .line 65
    invoke-virtual {v7, v3, v4}, Lcom/google/gson/internal/bind/a;->a(II)Ld37;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v6, 0x0

    .line 71
    move-object v3, v6

    .line 72
    :goto_0
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v1, v0

    .line 84
    new-instance v0, Lcom/google/gson/a;

    .line 85
    .line 86
    move-object v3, v1

    .line 87
    iget-object v1, p0, Lg03;->a:Lcom/google/gson/internal/Excluder;

    .line 88
    .line 89
    move-object v4, v3

    .line 90
    new-instance v3, Ljava/util/HashMap;

    .line 91
    .line 92
    iget-object v5, p0, Lg03;->d:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    move-object v5, v4

    .line 98
    iget-boolean v4, p0, Lg03;->g:Z

    .line 99
    .line 100
    iget-object v6, p0, Lg03;->k:Ljo2;

    .line 101
    .line 102
    new-instance v9, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    new-instance v10, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    new-instance v14, Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v2, p0, Lg03;->o:Ljava/util/ArrayDeque;

    .line 115
    .line 116
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lg03;->c:Lha2;

    .line 120
    .line 121
    iget-boolean v5, p0, Lg03;->j:Z

    .line 122
    .line 123
    iget-boolean v7, p0, Lg03;->l:Z

    .line 124
    .line 125
    iget-object v8, p0, Lg03;->b:Lkv3;

    .line 126
    .line 127
    iget-object v12, p0, Lg03;->m:Lqx6;

    .line 128
    .line 129
    iget-object v13, p0, Lg03;->n:Lqx6;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v14}, Lcom/google/gson/a;-><init>(Lcom/google/gson/internal/Excluder;Lia2;Ljava/util/Map;ZZLjo2;ZLkv3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lrx6;Lrx6;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Type;)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lpk3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    instance-of v1, p1, Luj3;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    instance-of v1, p1, Lcom/google/gson/TypeAdapter;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 20
    :goto_1
    invoke-static {v1}, Lg;->b(Z)V

    .line 21
    .line 22
    .line 23
    instance-of v1, p2, Ljava/lang/Class;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const-class v1, Ljava/lang/Object;

    .line 28
    .line 29
    if-eq p2, v1, :cond_2

    .line 30
    .line 31
    const-class v1, Lvj3;

    .line 32
    .line 33
    move-object v2, p2

    .line 34
    check-cast v2, Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const-string p0, "Cannot override built-in adapter for "

    .line 44
    .line 45
    invoke-static {p2, p0}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_2
    iget-object p0, p0, Lg03;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    instance-of v0, p1, Luj3;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    :cond_4
    new-instance v0, Lh37;

    .line 58
    .line 59
    invoke-direct {v0, p2}, Lh37;-><init>(Ljava/lang/reflect/Type;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b(Lh37;Ljava/lang/Object;)Ld37;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_5
    instance-of v0, p1, Lcom/google/gson/TypeAdapter;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    new-instance v0, Lh37;

    .line 74
    .line 75
    invoke-direct {v0, p2}, Lh37;-><init>(Ljava/lang/reflect/Type;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Lcom/google/gson/TypeAdapter;

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/google/gson/internal/bind/b;->a(Lh37;Lcom/google/gson/TypeAdapter;)Ld37;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lpk3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p2, Luj3;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    instance-of v1, p2, Lcom/google/gson/TypeAdapter;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17
    :goto_1
    invoke-static {v1}, Lg;->b(Z)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lvj3;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    instance-of v1, p2, Luj3;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lg03;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c(Ljava/lang/Class;Ljava/lang/Object;)Ld37;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    instance-of v0, p2, Lcom/google/gson/TypeAdapter;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    check-cast p2, Lcom/google/gson/TypeAdapter;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/google/gson/internal/bind/b;->d(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Ld37;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lg03;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void

    .line 59
    :cond_5
    const-string p0, "Cannot override built-in adapter for "

    .line 60
    .line 61
    invoke-static {p1, p0}, Ljd1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
