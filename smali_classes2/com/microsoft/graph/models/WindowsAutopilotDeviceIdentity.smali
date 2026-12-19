.class public Lcom/microsoft/graph/models/WindowsAutopilotDeviceIdentity;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public addressableUserName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AddressableUserName"
        }
        value = "addressableUserName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureActiveDirectoryDeviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureActiveDirectoryDeviceId"
        }
        value = "azureActiveDirectoryDeviceId"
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

.field public enrollmentState:Lcom/microsoft/graph/models/EnrollmentState;
    .annotation runtime Ld76;
        alternate = {
            "EnrollmentState"
        }
        value = "enrollmentState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public groupTag:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "GroupTag"
        }
        value = "groupTag"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastContactedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastContactedDateTime"
        }
        value = "lastContactedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managedDeviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ManagedDeviceId"
        }
        value = "managedDeviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public manufacturer:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Manufacturer"
        }
        value = "manufacturer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Model"
        }
        value = "model"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public productKey:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ProductKey"
        }
        value = "productKey"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public purchaseOrderIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PurchaseOrderIdentifier"
        }
        value = "purchaseOrderIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResourceName"
        }
        value = "resourceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serialNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SerialNumber"
        }
        value = "serialNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public skuNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SkuNumber"
        }
        value = "skuNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public systemFamily:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SystemFamily"
        }
        value = "systemFamily"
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
