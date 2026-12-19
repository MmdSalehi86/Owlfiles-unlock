.class public Lcom/microsoft/graph/models/UnifiedRoleAssignmentScheduleInstance;
.super Lcom/microsoft/graph/models/UnifiedRoleScheduleInstanceBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activatedUsing:Lcom/microsoft/graph/models/UnifiedRoleEligibilityScheduleInstance;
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

.field public endDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EndDateTime"
        }
        value = "endDateTime"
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

.field public roleAssignmentOriginId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RoleAssignmentOriginId"
        }
        value = "roleAssignmentOriginId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roleAssignmentScheduleId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RoleAssignmentScheduleId"
        }
        value = "roleAssignmentScheduleId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "StartDateTime"
        }
        value = "startDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/UnifiedRoleScheduleInstanceBase;-><init>()V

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
