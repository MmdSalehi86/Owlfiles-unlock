.class public Lcom/microsoft/graph/models/ManagedDeviceMobileAppConfigurationDeviceSummary;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public configurationVersion:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ConfigurationVersion"
        }
        value = "configurationVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public errorCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ErrorCount"
        }
        value = "errorCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public failedCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "FailedCount"
        }
        value = "failedCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastUpdateDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastUpdateDateTime"
        }
        value = "lastUpdateDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notApplicableCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "NotApplicableCount"
        }
        value = "notApplicableCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pendingCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PendingCount"
        }
        value = "pendingCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public successCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SuccessCount"
        }
        value = "successCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
