.class Lcom/microsoft/identity/common/logging/Logger$2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/logging/ILoggerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/logging/Logger;->setExternalLogger(Lcom/microsoft/identity/common/logging/ILoggerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/logging/Logger;

.field final synthetic val$externalLogger:Lcom/microsoft/identity/common/logging/ILoggerCallback;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/logging/Logger;Lcom/microsoft/identity/common/logging/ILoggerCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/logging/Logger$2;->this$0:Lcom/microsoft/identity/common/logging/Logger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/identity/common/logging/Logger$2;->val$externalLogger:Lcom/microsoft/identity/common/logging/ILoggerCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/logging/Logger$2;->val$externalLogger:Lcom/microsoft/identity/common/logging/ILoggerCallback;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/microsoft/identity/common/logging/Logger$LogLevel;->access$200(Lcom/microsoft/identity/common/java/logging/Logger$LogLevel;)Lcom/microsoft/identity/common/logging/Logger$LogLevel;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/microsoft/identity/common/logging/ILoggerCallback;->log(Ljava/lang/String;Lcom/microsoft/identity/common/logging/Logger$LogLevel;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
