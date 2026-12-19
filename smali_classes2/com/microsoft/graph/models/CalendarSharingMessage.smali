.class public Lcom/microsoft/graph/models/CalendarSharingMessage;
.super Lcom/microsoft/graph/models/Message;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public canAccept:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CanAccept"
        }
        value = "canAccept"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharingMessageAction:Lcom/microsoft/graph/models/CalendarSharingMessageAction;
    .annotation runtime Ld76;
        alternate = {
            "SharingMessageAction"
        }
        value = "sharingMessageAction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharingMessageActions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SharingMessageActions"
        }
        value = "sharingMessageActions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/CalendarSharingMessageAction;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public suggestedCalendarName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SuggestedCalendarName"
        }
        value = "suggestedCalendarName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Message;-><init>()V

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
