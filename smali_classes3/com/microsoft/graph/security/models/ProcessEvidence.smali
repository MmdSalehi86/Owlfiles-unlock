.class public Lcom/microsoft/graph/security/models/ProcessEvidence;
.super Lcom/microsoft/graph/security/models/AlertEvidence;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public detectionStatus:Lcom/microsoft/graph/security/models/DetectionStatus;
    .annotation runtime Ld76;
        alternate = {
            "DetectionStatus"
        }
        value = "detectionStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public imageFile:Lcom/microsoft/graph/security/models/FileDetails;
    .annotation runtime Ld76;
        alternate = {
            "ImageFile"
        }
        value = "imageFile"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mdeDeviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MdeDeviceId"
        }
        value = "mdeDeviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentProcessCreationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ParentProcessCreationDateTime"
        }
        value = "parentProcessCreationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentProcessId:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "ParentProcessId"
        }
        value = "parentProcessId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentProcessImageFile:Lcom/microsoft/graph/security/models/FileDetails;
    .annotation runtime Ld76;
        alternate = {
            "ParentProcessImageFile"
        }
        value = "parentProcessImageFile"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public processCommandLine:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ProcessCommandLine"
        }
        value = "processCommandLine"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public processCreationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ProcessCreationDateTime"
        }
        value = "processCreationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public processId:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "ProcessId"
        }
        value = "processId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userAccount:Lcom/microsoft/graph/security/models/UserAccount;
    .annotation runtime Ld76;
        alternate = {
            "UserAccount"
        }
        value = "userAccount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/security/models/AlertEvidence;-><init>()V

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
