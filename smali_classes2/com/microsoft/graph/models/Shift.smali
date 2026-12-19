.class public Lcom/microsoft/graph/models/Shift;
.super Lcom/microsoft/graph/models/ChangeTrackedEntity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public draftShift:Lcom/microsoft/graph/models/ShiftItem;
    .annotation runtime Ld76;
        alternate = {
            "DraftShift"
        }
        value = "draftShift"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public schedulingGroupId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SchedulingGroupId"
        }
        value = "schedulingGroupId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharedShift:Lcom/microsoft/graph/models/ShiftItem;
    .annotation runtime Ld76;
        alternate = {
            "SharedShift"
        }
        value = "sharedShift"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UserId"
        }
        value = "userId"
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
