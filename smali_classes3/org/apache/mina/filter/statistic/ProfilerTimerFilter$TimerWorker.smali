.class Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/statistic/ProfilerTimerFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TimerWorker"
.end annotation


# instance fields
.field private final callsNumber:Ljava/util/concurrent/atomic/AtomicLong;

.field private final lock:Ljava/lang/Object;

.field private final maximum:Ljava/util/concurrent/atomic/AtomicLong;

.field private final minimum:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic this$0:Lorg/apache/mina/filter/statistic/ProfilerTimerFilter;

.field private final total:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/statistic/ProfilerTimerFilter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->this$0:Lorg/apache/mina/filter/statistic/ProfilerTimerFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->lock:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->total:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->callsNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->minimum:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->maximum:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public addNewDuration(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->callsNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->total:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->lock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->minimum:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->minimum:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->maximum:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    cmp-long v1, p1, v1

    .line 39
    .line 40
    if-lez v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->maximum:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public getAverage()D
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->total:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object p0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->callsNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    div-long/2addr v1, v3

    .line 17
    long-to-double v1, v1

    .line 18
    monitor-exit v0

    .line 19
    return-wide v1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public getCallsNumber()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->callsNumber:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMaximum()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->maximum:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMinimum()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->minimum:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTotal()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/statistic/ProfilerTimerFilter$TimerWorker;->total:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
