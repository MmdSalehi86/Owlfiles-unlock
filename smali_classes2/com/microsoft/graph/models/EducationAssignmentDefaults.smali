.class public Lcom/microsoft/graph/models/EducationAssignmentDefaults;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public addToCalendarAction:Lcom/microsoft/graph/models/EducationAddToCalendarOptions;
    .annotation runtime Ld76;
        alternate = {
            "AddToCalendarAction"
        }
        value = "addToCalendarAction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public addedStudentAction:Lcom/microsoft/graph/models/EducationAddedStudentAction;
    .annotation runtime Ld76;
        alternate = {
            "AddedStudentAction"
        }
        value = "addedStudentAction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dueTime:Lcom/microsoft/graph/core/TimeOfDay;
    .annotation runtime Ld76;
        alternate = {
            "DueTime"
        }
        value = "dueTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notificationChannelUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NotificationChannelUrl"
        }
        value = "notificationChannelUrl"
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
