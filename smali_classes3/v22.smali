.class public final Lv22;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ltl5;

.field public final b:Lx22;

.field public final c:Lw22;

.field public d:Z

.field public e:Z

.field public final f:Lwl5;


# direct methods
.method public constructor <init>(Ltl5;Lx22;Lw22;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv22;->a:Ltl5;

    .line 8
    .line 9
    iput-object p2, p0, Lv22;->b:Lx22;

    .line 10
    .line 11
    iput-object p3, p0, Lv22;->c:Lw22;

    .line 12
    .line 13
    invoke-interface {p3}, Lw22;->getConnection()Lwl5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lv22;->f:Lwl5;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lv22;->d(Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lv22;->a:Ltl5;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p2, p1, p3}, Ltl5;->h(Lv22;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Loq5;Z)Lt22;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lv22;->d:Z

    .line 5
    .line 6
    iget-object p2, p1, Loq5;->d:Lxq5;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lxq5;->contentLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p2, p0, Lv22;->c:Lw22;

    .line 16
    .line 17
    invoke-interface {p2, p1, v0, v1}, Lw22;->c(Loq5;J)Ljd6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lt22;

    .line 22
    .line 23
    invoke-direct {p2, p0, p1, v0, v1}, Lt22;-><init>(Lv22;Ljd6;J)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public final c(Z)Lps5;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lv22;->c:Lw22;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lw22;->e(Z)Lps5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Lps5;->m:Lv22;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lv22;->d(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final d(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lv22;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lv22;->b:Lx22;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lx22;->b(Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lv22;->c:Lw22;

    .line 10
    .line 11
    invoke-interface {v1}, Lw22;->getConnection()Lwl5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lv22;->a:Ltl5;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    instance-of v2, p1, Lfl6;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lfl6;

    .line 24
    .line 25
    iget-object v2, v2, Lfl6;->b:Ld22;

    .line 26
    .line 27
    sget-object v3, Ld22;->REFUSED_STREAM:Ld22;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    iget p0, v1, Lwl5;->n:I

    .line 32
    .line 33
    add-int/2addr p0, v0

    .line 34
    iput p0, v1, Lwl5;->n:I

    .line 35
    .line 36
    if-le p0, v0, :cond_5

    .line 37
    .line 38
    iput-boolean v0, v1, Lwl5;->j:Z

    .line 39
    .line 40
    iget p0, v1, Lwl5;->l:I

    .line 41
    .line 42
    add-int/2addr p0, v0

    .line 43
    iput p0, v1, Lwl5;->l:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    check-cast p1, Lfl6;

    .line 49
    .line 50
    iget-object p1, p1, Lfl6;->b:Ld22;

    .line 51
    .line 52
    sget-object v2, Ld22;->CANCEL:Ld22;

    .line 53
    .line 54
    if-ne p1, v2, :cond_1

    .line 55
    .line 56
    iget-boolean p0, p0, Ltl5;->y:Z

    .line 57
    .line 58
    if-nez p0, :cond_5

    .line 59
    .line 60
    :cond_1
    iput-boolean v0, v1, Lwl5;->j:Z

    .line 61
    .line 62
    iget p0, v1, Lwl5;->l:I

    .line 63
    .line 64
    add-int/2addr p0, v0

    .line 65
    iput p0, v1, Lwl5;->l:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v2, v1, Lwl5;->g:Lr53;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move v2, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    if-eqz v2, :cond_4

    .line 76
    .line 77
    instance-of v2, p1, Lnu0;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    :cond_4
    iput-boolean v0, v1, Lwl5;->j:Z

    .line 82
    .line 83
    iget v2, v1, Lwl5;->m:I

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    iget-object p0, p0, Ltl5;->b:Lvt4;

    .line 88
    .line 89
    iget-object v2, v1, Lwl5;->b:Lwu5;

    .line 90
    .line 91
    invoke-static {p0, v2, p1}, Lwl5;->d(Lvt4;Lwu5;Ljava/io/IOException;)V

    .line 92
    .line 93
    .line 94
    iget p0, v1, Lwl5;->l:I

    .line 95
    .line 96
    add-int/2addr p0, v0

    .line 97
    iput p0, v1, Lwl5;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    :cond_5
    :goto_1
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    throw p0
.end method
