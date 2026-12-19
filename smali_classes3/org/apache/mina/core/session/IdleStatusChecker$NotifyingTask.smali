.class public Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/session/IdleStatusChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NotifyingTask"
.end annotation


# instance fields
.field private volatile cancelled:Z

.field final synthetic this$0:Lorg/apache/mina/core/session/IdleStatusChecker;

.field private volatile thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/session/IdleStatusChecker;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->this$0:Lorg/apache/mina/core/session/IdleStatusChecker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private notifySessions(J)V
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->this$0:Lorg/apache/mina/core/session/IdleStatusChecker;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/mina/core/session/IdleStatusChecker;->a(Lorg/apache/mina/core/session/IdleStatusChecker;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/apache/mina/core/session/AbstractIoSession;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/apache/mina/core/session/AbstractIoSession;->isConnected()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lorg/apache/mina/core/session/AbstractIoSession;->notifyIdleSession(Lorg/apache/mina/core/session/IoSession;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->cancelled:Z

    .line 3
    .line 4
    iget-object p0, p0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->thread:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->thread:Ljava/lang/Thread;

    .line 6
    .line 7
    :catch_0
    :goto_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->cancelled:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {p0, v1, v2}, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->notifySessions(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x3e8

    .line 20
    .line 21
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iput-object v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->thread:Ljava/lang/Thread;

    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    iput-object v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;->thread:Ljava/lang/Thread;

    .line 31
    .line 32
    throw v1
.end method
