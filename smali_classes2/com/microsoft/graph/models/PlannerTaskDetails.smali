.class public Lcom/microsoft/graph/models/PlannerTaskDetails;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public checklist:Lcom/microsoft/graph/models/PlannerChecklistItems;
    .annotation runtime Ld76;
        alternate = {
            "Checklist"
        }
        value = "checklist"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public previewType:Lcom/microsoft/graph/models/PlannerPreviewType;
    .annotation runtime Ld76;
        alternate = {
            "PreviewType"
        }
        value = "previewType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public references:Lcom/microsoft/graph/models/PlannerExternalReferences;
    .annotation runtime Ld76;
        alternate = {
            "References"
        }
        value = "references"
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
