.class public final Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;
.super Lcom/microsoft/identity/common/logging/DiagnosticContext;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DiagnosticContext"

.field private static sLogDeprecationWarning:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/logging/DiagnosticContext;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clear()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->logDeprecationWarning()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/microsoft/identity/common/logging/DiagnosticContext;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static getRequestContext()Lcom/microsoft/identity/common/internal/logging/IRequestContext;
    .locals 2

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->logDeprecationWarning()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->INSTANCE:Lcom/microsoft/identity/common/java/logging/DiagnosticContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/microsoft/identity/common/java/logging/DiagnosticContext;->getRequestContext()Lcom/microsoft/identity/common/java/logging/IRequestContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext$1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext$1;-><init>(Lcom/microsoft/identity/common/java/logging/IRequestContext;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method private static logDeprecationWarning()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ":logDeprecationWarning"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-boolean v1, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->sLogDeprecationWarning:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sput-boolean v1, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->sLogDeprecationWarning:Z

    .line 20
    .line 21
    const-string v1, "This class is deprecated. Migrate usage to: com.microsoft.identity.common.logging.DiagnosticContext"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/microsoft/identity/common/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static setRequestContext(Lcom/microsoft/identity/common/internal/logging/IRequestContext;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/microsoft/identity/common/logging/DiagnosticContext;->setRequestContext(Lcom/microsoft/identity/common/java/logging/IRequestContext;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/microsoft/identity/common/internal/logging/DiagnosticContext;->logDeprecationWarning()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
