.class public Lorg/apache/mina/core/session/IdleStatusChecker;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;,
        Lorg/apache/mina/core/session/IdleStatusChecker$SessionCloseListener;
    }
.end annotation


# instance fields
.field private final notifyingTask:Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;

.field private final sessionCloseListener:Lorg/apache/mina/core/future/IoFutureListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/mina/core/future/IoFutureListener<",
            "Lorg/apache/mina/core/future/IoFuture;",
            ">;"
        }
    .end annotation
.end field

.field private final sessions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/apache/mina/core/session/AbstractIoSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/apache/mina/util/ConcurrentHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/apache/mina/util/ConcurrentHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker;->sessions:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;-><init>(Lorg/apache/mina/core/session/IdleStatusChecker;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker;->notifyingTask:Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;

    .line 17
    .line 18
    new-instance v0, Lorg/apache/mina/core/session/IdleStatusChecker$SessionCloseListener;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/apache/mina/core/session/IdleStatusChecker$SessionCloseListener;-><init>(Lorg/apache/mina/core/session/IdleStatusChecker;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker;->sessionCloseListener:Lorg/apache/mina/core/future/IoFutureListener;

    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic a(Lorg/apache/mina/core/session/IdleStatusChecker;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/session/IdleStatusChecker;->sessions:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/apache/mina/core/session/IdleStatusChecker;Lorg/apache/mina/core/session/AbstractIoSession;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/mina/core/session/IdleStatusChecker;->removeSession(Lorg/apache/mina/core/session/AbstractIoSession;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private removeSession(Lorg/apache/mina/core/session/AbstractIoSession;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/session/IdleStatusChecker;->sessions:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addSession(Lorg/apache/mina/core/session/AbstractIoSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/core/session/IdleStatusChecker;->sessions:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/mina/core/session/AbstractIoSession;->getCloseFuture()Lorg/apache/mina/core/future/CloseFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lorg/apache/mina/core/session/IdleStatusChecker;->sessionCloseListener:Lorg/apache/mina/core/future/IoFutureListener;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lorg/apache/mina/core/future/CloseFuture;->addListener(Lorg/apache/mina/core/future/IoFutureListener;)Lorg/apache/mina/core/future/CloseFuture;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getNotifyingTask()Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/session/IdleStatusChecker;->notifyingTask:Lorg/apache/mina/core/session/IdleStatusChecker$NotifyingTask;

    .line 2
    .line 3
    return-object p0
.end method
