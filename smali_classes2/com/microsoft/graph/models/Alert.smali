.class public Lcom/microsoft/graph/models/Alert;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activityGroupName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActivityGroupName"
        }
        value = "activityGroupName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public alertDetections:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AlertDetections"
        }
        value = "alertDetections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AlertDetection;",
            ">;"
        }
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

.field public azureSubscriptionId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureSubscriptionId"
        }
        value = "azureSubscriptionId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureTenantId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureTenantId"
        }
        value = "azureTenantId"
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

.field public closedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ClosedDateTime"
        }
        value = "closedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cloudAppStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CloudAppStates"
        }
        value = "cloudAppStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/CloudAppSecurityState;",
            ">;"
        }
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public confidence:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Confidence"
        }
        value = "confidence"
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

.field public detectionIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DetectionIds"
        }
        value = "detectionIds"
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

.field public eventDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EventDateTime"
        }
        value = "eventDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public feedback:Lcom/microsoft/graph/models/AlertFeedback;
    .annotation runtime Ld76;
        alternate = {
            "Feedback"
        }
        value = "feedback"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public fileStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "FileStates"
        }
        value = "fileStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/FileSecurityState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public historyStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "HistoryStates"
        }
        value = "historyStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AlertHistoryState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hostStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "HostStates"
        }
        value = "hostStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/HostSecurityState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public incidentIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "IncidentIds"
        }
        value = "incidentIds"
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

.field public investigationSecurityStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "InvestigationSecurityStates"
        }
        value = "investigationSecurityStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/InvestigationSecurityState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastEventDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastEventDateTime"
        }
        value = "lastEventDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedDateTime"
        }
        value = "lastModifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public malwareStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MalwareStates"
        }
        value = "malwareStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/MalwareState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public messageSecurityStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "MessageSecurityStates"
        }
        value = "messageSecurityStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/MessageSecurityState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkConnections:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "NetworkConnections"
        }
        value = "networkConnections"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/NetworkConnection;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public processes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Processes"
        }
        value = "processes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Process;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recommendedActions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RecommendedActions"
        }
        value = "recommendedActions"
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

.field public registryKeyStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RegistryKeyStates"
        }
        value = "registryKeyStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/RegistryKeyState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public securityResources:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SecurityResources"
        }
        value = "securityResources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SecurityResource;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public severity:Lcom/microsoft/graph/models/AlertSeverity;
    .annotation runtime Ld76;
        alternate = {
            "Severity"
        }
        value = "severity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sourceMaterials:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SourceMaterials"
        }
        value = "sourceMaterials"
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

.field public status:Lcom/microsoft/graph/models/AlertStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tags:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Tags"
        }
        value = "tags"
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

.field public triggers:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Triggers"
        }
        value = "triggers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AlertTrigger;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public uriClickSecurityStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "UriClickSecurityStates"
        }
        value = "uriClickSecurityStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/UriClickSecurityState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "UserStates"
        }
        value = "userStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/UserSecurityState;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vendorInformation:Lcom/microsoft/graph/models/SecurityVendorInformation;
    .annotation runtime Ld76;
        alternate = {
            "VendorInformation"
        }
        value = "vendorInformation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public vulnerabilityStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "VulnerabilityStates"
        }
        value = "vulnerabilityStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/VulnerabilityState;",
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
