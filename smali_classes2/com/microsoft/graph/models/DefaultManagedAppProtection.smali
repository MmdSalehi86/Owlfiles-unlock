.class public Lcom/microsoft/graph/models/DefaultManagedAppProtection;
.super Lcom/microsoft/graph/models/ManagedAppProtection;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appDataEncryptionType:Lcom/microsoft/graph/models/ManagedAppDataEncryptionType;
    .annotation runtime Ld76;
        alternate = {
            "AppDataEncryptionType"
        }
        value = "appDataEncryptionType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public apps:Lcom/microsoft/graph/requests/ManagedMobileAppCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Apps"
        }
        value = "apps"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public customSettings:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CustomSettings"
        }
        value = "customSettings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/KeyValuePair;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deployedAppCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DeployedAppCount"
        }
        value = "deployedAppCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deploymentSummary:Lcom/microsoft/graph/models/ManagedAppPolicyDeploymentSummary;
    .annotation runtime Ld76;
        alternate = {
            "DeploymentSummary"
        }
        value = "deploymentSummary"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public disableAppEncryptionIfDeviceEncryptionIsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DisableAppEncryptionIfDeviceEncryptionIsEnabled"
        }
        value = "disableAppEncryptionIfDeviceEncryptionIsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public encryptAppData:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "EncryptAppData"
        }
        value = "encryptAppData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public faceIdBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "FaceIdBlocked"
        }
        value = "faceIdBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumRequiredPatchVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MinimumRequiredPatchVersion"
        }
        value = "minimumRequiredPatchVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumRequiredSdkVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MinimumRequiredSdkVersion"
        }
        value = "minimumRequiredSdkVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumWarningPatchVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MinimumWarningPatchVersion"
        }
        value = "minimumWarningPatchVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public screenCaptureBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ScreenCaptureBlocked"
        }
        value = "screenCaptureBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/ManagedAppProtection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    const-string v1, "apps"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Lcom/microsoft/graph/requests/ManagedMobileAppCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/ManagedMobileAppCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/DefaultManagedAppProtection;->apps:Lcom/microsoft/graph/requests/ManagedMobileAppCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
