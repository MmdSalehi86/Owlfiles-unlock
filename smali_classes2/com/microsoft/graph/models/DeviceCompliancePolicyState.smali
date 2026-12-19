.class public Lcom/microsoft/graph/models/DeviceCompliancePolicyState;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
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

.field public platformType:Lcom/microsoft/graph/models/PolicyPlatformType;
    .annotation runtime Ld76;
        alternate = {
            "PlatformType"
        }
        value = "platformType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SettingCount"
        }
        value = "settingCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public settingStates:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SettingStates"
        }
        value = "settingStates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DeviceCompliancePolicySettingState;",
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

.field public version:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Version"
        }
        value = "version"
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
