.class public Lcom/microsoft/graph/models/SecureScoreControlProfile;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public actionType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActionType"
        }
        value = "actionType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public actionUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActionUrl"
        }
        value = "actionUrl"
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

.field public complianceInformation:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ComplianceInformation"
        }
        value = "complianceInformation"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ComplianceInformation;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public controlCategory:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ControlCategory"
        }
        value = "controlCategory"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public controlStateUpdates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ControlStateUpdates"
        }
        value = "controlStateUpdates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SecureScoreControlStateUpdate;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deprecated:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "Deprecated"
        }
        value = "deprecated"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public implementationCost:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ImplementationCost"
        }
        value = "implementationCost"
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

.field public maxScore:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "MaxScore"
        }
        value = "maxScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rank:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Rank"
        }
        value = "rank"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public remediation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Remediation"
        }
        value = "remediation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public remediationImpact:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RemediationImpact"
        }
        value = "remediationImpact"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public service:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Service"
        }
        value = "service"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public threats:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Threats"
        }
        value = "threats"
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

.field public tier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Tier"
        }
        value = "tier"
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

.field public userImpact:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserImpact"
        }
        value = "userImpact"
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
