.class public Lcom/microsoft/identity/common/internal/broker/BrokerData;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static final ALL_BROKERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field public static final BROKER_HOST:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field public static final COMPANY_PORTAL:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final DEBUG_BROKERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field public static final MICROSOFT_AUTHENTICATOR_DEBUG:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field public static final MICROSOFT_AUTHENTICATOR_PROD:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final PROD_BROKERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final packageName:Ljava/lang/String;

.field public final signatureHash:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 2
    .line 3
    const-string v1, "N1jdcbbnKDr0LaFZlqdhXgm2luE="

    .line 4
    .line 5
    const-string v2, "com.azure.authenticator"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->MICROSOFT_AUTHENTICATOR_DEBUG:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 11
    .line 12
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 13
    .line 14
    const-string v1, "ho040S3ffZkmxqtQrSwpTVOn9r0="

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->MICROSOFT_AUTHENTICATOR_PROD:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 20
    .line 21
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 22
    .line 23
    const-string v1, "com.microsoft.windowsintune.companyportal"

    .line 24
    .line 25
    const-string v2, "1L4Z9FJCgn5c0VLhyAxC5O9LdlE="

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->COMPANY_PORTAL:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 31
    .line 32
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 33
    .line 34
    const-string v1, "com.microsoft.identity.testuserapp"

    .line 35
    .line 36
    const-string v2, "1wIqXSqBj7w+h11ZifsnqwgyKrY="

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->BROKER_HOST:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 42
    .line 43
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$1;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$1;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->DEBUG_BROKERS:Ljava/util/Set;

    .line 53
    .line 54
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$2;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$2;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->PROD_BROKERS:Ljava/util/Set;

    .line 64
    .line 65
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$3;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$3;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->ALL_BROKERS:Ljava/util/Set;

    .line 75
    .line 76
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signatureHash:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$000()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->DEBUG_BROKERS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->PROD_BROKERS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getAllBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->ALL_BROKERS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getBrokerDataForBrokerApp(Landroid/content/Context;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/microsoft/identity/common/java/exception/ClientException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerValidator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/identity/common/internal/broker/BrokerValidator;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/microsoft/identity/common/internal/broker/BrokerValidator;->verifySignatureAndThrow(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static getDebugBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->DEBUG_BROKERS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProdBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->PROD_BROKERS:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BrokerData(packageName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", signatureHash="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signatureHash:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
