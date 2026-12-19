.class public Lcom/microsoft/graph/models/SignIn;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppDisplayName"
        }
        value = "appDisplayName"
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

.field public appliedConditionalAccessPolicies:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AppliedConditionalAccessPolicies"
        }
        value = "appliedConditionalAccessPolicies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AppliedConditionalAccessPolicy;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public clientAppUsed:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ClientAppUsed"
        }
        value = "clientAppUsed"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public conditionalAccessStatus:Lcom/microsoft/graph/models/ConditionalAccessStatus;
    .annotation runtime Ld76;
        alternate = {
            "ConditionalAccessStatus"
        }
        value = "conditionalAccessStatus"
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

.field public deviceDetail:Lcom/microsoft/graph/models/DeviceDetail;
    .annotation runtime Ld76;
        alternate = {
            "DeviceDetail"
        }
        value = "deviceDetail"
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

.field public isInteractive:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsInteractive"
        }
        value = "isInteractive"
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

.field public resourceDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResourceDisplayName"
        }
        value = "resourceDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResourceId"
        }
        value = "resourceId"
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

.field public riskEventTypes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RiskEventTypes"
        }
        value = "riskEventTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/RiskEventType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskEventTypes_v2:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RiskEventTypes_v2"
        }
        value = "riskEventTypes_v2"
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

.field public riskLevelAggregated:Lcom/microsoft/graph/models/RiskLevel;
    .annotation runtime Ld76;
        alternate = {
            "RiskLevelAggregated"
        }
        value = "riskLevelAggregated"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskLevelDuringSignIn:Lcom/microsoft/graph/models/RiskLevel;
    .annotation runtime Ld76;
        alternate = {
            "RiskLevelDuringSignIn"
        }
        value = "riskLevelDuringSignIn"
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

.field public status:Lcom/microsoft/graph/models/SignInStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserDisplayName"
        }
        value = "userDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserId"
        }
        value = "userId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userPrincipalName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserPrincipalName"
        }
        value = "userPrincipalName"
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
