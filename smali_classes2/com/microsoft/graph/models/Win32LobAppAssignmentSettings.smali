.class public Lcom/microsoft/graph/models/Win32LobAppAssignmentSettings;
.super Lcom/microsoft/graph/models/MobileAppAssignmentSettings;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public deliveryOptimizationPriority:Lcom/microsoft/graph/models/Win32LobAppDeliveryOptimizationPriority;
    .annotation runtime Ld76;
        alternate = {
            "DeliveryOptimizationPriority"
        }
        value = "deliveryOptimizationPriority"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public installTimeSettings:Lcom/microsoft/graph/models/MobileAppInstallTimeSettings;
    .annotation runtime Ld76;
        alternate = {
            "InstallTimeSettings"
        }
        value = "installTimeSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notifications:Lcom/microsoft/graph/models/Win32LobAppNotification;
    .annotation runtime Ld76;
        alternate = {
            "Notifications"
        }
        value = "notifications"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public restartSettings:Lcom/microsoft/graph/models/Win32LobAppRestartSettings;
    .annotation runtime Ld76;
        alternate = {
            "RestartSettings"
        }
        value = "restartSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/MobileAppAssignmentSettings;-><init>()V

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
