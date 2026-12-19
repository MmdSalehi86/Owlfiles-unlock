.class public Lcom/microsoft/graph/models/ItemActivity;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public access:Lcom/microsoft/graph/models/AccessAction;
    .annotation runtime Ld76;
        alternate = {
            "Access"
        }
        value = "access"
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

.field public actor:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "Actor"
        }
        value = "actor"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public driveItem:Lcom/microsoft/graph/models/DriveItem;
    .annotation runtime Ld76;
        alternate = {
            "DriveItem"
        }
        value = "driveItem"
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
