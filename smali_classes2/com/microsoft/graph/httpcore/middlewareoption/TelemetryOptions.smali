.class public Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final AUTH_HANDLER_ENABLED_FLAG:I = 0x4

.field public static final DEFAULT_HTTPROVIDER_ENABLED_FLAG:I = 0x8

.field public static final LOGGING_HANDLER_ENABLED_FLAG:I = 0x10

.field public static final NONE_FLAG:I = 0x0

.field public static final REDIRECT_HANDLER_ENABLED_FLAG:I = 0x1

.field public static final RETRY_HANDLER_ENABLED_FLAG:I = 0x2


# instance fields
.field private clientRequestId:Ljava/lang/String;

.field private featureUsage:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->featureUsage:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getClientRequestId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->clientRequestId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->clientRequestId:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->clientRequestId:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method

.method public getFeatureUsage()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->featureUsage:I

    .line 2
    .line 3
    return p0
.end method

.method public getSerializedFeatureUsage()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->featureUsage:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setClientRequestId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "parameter clientRequestId cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->clientRequestId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setFeatureUsage(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->featureUsage:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/microsoft/graph/httpcore/middlewareoption/TelemetryOptions;->featureUsage:I

    .line 5
    .line 6
    return-void
.end method
