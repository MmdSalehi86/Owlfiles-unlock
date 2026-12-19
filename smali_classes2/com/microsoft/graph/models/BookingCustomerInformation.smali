.class public Lcom/microsoft/graph/models/BookingCustomerInformation;
.super Lcom/microsoft/graph/models/BookingCustomerInformationBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public customQuestionAnswers:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CustomQuestionAnswers"
        }
        value = "customQuestionAnswers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/BookingQuestionAnswer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public customerId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CustomerId"
        }
        value = "customerId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public emailAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EmailAddress"
        }
        value = "emailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public location:Lcom/microsoft/graph/models/Location;
    .annotation runtime Ld76;
        alternate = {
            "Location"
        }
        value = "location"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Name"
        }
        value = "name"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notes:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Notes"
        }
        value = "notes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public phone:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Phone"
        }
        value = "phone"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public timeZone:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "TimeZone"
        }
        value = "timeZone"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/BookingCustomerInformationBase;-><init>()V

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
