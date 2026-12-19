.class public Lcom/microsoft/graph/models/ProvisioningObjectSummary;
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

.field public changeId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ChangeId"
        }
        value = "changeId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cycleId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CycleId"
        }
        value = "cycleId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public durationInMilliseconds:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DurationInMilliseconds"
        }
        value = "durationInMilliseconds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public initiatedBy:Lcom/microsoft/graph/models/Initiator;
    .annotation runtime Ld76;
        alternate = {
            "InitiatedBy"
        }
        value = "initiatedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public jobId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "JobId"
        }
        value = "jobId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public modifiedProperties:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ModifiedProperties"
        }
        value = "modifiedProperties"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ModifiedProperty;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public provisioningAction:Lcom/microsoft/graph/models/ProvisioningAction;
    .annotation runtime Ld76;
        alternate = {
            "ProvisioningAction"
        }
        value = "provisioningAction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public provisioningStatusInfo:Lcom/microsoft/graph/models/ProvisioningStatusInfo;
    .annotation runtime Ld76;
        alternate = {
            "ProvisioningStatusInfo"
        }
        value = "provisioningStatusInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public provisioningSteps:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ProvisioningSteps"
        }
        value = "provisioningSteps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ProvisioningStep;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public servicePrincipal:Lcom/microsoft/graph/models/ProvisioningServicePrincipal;
    .annotation runtime Ld76;
        alternate = {
            "ServicePrincipal"
        }
        value = "servicePrincipal"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sourceIdentity:Lcom/microsoft/graph/models/ProvisionedIdentity;
    .annotation runtime Ld76;
        alternate = {
            "SourceIdentity"
        }
        value = "sourceIdentity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sourceSystem:Lcom/microsoft/graph/models/ProvisioningSystem;
    .annotation runtime Ld76;
        alternate = {
            "SourceSystem"
        }
        value = "sourceSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetIdentity:Lcom/microsoft/graph/models/ProvisionedIdentity;
    .annotation runtime Ld76;
        alternate = {
            "TargetIdentity"
        }
        value = "targetIdentity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetSystem:Lcom/microsoft/graph/models/ProvisioningSystem;
    .annotation runtime Ld76;
        alternate = {
            "TargetSystem"
        }
        value = "targetSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tenantId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TenantId"
        }
        value = "tenantId"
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
