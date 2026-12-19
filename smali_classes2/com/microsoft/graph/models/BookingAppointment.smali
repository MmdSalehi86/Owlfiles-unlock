.class public Lcom/microsoft/graph/models/BookingAppointment;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public additionalInformation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AdditionalInformation"
        }
        value = "additionalInformation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public anonymousJoinWebUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AnonymousJoinWebUrl"
        }
        value = "anonymousJoinWebUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public customerTimeZone:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CustomerTimeZone"
        }
        value = "customerTimeZone"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public customers:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Customers"
        }
        value = "customers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/BookingCustomerInformationBase;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public duration:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "Duration"
        }
        value = "duration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public endDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "EndDateTime"
        }
        value = "endDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public filledAttendeesCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "FilledAttendeesCount"
        }
        value = "filledAttendeesCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isLocationOnline:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsLocationOnline"
        }
        value = "isLocationOnline"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public joinWebUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "JoinWebUrl"
        }
        value = "joinWebUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximumAttendeesCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MaximumAttendeesCount"
        }
        value = "maximumAttendeesCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public optOutOfCustomerEmail:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "OptOutOfCustomerEmail"
        }
        value = "optOutOfCustomerEmail"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public postBuffer:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "PostBuffer"
        }
        value = "postBuffer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public preBuffer:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "PreBuffer"
        }
        value = "preBuffer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public price:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "Price"
        }
        value = "price"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public priceType:Lcom/microsoft/graph/models/BookingPriceType;
    .annotation runtime Ld76;
        alternate = {
            "PriceType"
        }
        value = "priceType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reminders:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Reminders"
        }
        value = "reminders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/BookingReminder;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public selfServiceAppointmentId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SelfServiceAppointmentId"
        }
        value = "selfServiceAppointmentId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serviceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ServiceId"
        }
        value = "serviceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serviceLocation:Lcom/microsoft/graph/models/Location;
    .annotation runtime Ld76;
        alternate = {
            "ServiceLocation"
        }
        value = "serviceLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ServiceName"
        }
        value = "serviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serviceNotes:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ServiceNotes"
        }
        value = "serviceNotes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public smsNotificationsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SmsNotificationsEnabled"
        }
        value = "smsNotificationsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public staffMemberIds:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "StaffMemberIds"
        }
        value = "staffMemberIds"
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

.field public startDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "StartDateTime"
        }
        value = "startDateTime"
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
