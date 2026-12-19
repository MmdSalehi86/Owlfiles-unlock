.class public Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final NONFUNCTIONAL_BROADCASTER:Lcom/microsoft/identity/common/java/util/IBroadcaster;

.field private static final NONFUNCTIONAL_CLOCK_SKEW_MANAGER:Lcom/microsoft/identity/common/java/util/IClockSkewManager;

.field private static final NONFUNCTIONAL_ENCRYPTION_MANAGER:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

.field public static final NONFUNCTIONAL_POP_MANAGER_LOADER:Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

.field public static final NON_FUNCTIONAL_AUTH_STRATEGY_FACTORY:Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;

.field public static final NON_FUNCTIONAL_PLATFORM_UTIL:Lcom/microsoft/identity/common/java/util/IPlatformUtil;

.field public static final NON_FUNCTIONAL_STATE_GENERATOR:Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NONFUNCTIONAL_ENCRYPTION_MANAGER:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    .line 7
    .line 8
    new-instance v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NONFUNCTIONAL_CLOCK_SKEW_MANAGER:Lcom/microsoft/identity/common/java/util/IClockSkewManager;

    .line 14
    .line 15
    new-instance v0, Ldf1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NONFUNCTIONAL_BROADCASTER:Lcom/microsoft/identity/common/java/util/IBroadcaster;

    .line 21
    .line 22
    new-instance v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$3;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$3;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NONFUNCTIONAL_POP_MANAGER_LOADER:Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

    .line 28
    .line 29
    new-instance v0, Lef1;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NON_FUNCTIONAL_AUTH_STRATEGY_FACTORY:Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;

    .line 35
    .line 36
    new-instance v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$4;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$4;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NON_FUNCTIONAL_STATE_GENERATOR:Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;

    .line 42
    .line 43
    new-instance v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$5;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory$5;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NON_FUNCTIONAL_PLATFORM_UTIL:Lcom/microsoft/identity/common/java/util/IPlatformUtil;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;)Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->lambda$static$1(Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;)Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->lambda$static$0(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getNonFunctionalBuilder()Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;
    .locals 3

    .line 1
    invoke-static {}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents;->builder()Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NONFUNCTIONAL_ENCRYPTION_MANAGER:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->storageEncryptionManager(Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NONFUNCTIONAL_CLOCK_SKEW_MANAGER:Lcom/microsoft/identity/common/java/util/IClockSkewManager;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->clockSkewManager(Lcom/microsoft/identity/common/java/util/IClockSkewManager;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NONFUNCTIONAL_BROADCASTER:Lcom/microsoft/identity/common/java/util/IBroadcaster;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->broadcaster(Lcom/microsoft/identity/common/java/util/IBroadcaster;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NONFUNCTIONAL_POP_MANAGER_LOADER:Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->popManagerLoader(Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/microsoft/identity/common/components/InMemoryStorageSupplier;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->storageLoader(Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NON_FUNCTIONAL_AUTH_STRATEGY_FACTORY:Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->authorizationStrategyFactory(Lcom/microsoft/identity/common/java/strategies/IAuthorizationStrategyFactory;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v2, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NON_FUNCTIONAL_STATE_GENERATOR:Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->stateGenerator(Lcom/microsoft/identity/common/java/providers/oauth2/IStateGenerator;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lcom/microsoft/identity/common/components/MockPlatformComponentsFactory;->NON_FUNCTIONAL_PLATFORM_UTIL:Lcom/microsoft/identity/common/java/util/IPlatformUtil;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->platformUtil(Lcom/microsoft/identity/common/java/util/IPlatformUtil;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/microsoft/identity/common/java/net/DefaultHttpClientWrapper;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/microsoft/identity/common/java/net/DefaultHttpClientWrapper;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;->httpClientWrapper(Lcom/microsoft/identity/common/java/interfaces/IHttpClientWrapper;)Lcom/microsoft/identity/common/java/interfaces/PlatformComponents$PlatformComponentsBuilder;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method private static synthetic lambda$static$0(Ljava/lang/String;Lcom/microsoft/identity/common/java/util/ported/PropertyBag;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$static$1(Lcom/microsoft/identity/common/java/commands/parameters/InteractiveTokenCommandParameters;)Lcom/microsoft/identity/common/java/providers/oauth2/IAuthorizationStrategy;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
