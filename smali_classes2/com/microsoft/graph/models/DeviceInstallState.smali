.class public Lcom/microsoft/graph/models/DeviceInstallState;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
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

.field public errorCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ErrorCode"
        }
        value = "errorCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public installState:Lcom/microsoft/graph/models/InstallState;
    .annotation runtime Ld76;
        alternate = {
            "InstallState"
        }
        value = "installState"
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

.field public osDescription:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OsDescription"
        }
        value = "osDescription"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public osVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OsVersion"
        }
        value = "osVersion"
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
