.class public Lcom/microsoft/graph/models/ConversationMemberRoleUpdatedEventMessageDetail;
.super Lcom/microsoft/graph/models/EventMessageDetail;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public conversationMemberRoles:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ConversationMemberRoles"
        }
        value = "conversationMemberRoles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public conversationMemberUser:Lcom/microsoft/graph/models/TeamworkUserIdentity;
    .annotation runtime Ld76;
        alternate = {
            "ConversationMemberUser"
        }
        value = "conversationMemberUser"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public initiator:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "Initiator"
        }
        value = "initiator"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/EventMessageDetail;-><init>()V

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
