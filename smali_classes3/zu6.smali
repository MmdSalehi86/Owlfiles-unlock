.class public final Lzu6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lol0;


# instance fields
.field public final synthetic a:Los0;

.field public final synthetic b:Lq73;

.field public final synthetic c:Lav6;


# direct methods
.method public constructor <init>(Lav6;Los0;Lq73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu6;->c:Lav6;

    .line 5
    .line 6
    iput-object p2, p0, Lzu6;->a:Los0;

    .line 7
    .line 8
    iput-object p3, p0, Lzu6;->b:Lq73;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzu6;->a:Los0;

    .line 2
    .line 3
    iget-object v0, p0, Los0;->d:Lps0;

    .line 4
    .line 5
    iget-object v0, v0, Lps0;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Los0;->a:Loi7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Loi7;->b:Z

    .line 14
    .line 15
    iget-object p0, p0, Loi7;->a:Lni7;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Lni7;->c:Z

    .line 20
    .line 21
    iget-object p0, p0, Lni7;->a:Ljava/util/concurrent/locks/Condition;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final b(J)Lmx3;
    .locals 7

    .line 1
    iget-object v0, p0, Lzu6;->b:Lq73;

    .line 2
    .line 3
    const-string v1, "Route"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzu6;->c:Lav6;

    .line 9
    .line 10
    iget-object v0, v0, Lav6;->a:Lorg/apache/commons/logging/Log;

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/apache/commons/logging/Log;->isDebugEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lzu6;->c:Lav6;

    .line 19
    .line 20
    iget-object v0, v0, Lav6;->a:Lorg/apache/commons/logging/Log;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Get connection: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lzu6;->b:Lq73;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ", timeout = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lorg/apache/commons/logging/Log;->debug(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lzu6;->a:Los0;

    .line 50
    .line 51
    iget-object v1, v0, Los0;->d:Lps0;

    .line 52
    .line 53
    iget-object v2, v0, Los0;->b:Lq73;

    .line 54
    .line 55
    iget-object v3, v0, Los0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v6, v0, Los0;->a:Loi7;

    .line 58
    .line 59
    move-wide v4, p1

    .line 60
    invoke-virtual/range {v1 .. v6}, Lps0;->e(Lq73;Ljava/lang/Object;JLoi7;)Lm20;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ln20;

    .line 65
    .line 66
    iget-object p0, p0, Lzu6;->c:Lav6;

    .line 67
    .line 68
    iget-object v0, p1, Lm20;->b:Ltg1;

    .line 69
    .line 70
    invoke-direct {p2, p0, v0}, Ln20;-><init>(Lml0;Lpw4;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p2, Ln20;->k:Lm20;

    .line 74
    .line 75
    const/4 p0, 0x1

    .line 76
    iput-boolean p0, p2, Ln20;->e:Z

    .line 77
    .line 78
    return-object p2
.end method
