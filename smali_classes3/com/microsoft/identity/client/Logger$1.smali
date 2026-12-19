.class Lcom/microsoft/identity/client/Logger$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/internal/logging/ILoggerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/client/Logger;->setExternalLogger(Lcom/microsoft/identity/client/ILoggerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/client/Logger;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/Logger;)V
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
    iput-object p1, p0, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;Lcom/microsoft/identity/common/internal/logging/Logger$LogLevel;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/client/Logger$2;->$SwitchMap$com$microsoft$identity$common$internal$logging$Logger$LogLevel:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p2, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/microsoft/identity/client/Logger;->a(Lcom/microsoft/identity/client/Logger;)Lcom/microsoft/identity/client/ILoggerCallback;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p2, Lcom/microsoft/identity/client/Logger$LogLevel;->INFO:Lcom/microsoft/identity/client/Logger$LogLevel;

    .line 28
    .line 29
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/client/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/client/Logger$LogLevel;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "Unknown logLevel"

    .line 34
    .line 35
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/microsoft/identity/client/Logger;->a(Lcom/microsoft/identity/client/Logger;)Lcom/microsoft/identity/client/ILoggerCallback;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p2, Lcom/microsoft/identity/client/Logger$LogLevel;->VERBOSE:Lcom/microsoft/identity/client/Logger$LogLevel;

    .line 46
    .line 47
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/client/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/client/Logger$LogLevel;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p0, p0, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/microsoft/identity/client/Logger;->a(Lcom/microsoft/identity/client/Logger;)Lcom/microsoft/identity/client/ILoggerCallback;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p2, Lcom/microsoft/identity/client/Logger$LogLevel;->WARNING:Lcom/microsoft/identity/client/Logger$LogLevel;

    .line 58
    .line 59
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/client/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/client/Logger$LogLevel;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object p0, p0, Lcom/microsoft/identity/client/Logger$1;->this$0:Lcom/microsoft/identity/client/Logger;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/microsoft/identity/client/Logger;->a(Lcom/microsoft/identity/client/Logger;)Lcom/microsoft/identity/client/ILoggerCallback;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p2, Lcom/microsoft/identity/client/Logger$LogLevel;->ERROR:Lcom/microsoft/identity/client/Logger$LogLevel;

    .line 70
    .line 71
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/client/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/client/Logger$LogLevel;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
