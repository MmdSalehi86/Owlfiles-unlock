.class public Lorg/apache/mina/util/NamePreservingRunnable;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final LOGGER:Ldv3;


# instance fields
.field private final newName:Ljava/lang/String;

.field private final runnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/mina/util/NamePreservingRunnable;

    .line 2
    .line 3
    invoke-static {v0}, Lfv3;->b(Ljava/lang/Class;)Ldv3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/mina/util/NamePreservingRunnable;->LOGGER:Ldv3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/mina/util/NamePreservingRunnable;->runnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/apache/mina/util/NamePreservingRunnable;->newName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private setName(Ljava/lang/Thread;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Lorg/apache/mina/util/NamePreservingRunnable;->LOGGER:Ldv3;

    .line 7
    .line 8
    invoke-interface {p1}, Ldv3;->isWarnEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lorg/apache/mina/util/NamePreservingRunnable;->LOGGER:Ldv3;

    .line 15
    .line 16
    const-string p2, "Failed to set the thread name."

    .line 17
    .line 18
    invoke-interface {p1, p2, p0}, Ldv3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lorg/apache/mina/util/NamePreservingRunnable;->newName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0, v2}, Lorg/apache/mina/util/NamePreservingRunnable;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v2, p0, Lorg/apache/mina/util/NamePreservingRunnable;->runnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lorg/apache/mina/util/NamePreservingRunnable;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    invoke-direct {p0, v0, v1}, Lorg/apache/mina/util/NamePreservingRunnable;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v2
.end method
