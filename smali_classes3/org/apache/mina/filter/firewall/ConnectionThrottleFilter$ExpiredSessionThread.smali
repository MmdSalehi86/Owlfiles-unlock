.class Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;
.super Ljava/lang/Thread;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExpiredSessionThread"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;


# direct methods
.method private constructor <init>(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)V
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
    iput-object p1, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;-><init>(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;->a(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 15
    .line 16
    invoke-static {v2}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;->c(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 21
    .line 22
    .line 23
    :try_start_1
    iget-object v2, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 24
    .line 25
    invoke-static {v2}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;->b(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 50
    .line 51
    invoke-static {v4}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;->b(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-object v6, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 66
    .line 67
    invoke-static {v6}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;->a(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    add-long/2addr v4, v6

    .line 72
    cmp-long v4, v4, v0

    .line 73
    .line 74
    if-gez v4, :cond_0

    .line 75
    .line 76
    iget-object v4, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 77
    .line 78
    invoke-static {v4}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;->b(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object p0, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 89
    .line 90
    invoke-static {p0}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;->c(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)Ljava/util/concurrent/locks/Lock;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    iget-object p0, p0, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter$ExpiredSessionThread;->this$0:Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;

    .line 99
    .line 100
    invoke-static {p0}, Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;->c(Lorg/apache/mina/filter/firewall/ConnectionThrottleFilter;)Ljava/util/concurrent/locks/Lock;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :catch_0
    return-void
.end method
