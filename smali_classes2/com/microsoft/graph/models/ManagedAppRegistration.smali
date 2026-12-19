.class public Lcom/microsoft/graph/models/ManagedAppRegistration;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appIdentifier:Lcom/microsoft/graph/models/MobileAppIdentifier;
    .annotation runtime Ld76;
        alternate = {
            "AppIdentifier"
        }
        value = "appIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public applicationVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationVersion"
        }
        value = "applicationVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appliedPolicies:Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AppliedPolicies"
        }
        value = "appliedPolicies"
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

.field public deviceTag:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceTag"
        }
        value = "deviceTag"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeviceType"
        }
        value = "deviceType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public flaggedReasons:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "FlaggedReasons"
        }
        value = "flaggedReasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ManagedAppFlaggedReason;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public intendedPolicies:Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "IntendedPolicies"
        }
        value = "intendedPolicies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastSyncDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastSyncDateTime"
        }
        value = "lastSyncDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managementSdkVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ManagementSdkVersion"
        }
        value = "managementSdkVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operations:Lcom/microsoft/graph/requests/ManagedAppOperationCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Operations"
        }
        value = "operations"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public platformVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PlatformVersion"
        }
        value = "platformVersion"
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

.field public version:Ljava/lang/String;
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
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "appliedPolicies"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/ManagedAppRegistration;->appliedPolicies:Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "intendedPolicies"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/microsoft/graph/models/ManagedAppRegistration;->intendedPolicies:Lcom/microsoft/graph/requests/ManagedAppPolicyCollectionPage;

    .line 46
    .line 47
    :cond_1
    const-string v0, "operations"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-class v0, Lcom/microsoft/graph/requests/ManagedAppOperationCollectionPage;

    .line 60
    .line 61
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/microsoft/graph/requests/ManagedAppOperationCollectionPage;

    .line 66
    .line 67
    iput-object p1, p0, Lcom/microsoft/graph/models/ManagedAppRegistration;->operations:Lcom/microsoft/graph/requests/ManagedAppOperationCollectionPage;

    .line 68
    .line 69
    :cond_2
    return-void
.end method
