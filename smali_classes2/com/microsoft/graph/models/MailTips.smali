.class public Lcom/microsoft/graph/models/MailTips;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public automaticReplies:Lcom/microsoft/graph/models/AutomaticRepliesMailTips;
    .annotation runtime Ld76;
        alternate = {
            "AutomaticReplies"
        }
        value = "automaticReplies"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public customMailTip:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CustomMailTip"
        }
        value = "customMailTip"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deliveryRestricted:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "DeliveryRestricted"
        }
        value = "deliveryRestricted"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public emailAddress:Lcom/microsoft/graph/models/EmailAddress;
    .annotation runtime Ld76;
        alternate = {
            "EmailAddress"
        }
        value = "emailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public error:Lcom/microsoft/graph/models/MailTipsError;
    .annotation runtime Ld76;
        alternate = {
            "Error"
        }
        value = "error"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public externalMemberCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ExternalMemberCount"
        }
        value = "externalMemberCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isModerated:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsModerated"
        }
        value = "isModerated"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mailboxFull:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "MailboxFull"
        }
        value = "mailboxFull"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxMessageSize:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MaxMessageSize"
        }
        value = "maxMessageSize"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recipientScope:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "RecipientScope"
        }
        value = "recipientScope"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/RecipientScopeType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recipientSuggestions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RecipientSuggestions"
        }
        value = "recipientSuggestions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Recipient;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public totalMemberCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "TotalMemberCount"
        }
        value = "totalMemberCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/MailTips;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/MailTips;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
