.class public final Lcom/amazonaws/logging/ConsoleLog;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/amazonaws/logging/Log;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/amazonaws/logging/ConsoleLog;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/amazonaws/logging/LogFactory$Level;->DEBUG:Lcom/amazonaws/logging/LogFactory$Level;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v1}, Lcom/amazonaws/logging/ConsoleLog;->h(Lcom/amazonaws/logging/LogFactory$Level;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/amazonaws/logging/LogFactory$Level;->WARN:Lcom/amazonaws/logging/LogFactory$Level;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v1}, Lcom/amazonaws/logging/ConsoleLog;->h(Lcom/amazonaws/logging/LogFactory$Level;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/amazonaws/logging/LogFactory$Level;->TRACE:Lcom/amazonaws/logging/LogFactory$Level;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, v1}, Lcom/amazonaws/logging/ConsoleLog;->h(Lcom/amazonaws/logging/LogFactory$Level;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/amazonaws/logging/LogFactory$Level;->WARN:Lcom/amazonaws/logging/LogFactory$Level;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p2, p1}, Lcom/amazonaws/logging/ConsoleLog;->h(Lcom/amazonaws/logging/LogFactory$Level;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/amazonaws/logging/LogFactory$Level;->ERROR:Lcom/amazonaws/logging/LogFactory$Level;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p2, p1}, Lcom/amazonaws/logging/ConsoleLog;->h(Lcom/amazonaws/logging/LogFactory$Level;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/amazonaws/logging/LogFactory$Level;->ERROR:Lcom/amazonaws/logging/LogFactory$Level;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "S3 response indicates truncated results, but contains no object summaries."

    .line 7
    .line 8
    invoke-virtual {p0, v0, v2, v1}, Lcom/amazonaws/logging/ConsoleLog;->h(Lcom/amazonaws/logging/LogFactory$Level;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Lcom/amazonaws/logging/LogFactory$Level;->DEBUG:Lcom/amazonaws/logging/LogFactory$Level;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p2, p1}, Lcom/amazonaws/logging/ConsoleLog;->h(Lcom/amazonaws/logging/LogFactory$Level;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lcom/amazonaws/logging/LogFactory$Level;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/amazonaws/logging/ConsoleLog;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "%s/%s: %s\n"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final isDebugEnabled()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final isErrorEnabled()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/amazonaws/logging/LogFactory;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method
