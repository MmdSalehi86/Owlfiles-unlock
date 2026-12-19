.class public Lcom/microsoft/graph/models/MessageRulePredicates;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public bodyContains:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "BodyContains"
        }
        value = "bodyContains"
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

.field public bodyOrSubjectContains:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "BodyOrSubjectContains"
        }
        value = "bodyOrSubjectContains"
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

.field public categories:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Categories"
        }
        value = "categories"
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

.field public fromAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "FromAddresses"
        }
        value = "fromAddresses"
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

.field public hasAttachments:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "HasAttachments"
        }
        value = "hasAttachments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public headerContains:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "HeaderContains"
        }
        value = "headerContains"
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

.field public importance:Lcom/microsoft/graph/models/Importance;
    .annotation runtime Ld76;
        alternate = {
            "Importance"
        }
        value = "importance"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isApprovalRequest:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsApprovalRequest"
        }
        value = "isApprovalRequest"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAutomaticForward:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAutomaticForward"
        }
        value = "isAutomaticForward"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAutomaticReply:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAutomaticReply"
        }
        value = "isAutomaticReply"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isEncrypted:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsEncrypted"
        }
        value = "isEncrypted"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isMeetingRequest:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsMeetingRequest"
        }
        value = "isMeetingRequest"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isMeetingResponse:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsMeetingResponse"
        }
        value = "isMeetingResponse"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isNonDeliveryReport:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsNonDeliveryReport"
        }
        value = "isNonDeliveryReport"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isPermissionControlled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsPermissionControlled"
        }
        value = "isPermissionControlled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isReadReceipt:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsReadReceipt"
        }
        value = "isReadReceipt"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isSigned:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsSigned"
        }
        value = "isSigned"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isVoicemail:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsVoicemail"
        }
        value = "isVoicemail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public messageActionFlag:Lcom/microsoft/graph/models/MessageActionFlag;
    .annotation runtime Ld76;
        alternate = {
            "MessageActionFlag"
        }
        value = "messageActionFlag"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notSentToMe:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "NotSentToMe"
        }
        value = "notSentToMe"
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

.field public recipientContains:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "RecipientContains"
        }
        value = "recipientContains"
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

.field public senderContains:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SenderContains"
        }
        value = "senderContains"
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

.field public sensitivity:Lcom/microsoft/graph/models/Sensitivity;
    .annotation runtime Ld76;
        alternate = {
            "Sensitivity"
        }
        value = "sensitivity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sentCcMe:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SentCcMe"
        }
        value = "sentCcMe"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sentOnlyToMe:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SentOnlyToMe"
        }
        value = "sentOnlyToMe"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sentToAddresses:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SentToAddresses"
        }
        value = "sentToAddresses"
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

.field public sentToMe:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SentToMe"
        }
        value = "sentToMe"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sentToOrCcMe:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SentToOrCcMe"
        }
        value = "sentToOrCcMe"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subjectContains:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SubjectContains"
        }
        value = "subjectContains"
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

.field public withinSizeRange:Lcom/microsoft/graph/models/SizeRange;
    .annotation runtime Ld76;
        alternate = {
            "WithinSizeRange"
        }
        value = "withinSizeRange"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/MessageRulePredicates;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/MessageRulePredicates;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
