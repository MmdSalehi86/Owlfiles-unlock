.class public Lcom/microsoft/graph/models/EBookInstallSummary;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public failedDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "FailedDeviceCount"
        }
        value = "failedDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public failedUserCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "FailedUserCount"
        }
        value = "failedUserCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public installedDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "InstalledDeviceCount"
        }
        value = "installedDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public installedUserCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "InstalledUserCount"
        }
        value = "installedUserCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notInstalledDeviceCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "NotInstalledDeviceCount"
        }
        value = "notInstalledDeviceCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notInstalledUserCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "NotInstalledUserCount"
        }
        value = "notInstalledUserCount"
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
