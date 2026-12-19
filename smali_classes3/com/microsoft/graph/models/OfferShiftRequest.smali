.class public Lcom/microsoft/graph/models/OfferShiftRequest;
.super Lcom/microsoft/graph/models/ScheduleChangeRequest;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public recipientActionDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "RecipientActionDateTime"
        }
        value = "recipientActionDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recipientActionMessage:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RecipientActionMessage"
        }
        value = "recipientActionMessage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public recipientUserId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RecipientUserId"
        }
        value = "recipientUserId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public senderShiftId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SenderShiftId"
        }
        value = "senderShiftId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/ScheduleChangeRequest;-><init>()V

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
