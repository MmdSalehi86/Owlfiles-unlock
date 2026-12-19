.class public abstract Llq3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lua3;

.field public final c:Lmq3;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lua3;Lmq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq3;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Llq3;->b:Lua3;

    .line 7
    .line 8
    iput-object p3, p0, Llq3;->c:Lmq3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lkq3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkq3;-><init>(Llq3;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Llq3;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iget-object p0, p0, Llq3;->c:Lmq3;

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Lmq3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract b(Ljava/lang/Object;)[B
.end method
