.class public Lcom/microsoft/graph/models/DeviceCompliancePolicySettingState;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public currentValue:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CurrentValue"
        }
        value = "currentValue"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public errorCode:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "ErrorCode"
        }
        value = "errorCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public errorDescription:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ErrorDescription"
        }
        value = "errorDescription"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public instanceDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InstanceDisplayName"
        }
        value = "instanceDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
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

.field public sources:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Sources"
        }
        value = "sources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SettingSource;",
            ">;"
        }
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
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceCompliancePolicySettingState;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/DeviceCompliancePolicySettingState;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
