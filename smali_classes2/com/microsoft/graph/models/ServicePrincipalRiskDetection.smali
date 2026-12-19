.class public Lcom/microsoft/graph/models/ServicePrincipalRiskDetection;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activity:Lcom/microsoft/graph/models/ActivityType;
    .annotation runtime Ld76;
        alternate = {
            "Activity"
        }
        value = "activity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public additionalInfo:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AdditionalInfo"
        }
        value = "additionalInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppId"
        }
        value = "appId"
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

.field public detectedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "DetectedDateTime"
        }
        value = "detectedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public detectionTimingType:Lcom/microsoft/graph/models/RiskDetectionTimingType;
    .annotation runtime Ld76;
        alternate = {
            "DetectionTimingType"
        }
        value = "detectionTimingType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public ipAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "IpAddress"
        }
        value = "ipAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public keyIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "KeyIds"
        }
        value = "keyIds"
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

.field public lastUpdatedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastUpdatedDateTime"
        }
        value = "lastUpdatedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public location:Lcom/microsoft/graph/models/SignInLocation;
    .annotation runtime Ld76;
        alternate = {
            "Location"
        }
        value = "location"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RequestId"
        }
        value = "requestId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskDetail:Lcom/microsoft/graph/models/RiskDetail;
    .annotation runtime Ld76;
        alternate = {
            "RiskDetail"
        }
        value = "riskDetail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskEventType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RiskEventType"
        }
        value = "riskEventType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskLevel:Lcom/microsoft/graph/models/RiskLevel;
    .annotation runtime Ld76;
        alternate = {
            "RiskLevel"
        }
        value = "riskLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskState:Lcom/microsoft/graph/models/RiskState;
    .annotation runtime Ld76;
        alternate = {
            "RiskState"
        }
        value = "riskState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public servicePrincipalDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ServicePrincipalDisplayName"
        }
        value = "servicePrincipalDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public servicePrincipalId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ServicePrincipalId"
        }
        value = "servicePrincipalId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Source"
        }
        value = "source"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tokenIssuerType:Lcom/microsoft/graph/models/TokenIssuerType;
    .annotation runtime Ld76;
        alternate = {
            "TokenIssuerType"
        }
        value = "tokenIssuerType"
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
