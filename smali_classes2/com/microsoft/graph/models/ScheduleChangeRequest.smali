.class public Lcom/microsoft/graph/models/ScheduleChangeRequest;
.super Lcom/microsoft/graph/models/ChangeTrackedEntity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public assignedTo:Lcom/microsoft/graph/models/ScheduleChangeRequestActor;
    .annotation runtime Ld76;
        alternate = {
            "AssignedTo"
        }
        value = "assignedTo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managerActionDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ManagerActionDateTime"
        }
        value = "managerActionDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managerActionMessage:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ManagerActionMessage"
        }
        value = "managerActionMessage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public managerUserId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ManagerUserId"
        }
        value = "managerUserId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public senderDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "SenderDateTime"
        }
        value = "senderDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public senderMessage:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SenderMessage"
        }
        value = "senderMessage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public senderUserId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SenderUserId"
        }
        value = "senderUserId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public state:Lcom/microsoft/graph/models/ScheduleChangeState;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/ChangeTrackedEntity;-><init>()V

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
