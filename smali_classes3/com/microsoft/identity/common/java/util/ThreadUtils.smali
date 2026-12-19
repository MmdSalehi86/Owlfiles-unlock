.class public Lcom/microsoft/identity/common/java/util/ThreadUtils;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getNamedThreadFactory(Ljava/lang/String;Ljava/lang/SecurityManager;)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;-><init>(Ljava/lang/String;Ljava/lang/SecurityManager;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string p0, "poolName is marked non-null but is null"

    .line 10
    .line 11
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static getNamedThreadPoolExecutor(IIIJLjava/util/concurrent/TimeUnit;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p5, :cond_3

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    new-instance v8, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 13
    .line 14
    invoke-direct {v8, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {v0, p2}, Lcom/microsoft/identity/common/java/util/ThreadUtils;->getNamedThreadFactory(Ljava/lang/String;Ljava/lang/SecurityManager;)Ljava/util/concurrent/ThreadFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    move v3, p0

    .line 26
    move v4, p1

    .line 27
    move-wide v5, p3

    .line 28
    move-object/from16 v7, p5

    .line 29
    .line 30
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    if-nez p2, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v0, p2}, Lcom/microsoft/identity/common/java/util/ThreadUtils;->getNamedThreadFactory(Ljava/lang/String;Ljava/lang/SecurityManager;)Ljava/util/concurrent/ThreadFactory;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    move v4, p0

    .line 52
    move v5, p1

    .line 53
    move-wide v6, p3

    .line 54
    move-object/from16 v8, p5

    .line 55
    .line 56
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_1
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 61
    .line 62
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 63
    .line 64
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v0, p2}, Lcom/microsoft/identity/common/java/util/ThreadUtils;->getNamedThreadFactory(Ljava/lang/String;Ljava/lang/SecurityManager;)Ljava/util/concurrent/ThreadFactory;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    move v4, p0

    .line 76
    move v5, p1

    .line 77
    move-wide v6, p3

    .line 78
    move-object/from16 v8, p5

    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_2
    const-string p0, "poolName is marked non-null but is null"

    .line 85
    .line 86
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    const-string p0, "keepAliveUnit is marked non-null but is null"

    .line 91
    .line 92
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public static sleepSafely(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    int-to-long v0, p0

    .line 8
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    invoke-static {p1, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    const-string p0, "message is marked non-null but is null"

    .line 24
    .line 25
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "tag is marked non-null but is null"

    .line 30
    .line 31
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
