.class public final synthetic Lyd5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lae5;

.field public final synthetic d:Ltc0;

.field public final synthetic e:Lfs7;


# direct methods
.method public synthetic constructor <init>(Lae5;Ltc0;Lfs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd5;->b:Lae5;

    .line 5
    .line 6
    iput-object p2, p0, Lyd5;->d:Ltc0;

    .line 7
    .line 8
    iput-object p3, p0, Lyd5;->e:Lfs7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyd5;->b:Lae5;

    .line 2
    .line 3
    iget-object v1, p0, Lyd5;->d:Ltc0;

    .line 4
    .line 5
    iget-object p0, p0, Lyd5;->e:Lfs7;

    .line 6
    .line 7
    :try_start_0
    iget-object v1, v1, Ltc0;->d:Lsc0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lv3;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v1, 0x1

    .line 21
    :goto_0
    iget-object v2, v0, Lae5;->k:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_1
    iget-object v3, p0, Lfs7;->a:Lup7;

    .line 25
    .line 26
    invoke-static {v3}, Lq91;->i(Lup7;)Ljo7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v3, Ljo7;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lae5;->c(Ljava/lang/String;)Lfs7;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-ne v5, p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lae5;->b(Ljava/lang/String;)Lfs7;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_3

    .line 44
    :cond_0
    :goto_1
    invoke-static {}, Lcv3;->d()Lcv3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v5, Lae5;->l:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-class v7, Lae5;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v7, " "

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, " executed; reschedule = "

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v5, v4}, Lcv3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lae5;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ly22;

    .line 104
    .line 105
    invoke-interface {v0, v3, v1}, Ly22;->b(Ljo7;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    monitor-exit v2

    .line 110
    return-void

    .line 111
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p0
.end method
