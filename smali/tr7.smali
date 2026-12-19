.class public final synthetic Ltr7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr7;->a:Lfs7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Ltr7;->a:Lfs7;

    .line 2
    .line 3
    iget-object v0, p0, Lfs7;->j:Lqq7;

    .line 4
    .line 5
    iget-object p0, p0, Lfs7;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lqq7;->i(Ljava/lang/String;)Llo7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Llo7;->ENQUEUED:Llo7;

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    sget-object v1, Llo7;->RUNNING:Llo7;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lqq7;->p(Llo7;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lqq7;->j:Lpq7;

    .line 26
    .line 27
    invoke-virtual {v2}, Lya6;->a()Ljs2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-interface {v3, v4, p0}, Lxn6;->g(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v3}, Ljs2;->c()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lya6;->c(Ljs2;)V

    .line 48
    .line 49
    .line 50
    const/16 v1, -0x100

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Lqq7;->q(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :try_start_3
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 60
    .line 61
    .line 62
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :goto_0
    invoke-virtual {v2, v3}, Lya6;->c(Ljs2;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
