.class public Lcom/microsoft/graph/models/UnifiedRoleAssignmentSchedule;
.super Lcom/microsoft/graph/models/UnifiedRoleScheduleBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activatedUsing:Lcom/microsoft/graph/models/UnifiedRoleEligibilitySchedule;
    .annotation runtime Ld76;
        alternate = {
            "ActivatedUsing"
        }
        value = "activatedUsing"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public assignmentType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AssignmentType"
        }
        value = "assignmentType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public memberType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MemberType"
        }
        value = "memberType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scheduleInfo:Lcom/microsoft/graph/models/RequestSchedule;
    .annotation runtime Ld76;
        alternate = {
            "ScheduleInfo"
        }
        value = "scheduleInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/UnifiedRoleScheduleBase;-><init>()V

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
