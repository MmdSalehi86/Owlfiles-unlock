.class public Lcom/microsoft/graph/models/TeamsAsyncOperation;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public attemptsCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AttemptsCount"
        }
        value = "attemptsCount"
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

.field public error:Lcom/microsoft/graph/models/OperationError;
    .annotation runtime Ld76;
        alternate = {
            "Error"
        }
        value = "error"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastActionDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastActionDateTime"
        }
        value = "lastActionDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operationType:Lcom/microsoft/graph/models/TeamsAsyncOperationType;
    .annotation runtime Ld76;
        alternate = {
            "OperationType"
        }
        value = "operationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/TeamsAsyncOperationStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetResourceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TargetResourceId"
        }
        value = "targetResourceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public targetResourceLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TargetResourceLocation"
        }
        value = "targetResourceLocation"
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
