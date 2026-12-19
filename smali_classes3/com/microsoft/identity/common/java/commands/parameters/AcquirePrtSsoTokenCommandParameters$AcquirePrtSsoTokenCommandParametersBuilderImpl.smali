.class final Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;
.super Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AcquirePrtSsoTokenCommandParametersBuilderImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilder<",
        "Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters;",
        "Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$1;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters;-><init>(Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;->build()Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic self()Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;->self()Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public self()Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;
    .locals 0

    .line 6
    return-object p0
.end method

.method public bridge synthetic self()Lcom/microsoft/identity/common/java/commands/parameters/CommandParameters$CommandParametersBuilder;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;->self()Lcom/microsoft/identity/common/java/commands/parameters/AcquirePrtSsoTokenCommandParameters$AcquirePrtSsoTokenCommandParametersBuilderImpl;

    move-result-object p0

    return-object p0
.end method
