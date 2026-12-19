.class public Lcom/microsoft/graph/security/models/Alert;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public actorDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActorDisplayName"
        }
        value = "actorDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public alertWebUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AlertWebUrl"
        }
        value = "alertWebUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public assignedTo:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AssignedTo"
        }
        value = "assignedTo"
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

.field public classification:Lcom/microsoft/graph/security/models/AlertClassification;
    .annotation runtime Ld76;
        alternate = {
            "Classification"
        }
        value = "classification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public comments:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Comments"
        }
        value = "comments"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/security/models/AlertComment;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedDateTime"
        }
        value = "createdDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public detectionSource:Lcom/microsoft/graph/security/models/DetectionSource;
    .annotation runtime Ld76;
        alternate = {
            "DetectionSource"
        }
        value = "detectionSource"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public detectorId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DetectorId"
        }
        value = "detectorId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public determination:Lcom/microsoft/graph/security/models/AlertDetermination;
    .annotation runtime Ld76;
        alternate = {
            "Determination"
        }
        value = "determination"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public evidence:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Evidence"
        }
        value = "evidence"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/security/models/AlertEvidence;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public firstActivityDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "FirstActivityDateTime"
        }
        value = "firstActivityDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public incidentId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "IncidentId"
        }
        value = "incidentId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public incidentWebUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "IncidentWebUrl"
        }
        value = "incidentWebUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastActivityDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastActivityDateTime"
        }
        value = "lastActivityDateTime"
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

.field public mitreTechniques:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MitreTechniques"
        }
        value = "mitreTechniques"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public providerAlertId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ProviderAlertId"
        }
        value = "providerAlertId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recommendedActions:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RecommendedActions"
        }
        value = "recommendedActions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resolvedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ResolvedDateTime"
        }
        value = "resolvedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serviceSource:Lcom/microsoft/graph/security/models/ServiceSource;
    .annotation runtime Ld76;
        alternate = {
            "ServiceSource"
        }
        value = "serviceSource"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public severity:Lcom/microsoft/graph/security/models/AlertSeverity;
    .annotation runtime Ld76;
        alternate = {
            "Severity"
        }
        value = "severity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/security/models/AlertStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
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

.field public threatDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ThreatDisplayName"
        }
        value = "threatDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public threatFamilyName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ThreatFamilyName"
        }
        value = "threatFamilyName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Title"
        }
        value = "title"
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
