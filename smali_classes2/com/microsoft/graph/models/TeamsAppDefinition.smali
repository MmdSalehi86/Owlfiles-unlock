.class public Lcom/microsoft/graph/models/TeamsAppDefinition;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public bot:Lcom/microsoft/graph/models/TeamworkBot;
    .annotation runtime Ld76;
        alternate = {
            "Bot"
        }
        value = "bot"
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

.field public lastModifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedDateTime"
        }
        value = "lastModifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public publishingState:Lcom/microsoft/graph/models/TeamsAppPublishingState;
    .annotation runtime Ld76;
        alternate = {
            "PublishingState"
        }
        value = "publishingState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public shortDescription:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ShortDescription"
        }
        value = "shortDescription"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public teamsAppId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TeamsAppId"
        }
        value = "teamsAppId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Version"
        }
        value = "version"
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
