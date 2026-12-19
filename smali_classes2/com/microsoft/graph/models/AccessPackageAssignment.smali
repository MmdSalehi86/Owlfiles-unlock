.class public Lcom/microsoft/graph/models/AccessPackageAssignment;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public accessPackage:Lcom/microsoft/graph/models/AccessPackage;
    .annotation runtime Ld76;
        alternate = {
            "AccessPackage"
        }
        value = "accessPackage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public assignmentPolicy:Lcom/microsoft/graph/models/AccessPackageAssignmentPolicy;
    .annotation runtime Ld76;
        alternate = {
            "AssignmentPolicy"
        }
        value = "assignmentPolicy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public expiredDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExpiredDateTime"
        }
        value = "expiredDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public schedule:Lcom/microsoft/graph/models/EntitlementManagementSchedule;
    .annotation runtime Ld76;
        alternate = {
            "Schedule"
        }
        value = "schedule"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public state:Lcom/microsoft/graph/models/AccessPackageAssignmentState;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public target:Lcom/microsoft/graph/models/AccessPackageSubject;
    .annotation runtime Ld76;
        alternate = {
            "Target"
        }
        value = "target"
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
