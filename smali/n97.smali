.class public final synthetic Ln97;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmq3;

.field public final synthetic d:Lp86;

.field public final synthetic e:Lvo;


# direct methods
.method public synthetic constructor <init>(Lmq3;Lp86;Lvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln97;->b:Lmq3;

    .line 5
    .line 6
    iput-object p2, p0, Ln97;->d:Lp86;

    .line 7
    .line 8
    iput-object p3, p0, Ln97;->e:Lvo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln97;->b:Lmq3;

    .line 2
    .line 3
    iget-object v1, p0, Ln97;->d:Lp86;

    .line 4
    .line 5
    iget-object p0, p0, Ln97;->e:Lvo;

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Les1;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-interface {p0, v0}, Lvo;->apply(Ljava/lang/Object;)Lmq3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1, p0}, Lp86;->n(Lmq3;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {v1, p0}, Ls1;->m(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    :goto_0
    invoke-virtual {v1, p0}, Ls1;->m(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catch_2
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object p0, v0

    .line 40
    :goto_1
    invoke-virtual {v1, p0}, Ls1;->m(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_3
    const/4 p0, 0x0

    .line 45
    invoke-virtual {v1, p0}, Ls1;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    :goto_2
    return-void
.end method
