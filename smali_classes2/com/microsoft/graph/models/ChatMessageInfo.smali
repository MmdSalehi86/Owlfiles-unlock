.class public Lcom/microsoft/graph/models/ChatMessageInfo;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public body:Lcom/microsoft/graph/models/ItemBody;
    .annotation runtime Ld76;
        alternate = {
            "Body"
        }
        value = "body"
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

.field public eventDetail:Lcom/microsoft/graph/models/EventMessageDetail;
    .annotation runtime Ld76;
        alternate = {
            "EventDetail"
        }
        value = "eventDetail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public from:Lcom/microsoft/graph/models/ChatMessageFromIdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "From"
        }
        value = "from"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isDeleted:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsDeleted"
        }
        value = "isDeleted"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public messageType:Lcom/microsoft/graph/models/ChatMessageType;
    .annotation runtime Ld76;
        alternate = {
            "MessageType"
        }
        value = "messageType"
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
