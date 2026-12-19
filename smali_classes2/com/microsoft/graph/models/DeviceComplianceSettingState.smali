.class public Lcom/microsoft/graph/models/DeviceComplianceSettingState;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public complianceGracePeriodExpirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ComplianceGracePeriodExpirationDateTime"
        }
        value = "complianceGracePeriodExpirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceId"
        }
        value = "deviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceModel:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceModel"
        }
        value = "deviceModel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceName"
        }
        value = "deviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public setting:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Setting"
        }
        value = "setting"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SettingName"
        }
        value = "settingName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public state:Lcom/microsoft/graph/models/ComplianceStatus;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userEmail:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserEmail"
        }
        value = "userEmail"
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

.field public userName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserName"
        }
        value = "userName"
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
