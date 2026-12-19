.class public Lcom/microsoft/graph/models/Simulation;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public attackTechnique:Lcom/microsoft/graph/models/SimulationAttackTechnique;
    .annotation runtime Ld76;
        alternate = {
            "AttackTechnique"
        }
        value = "attackTechnique"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public attackType:Lcom/microsoft/graph/models/SimulationAttackType;
    .annotation runtime Ld76;
        alternate = {
            "AttackType"
        }
        value = "attackType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public automationId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AutomationId"
        }
        value = "automationId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public completionDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CompletionDateTime"
        }
        value = "completionDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdBy:Lcom/microsoft/graph/models/EmailIdentity;
    .annotation runtime Ld76;
        alternate = {
            "CreatedBy"
        }
        value = "createdBy"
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

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAutomated:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAutomated"
        }
        value = "isAutomated"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedBy:Lcom/microsoft/graph/models/EmailIdentity;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedBy"
        }
        value = "lastModifiedBy"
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

.field public launchDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LaunchDateTime"
        }
        value = "launchDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public payloadDeliveryPlatform:Lcom/microsoft/graph/models/PayloadDeliveryPlatform;
    .annotation runtime Ld76;
        alternate = {
            "PayloadDeliveryPlatform"
        }
        value = "payloadDeliveryPlatform"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public report:Lcom/microsoft/graph/models/SimulationReport;
    .annotation runtime Ld76;
        alternate = {
            "Report"
        }
        value = "report"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/SimulationStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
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
