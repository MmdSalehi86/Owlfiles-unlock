.class public Lcom/microsoft/graph/models/AuditEvent;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activity:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Activity"
        }
        value = "activity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public activityDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ActivityDateTime"
        }
        value = "activityDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public activityOperationType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActivityOperationType"
        }
        value = "activityOperationType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public activityResult:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActivityResult"
        }
        value = "activityResult"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public activityType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActivityType"
        }
        value = "activityType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public actor:Lcom/microsoft/graph/models/AuditActor;
    .annotation runtime Ld76;
        alternate = {
            "Actor"
        }
        value = "actor"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public category:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Category"
        }
        value = "category"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public componentName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ComponentName"
        }
        value = "componentName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public correlationId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "CorrelationId"
        }
        value = "correlationId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resources:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Resources"
        }
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AuditResource;",
            ">;"
        }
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
