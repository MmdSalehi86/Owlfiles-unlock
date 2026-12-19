.class public Lcom/microsoft/graph/models/DirectoryAudit;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activityDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ActivityDateTime"
        }
        value = "activityDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public activityDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActivityDisplayName"
        }
        value = "activityDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public additionalDetails:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AdditionalDetails"
        }
        value = "additionalDetails"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/KeyValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public category:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Category"
        }
        value = "category"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public correlationId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CorrelationId"
        }
        value = "correlationId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public initiatedBy:Lcom/microsoft/graph/models/AuditActivityInitiator;
    .annotation runtime Ld76;
        alternate = {
            "InitiatedBy"
        }
        value = "initiatedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public loggedByService:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LoggedByService"
        }
        value = "loggedByService"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operationType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OperationType"
        }
        value = "operationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public result:Lcom/microsoft/graph/models/OperationResult;
    .annotation runtime Ld76;
        alternate = {
            "Result"
        }
        value = "result"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resultReason:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResultReason"
        }
        value = "resultReason"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetResources:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "TargetResources"
        }
        value = "targetResources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/TargetResource;",
            ">;"
        }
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
