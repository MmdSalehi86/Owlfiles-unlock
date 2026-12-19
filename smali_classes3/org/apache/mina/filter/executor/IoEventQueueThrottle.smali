.class public Lorg/apache/mina/filter/executor/IoEventQueueThrottle;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/filter/executor/IoEventQueueHandler;


# static fields
.field private static final LOGGER:Ldv3;


# instance fields
.field private final counter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final eventSizeEstimator:Lorg/apache/mina/filter/executor/IoEventSizeEstimator;

.field private final lock:Ljava/lang/Object;

.field private volatile threshold:I

.field private waiters:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->LOGGER:Ldv3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 34
    new-instance v0, Lorg/apache/mina/filter/executor/DefaultIoEventSizeEstimator;

    invoke-direct {v0}, Lorg/apache/mina/filter/executor/DefaultIoEventSizeEstimator;-><init>()V

    const/high16 v1, 0x10000

    invoke-direct {p0, v0, v1}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;-><init>(Lorg/apache/mina/filter/executor/IoEventSizeEstimator;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 33
    new-instance v0, Lorg/apache/mina/filter/executor/DefaultIoEventSizeEstimator;

    invoke-direct {v0}, Lorg/apache/mina/filter/executor/DefaultIoEventSizeEstimator;-><init>()V

    invoke-direct {p0, v0, p1}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;-><init>(Lorg/apache/mina/filter/executor/IoEventSizeEstimator;I)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/mina/filter/executor/IoEventSizeEstimator;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->eventSizeEstimator:Lorg/apache/mina/filter/executor/IoEventSizeEstimator;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->setThreshold(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "eventSizeEstimator"

    .line 27
    .line 28
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method private estimateSize(Lorg/apache/mina/core/session/IoEvent;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->getEventSizeEstimator()Lorg/apache/mina/filter/executor/IoEventSizeEstimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lorg/apache/mina/filter/executor/IoEventSizeEstimator;->estimateSize(Lorg/apache/mina/core/session/IoEvent;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "IoEventSizeEstimator returned a negative value ("

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "): "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method private logState()V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->LOGGER:Ldv3;

    .line 2
    .line 3
    invoke-interface {v0}, Ldv3;->isDebugEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " state: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " / "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->getThreshold()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, p0}, Ldv3;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public block()V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->LOGGER:Ldv3;

    .line 2
    .line 3
    invoke-interface {v0}, Ldv3;->isDebugEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " blocked: "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " >= "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->threshold:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ldv3;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->lock:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :goto_0
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->threshold:I

    .line 66
    .line 67
    if-lt v1, v2, :cond_1

    .line 68
    .line 69
    iget v1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->waiters:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    iput v1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->waiters:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    :try_start_1
    iget-object v1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->lock:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :catch_0
    :try_start_2
    iget v1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->waiters:I

    .line 81
    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    iput v1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->waiters:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    iget v2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->waiters:I

    .line 91
    .line 92
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    iput v2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->waiters:I

    .line 95
    .line 96
    throw v1

    .line 97
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    sget-object v0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->LOGGER:Ldv3;

    .line 99
    .line 100
    invoke-interface {v0}, Ldv3;->isDebugEnabled()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, " unblocked: "

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, " < "

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget p0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->threshold:I

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {v0, p0}, Ldv3;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-void

    .line 154
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    throw p0
.end method

.method public getCounter()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEventSizeEstimator()Lorg/apache/mina/filter/executor/IoEventSizeEstimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->eventSizeEstimator:Lorg/apache/mina/filter/executor/IoEventSizeEstimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreshold()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->threshold:I

    .line 2
    .line 3
    return p0
.end method

.method public offered(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->estimateSize(Lorg/apache/mina/core/session/IoEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->logState()V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->threshold:I

    .line 15
    .line 16
    if-lt p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->block()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public polled(Ljava/lang/Object;Lorg/apache/mina/core/session/IoEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->estimateSize(Lorg/apache/mina/core/session/IoEvent;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->counter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    neg-int p1, p1

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->logState()V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->threshold:I

    .line 16
    .line 17
    if-ge p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->unblock()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setThreshold(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->threshold:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "threshold: "

    .line 7
    .line 8
    invoke-static {p1, p0}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public unblock()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->waiters:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lorg/apache/mina/filter/executor/IoEventQueueThrottle;->lock:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method
