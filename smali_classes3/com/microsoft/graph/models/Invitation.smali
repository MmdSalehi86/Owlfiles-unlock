.class public Lcom/microsoft/graph/models/Invitation;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public inviteRedeemUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InviteRedeemUrl"
        }
        value = "inviteRedeemUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inviteRedirectUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InviteRedirectUrl"
        }
        value = "inviteRedirectUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public invitedUser:Lcom/microsoft/graph/models/User;
    .annotation runtime Ld76;
        alternate = {
            "InvitedUser"
        }
        value = "invitedUser"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public invitedUserDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InvitedUserDisplayName"
        }
        value = "invitedUserDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public invitedUserEmailAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InvitedUserEmailAddress"
        }
        value = "invitedUserEmailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public invitedUserMessageInfo:Lcom/microsoft/graph/models/InvitedUserMessageInfo;
    .annotation runtime Ld76;
        alternate = {
            "InvitedUserMessageInfo"
        }
        value = "invitedUserMessageInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public invitedUserType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InvitedUserType"
        }
        value = "invitedUserType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resetRedemption:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ResetRedemption"
        }
        value = "resetRedemption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sendInvitationMessage:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SendInvitationMessage"
        }
        value = "sendInvitationMessage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Ljava/lang/String;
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
