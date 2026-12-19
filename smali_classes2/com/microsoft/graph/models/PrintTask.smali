.class public Lcom/microsoft/graph/models/PrintTask;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public definition:Lcom/microsoft/graph/models/PrintTaskDefinition;
    .annotation runtime Ld76;
        alternate = {
            "Definition"
        }
        value = "definition"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ParentUrl"
        }
        value = "parentUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/PrintTaskStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public trigger:Lcom/microsoft/graph/models/PrintTaskTrigger;
    .annotation runtime Ld76;
        alternate = {
            "Trigger"
        }
        value = "trigger"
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
