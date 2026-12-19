.class Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/util/ThreadUtils$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;->this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    instance-of p1, p2, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;->this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "]"

    .line 11
    .line 12
    const-string v3, "ThreadPool["

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, v0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, p2, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "Thread Death Exception in thread pool "

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;->this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, v1, p0}, Lcom/microsoft/identity/common/java/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v0, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "Uncaught Exception in thread pool "

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1$1;->this$0:Lcom/microsoft/identity/common/java/util/ThreadUtils$1;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/microsoft/identity/common/java/util/ThreadUtils$1;->val$poolName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, v1, p0, p2}, Lcom/microsoft/identity/common/java/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const-string p0, "e is marked non-null but is null"

    .line 83
    .line 84
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const-string p0, "t is marked non-null but is null"

    .line 89
    .line 90
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
