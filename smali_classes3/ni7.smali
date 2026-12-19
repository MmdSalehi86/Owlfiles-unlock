.class public final Lni7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/concurrent/locks/Condition;

.field public b:Ljava/lang/Thread;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Condition;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Condition"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lni7;->a:Ljava/util/concurrent/locks/Condition;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Date;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lni7;->b:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lni7;->c:Z

    .line 6
    .line 7
    const-string v1, "Operation interrupted"

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lni7;->b:Ljava/lang/Thread;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v2, p0, Lni7;->a:Ljava/util/concurrent/locks/Condition;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/concurrent/locks/Condition;->awaitUntil(Ljava/util/Date;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    :goto_0
    iget-boolean v2, p0, Lni7;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iput-object v0, p0, Lni7;->b:Ljava/lang/Thread;

    .line 38
    .line 39
    return p1

    .line 40
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/InterruptedException;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_1
    iput-object v0, p0, Lni7;->b:Ljava/lang/Thread;

    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v0, "A thread is already waiting on this object.\ncaller: "

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, "\nwaiter: "

    .line 70
    .line 71
    iget-object p0, p0, Lni7;->b:Ljava/lang/Thread;

    .line 72
    .line 73
    invoke-static {p1, v0, p0}, Lmd1;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0
.end method
