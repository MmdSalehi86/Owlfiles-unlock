.class public Lcom/microsoft/graph/security/models/CaseOperation;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public action:Lcom/microsoft/graph/security/models/CaseAction;
    .annotation runtime Ld76;
        alternate = {
            "Action"
        }
        value = "action"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public completedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CompletedDateTime"
        }
        value = "completedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "CreatedBy"
        }
        value = "createdBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedDateTime"
        }
        value = "createdDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public percentProgress:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PercentProgress"
        }
        value = "percentProgress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resultInfo:Lcom/microsoft/graph/models/ResultInfo;
    .annotation runtime Ld76;
        alternate = {
            "ResultInfo"
        }
        value = "resultInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/security/models/CaseOperationStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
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
