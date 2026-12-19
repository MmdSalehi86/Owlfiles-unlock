.class public final Ltb5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcc0;

.field public final synthetic d:Lvb5;


# direct methods
.method public constructor <init>(Lvb5;Lcc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltb5;->b:Lcc0;

    .line 5
    .line 6
    iput-object p1, p0, Ltb5;->d:Lvb5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltb5;->d:Lvb5;

    .line 2
    .line 3
    iget-object v1, v0, Lvb5;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lvb5;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lvb5;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Lub5;

    .line 34
    .line 35
    iget-object v6, v0, Lvb5;->b:Ljava/net/InetAddress;

    .line 36
    .line 37
    iget v7, v0, Lvb5;->c:I

    .line 38
    .line 39
    invoke-direct {v5, v0, v6, v4, v7}, Lub5;-><init>(Lvb5;Ljava/net/InetAddress;II)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    const-wide/16 v3, 0x1

    .line 52
    .line 53
    invoke-interface {v2, v3, v4, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ltb5;->b:Lcc0;

    .line 65
    .line 66
    iget-object v0, p0, Lcc0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lvb5;

    .line 69
    .line 70
    iget-object p0, p0, Lcc0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lro4;

    .line 73
    .line 74
    iget-object v2, p0, Lro4;->J:Lvb5;

    .line 75
    .line 76
    if-eq v0, v2, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    invoke-virtual {p0, v0}, Lro4;->p(Z)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lro4;->J:Lvb5;

    .line 88
    .line 89
    :goto_2
    return-void
.end method
