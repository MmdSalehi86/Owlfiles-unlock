.class Lcom/microsoft/identity/common/java/logging/Logger$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/logging/Logger;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$containsPII:Z

.field final synthetic val$diagnosticMetadata:Ljava/lang/String;

.field final synthetic val$logLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

.field final synthetic val$message:Ljava/lang/String;

.field final synthetic val$now:Ljava/util/Date;

.field final synthetic val$tag:Ljava/lang/String;

.field final synthetic val$throwable:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$now:Ljava/util/Date;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$diagnosticMetadata:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$message:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$throwable:Ljava/lang/Throwable;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$tag:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$logLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$containsPII:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$000()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$now:Ljava/util/Date;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$diagnosticMetadata:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$100()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$message:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$throwable:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v0, v4}, Lcom/microsoft/identity/common/java/logging/Logger;->access$200(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$300()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$400()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :try_start_1
    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$400()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/microsoft/identity/common/java/logging/ILoggerCallback;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-object v3, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$tag:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$logLevel:Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;

    .line 75
    .line 76
    iget-boolean v5, p0, Lcom/microsoft/identity/common/java/logging/Logger$1;->val$containsPII:Z

    .line 77
    .line 78
    invoke-interface {v2, v3, v4, v0, v5}, Lcom/microsoft/identity/common/java/logging/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$300()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-static {}, Lcom/microsoft/identity/common/java/logging/Logger;->access$300()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
