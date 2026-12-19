.class public Lcom/microsoft/graph/models/UnifiedRoleAssignmentScheduleRequest;
.super Lcom/microsoft/graph/models/Request;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public action:Lcom/microsoft/graph/models/UnifiedRoleScheduleRequestActions;
    .annotation runtime Ld76;
        alternate = {
            "Action"
        }
        value = "action"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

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

.field public appScope:Lcom/microsoft/graph/models/AppScope;
    .annotation runtime Ld76;
        alternate = {
            "AppScope"
        }
        value = "appScope"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appScopeId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppScopeId"
        }
        value = "appScopeId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public directoryScope:Lcom/microsoft/graph/models/DirectoryObject;
    .annotation runtime Ld76;
        alternate = {
            "DirectoryScope"
        }
        value = "directoryScope"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public directoryScopeId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DirectoryScopeId"
        }
        value = "directoryScopeId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isValidationOnly:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsValidationOnly"
        }
        value = "isValidationOnly"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public justification:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Justification"
        }
        value = "justification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public principal:Lcom/microsoft/graph/models/DirectoryObject;
    .annotation runtime Ld76;
        alternate = {
            "Principal"
        }
        value = "principal"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public principalId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PrincipalId"
        }
        value = "principalId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roleDefinition:Lcom/microsoft/graph/models/UnifiedRoleDefinition;
    .annotation runtime Ld76;
        alternate = {
            "RoleDefinition"
        }
        value = "roleDefinition"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roleDefinitionId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RoleDefinitionId"
        }
        value = "roleDefinitionId"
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

.field public targetSchedule:Lcom/microsoft/graph/models/UnifiedRoleAssignmentSchedule;
    .annotation runtime Ld76;
        alternate = {
            "TargetSchedule"
        }
        value = "targetSchedule"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetScheduleId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TargetScheduleId"
        }
        value = "targetScheduleId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public ticketInfo:Lcom/microsoft/graph/models/TicketInfo;
    .annotation runtime Ld76;
        alternate = {
            "TicketInfo"
        }
        value = "ticketInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Request;-><init>()V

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
