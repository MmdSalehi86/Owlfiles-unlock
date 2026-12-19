.class public Lcom/microsoft/graph/security/models/AnalyzedMessageEvidence;
.super Lcom/microsoft/graph/security/models/AlertEvidence;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public antiSpamDirection:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AntiSpamDirection"
        }
        value = "antiSpamDirection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public attachmentsCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "AttachmentsCount"
        }
        value = "attachmentsCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deliveryAction:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeliveryAction"
        }
        value = "deliveryAction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deliveryLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DeliveryLocation"
        }
        value = "deliveryLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public internetMessageId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InternetMessageId"
        }
        value = "internetMessageId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Language"
        }
        value = "language"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkMessageId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NetworkMessageId"
        }
        value = "networkMessageId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public p1Sender:Lcom/microsoft/graph/security/models/EmailSender;
    .annotation runtime Ld76;
        alternate = {
            "P1Sender"
        }
        value = "p1Sender"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public p2Sender:Lcom/microsoft/graph/security/models/EmailSender;
    .annotation runtime Ld76;
        alternate = {
            "P2Sender"
        }
        value = "p2Sender"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public receivedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ReceivedDateTime"
        }
        value = "receivedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recipientEmailAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RecipientEmailAddress"
        }
        value = "recipientEmailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public senderIp:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SenderIp"
        }
        value = "senderIp"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subject:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Subject"
        }
        value = "subject"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public threatDetectionMethods:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ThreatDetectionMethods"
        }
        value = "threatDetectionMethods"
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

.field public threats:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Threats"
        }
        value = "threats"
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

.field public urlCount:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "UrlCount"
        }
        value = "urlCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public urls:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Urls"
        }
        value = "urls"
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

.field public urn:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Urn"
        }
        value = "urn"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/security/models/AlertEvidence;-><init>()V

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
