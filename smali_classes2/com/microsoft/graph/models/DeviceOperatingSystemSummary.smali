.class public Lcom/microsoft/graph/models/DeviceOperatingSystemSummary;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public androidCorporateWorkProfileCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AndroidCorporateWorkProfileCount"
        }
        value = "androidCorporateWorkProfileCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AndroidCount"
        }
        value = "androidCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidDedicatedCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AndroidDedicatedCount"
        }
        value = "androidDedicatedCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidDeviceAdminCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AndroidDeviceAdminCount"
        }
        value = "androidDeviceAdminCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidFullyManagedCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AndroidFullyManagedCount"
        }
        value = "androidFullyManagedCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public androidWorkProfileCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AndroidWorkProfileCount"
        }
        value = "androidWorkProfileCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public configMgrDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ConfigMgrDeviceCount"
        }
        value = "configMgrDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public iosCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "IosCount"
        }
        value = "iosCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public macOSCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MacOSCount"
        }
        value = "macOSCount"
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

.field public unknownCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "UnknownCount"
        }
        value = "unknownCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "WindowsCount"
        }
        value = "windowsCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsMobileCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "WindowsMobileCount"
        }
        value = "windowsMobileCount"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/DeviceOperatingSystemSummary;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/DeviceOperatingSystemSummary;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
