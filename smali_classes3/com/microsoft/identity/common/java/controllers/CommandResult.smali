.class public Lcom/microsoft/identity/common/java/controllers/CommandResult;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/commands/ICommandResult;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/commands/ICommandResult<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mCorrelationId:Ljava/lang/String;

.field private final mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final mResultClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mStatus:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

.field private mTelemetryMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
            "TT;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lcom/microsoft/identity/common/java/controllers/CommandResult;-><init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mTelemetryMap:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mStatus:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResult:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const-string p3, "UNSET"

    .line 23
    .line 24
    :cond_0
    iput-object p3, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mCorrelationId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResultClass:Ljava/lang/Class;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "result is marked non-null but is null"

    .line 34
    .line 35
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    const-string p0, "status is marked non-null but is null"

    .line 40
    .line 41
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method private constructor <init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/String;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mTelemetryMap:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 48
    iput-object p1, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mStatus:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    .line 49
    iput-object v0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResult:Ljava/lang/Object;

    if-nez p2, :cond_0

    .line 50
    const-string p2, "UNSET"

    :cond_0
    iput-object p2, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mCorrelationId:Ljava/lang/String;

    .line 51
    const-class p1, Ljava/lang/Void;

    .line 52
    iput-object p1, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResultClass:Ljava/lang/Class;

    return-void

    .line 53
    :cond_1
    const-string p0, "status is marked non-null but is null"

    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static of(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;Ljava/lang/String;)Lcom/microsoft/identity/common/java/controllers/CommandResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
            "TT;",
            "Ljava/lang/String;",
            ")",
            "Lcom/microsoft/identity/common/java/controllers/CommandResult<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/microsoft/identity/common/java/controllers/CommandResult;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lcom/microsoft/identity/common/java/controllers/CommandResult;-><init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string p0, "result is marked non-null but is null"

    .line 13
    .line 14
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const-string p0, "status is marked non-null but is null"

    .line 19
    .line 20
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static ofNull(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/String;)Lcom/microsoft/identity/common/java/controllers/CommandResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;",
            "Ljava/lang/String;",
            ")",
            "Lcom/microsoft/identity/common/java/controllers/CommandResult<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/microsoft/identity/common/java/controllers/CommandResult;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/microsoft/identity/common/java/controllers/CommandResult;-><init>(Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string p0, "status is marked non-null but is null"

    .line 10
    .line 11
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public getCorrelationId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mCorrelationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResult:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResultClass()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mResultClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mStatus:Lcom/microsoft/identity/common/java/commands/ICommandResult$ResultStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTelemetryMap()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mTelemetryMap:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTelemetryMap(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/controllers/CommandResult;->mTelemetryMap:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
