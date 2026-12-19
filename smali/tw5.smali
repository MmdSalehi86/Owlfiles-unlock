.class public final Ltw5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public a:I

.field public b:Lrx5;

.field public final synthetic c:Luw5;


# direct methods
.method public constructor <init>(Luw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw5;->c:Luw5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lrx5;
    .locals 5

    .line 1
    new-instance v0, Lp91;

    .line 2
    .line 3
    iget-object v1, p0, Ltw5;->c:Luw5;

    .line 4
    .line 5
    iget-object v2, v1, Luw5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Ltw5;->a:I

    .line 8
    .line 9
    add-int/lit8 v4, v3, 0x1

    .line 10
    .line 11
    iput v4, p0, Ltw5;->a:I

    .line 12
    .line 13
    invoke-direct {v0, v3, v2, p2}, Lp91;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Luw5;->y:Lrw5;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v1, Luw5;->r:Lox5;

    .line 21
    .line 22
    invoke-static {p0}, Llb5;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string p0, "Authorization"

    .line 26
    .line 27
    iget-object p2, v1, Luw5;->y:Lrw5;

    .line 28
    .line 29
    iget-object v2, v1, Luw5;->r:Lox5;

    .line 30
    .line 31
    invoke-virtual {p2, v2, p4, p1}, Lrw5;->a(Lox5;Landroid/net/Uri;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p0, p2}, Lp91;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lh15; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    new-instance p2, Lex5;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2}, Luw5;->c(Luw5;Lex5;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p3, p2}, Lp91;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p0, Lrx5;

    .line 85
    .line 86
    new-instance p2, Lvw5;

    .line 87
    .line 88
    invoke-direct {p2, v0}, Lvw5;-><init>(Lp91;)V

    .line 89
    .line 90
    .line 91
    const-string p3, ""

    .line 92
    .line 93
    invoke-direct {p0, p4, p1, p2, p3}, Lrx5;-><init>(Landroid/net/Uri;ILvw5;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltw5;->b:Lrx5;

    .line 2
    .line 3
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltw5;->b:Lrx5;

    .line 7
    .line 8
    iget-object v0, v0, Lrx5;->c:Lvw5;

    .line 9
    .line 10
    iget-object v0, v0, Lvw5;->a:Lqc3;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lqc3;->g:Loo5;

    .line 18
    .line 19
    invoke-virtual {v2}, Ltc3;->e()Lvc3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, "CSeq"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    const-string v4, "User-Agent"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    const-string v4, "Session"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_0

    .line 62
    .line 63
    const-string v4, "Authorization"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, v3}, Lqc3;->d(Ljava/lang/String;)Lpc3;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4}, Lcs0;->n(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Ltw5;->b:Lrx5;

    .line 87
    .line 88
    iget v2, v0, Lrx5;->b:I

    .line 89
    .line 90
    iget-object v3, p0, Ltw5;->c:Luw5;

    .line 91
    .line 92
    iget-object v3, v3, Luw5;->t:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v0, Lrx5;->a:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-virtual {p0, v2, v3, v1, v0}, Ltw5;->a(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)Lrx5;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Ltw5;->c(Lrx5;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c(Lrx5;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lrx5;->c:Lvw5;

    .line 2
    .line 3
    const-string v1, "CSeq"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lvw5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ltw5;->c:Luw5;

    .line 17
    .line 18
    iget-object v2, v1, Luw5;->k:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    invoke-static {v3}, Llb5;->j(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lqx5;->f(Lrx5;)Ljo5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v1, Luw5;->q:Lnx5;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lnx5;->q(Ljo5;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltw5;->b:Lrx5;

    .line 45
    .line 46
    return-void
.end method
