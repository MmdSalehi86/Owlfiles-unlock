.class public Lcom/microsoft/graph/models/BookingService;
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

.field public customQuestions:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CustomQuestions"
        }
        value = "customQuestions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/BookingQuestionAssignment;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultDuration:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "DefaultDuration"
        }
        value = "defaultDuration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultLocation:Lcom/microsoft/graph/models/Location;
    .annotation runtime Ld76;
        alternate = {
            "DefaultLocation"
        }
        value = "defaultLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultPrice:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "DefaultPrice"
        }
        value = "defaultPrice"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultPriceType:Lcom/microsoft/graph/models/BookingPriceType;
    .annotation runtime Ld76;
        alternate = {
            "DefaultPriceType"
        }
        value = "defaultPriceType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultReminders:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "DefaultReminders"
        }
        value = "defaultReminders"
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

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAnonymousJoinEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAnonymousJoinEnabled"
        }
        value = "isAnonymousJoinEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isHiddenFromCustomers:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsHiddenFromCustomers"
        }
        value = "isHiddenFromCustomers"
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

.field public languageTag:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LanguageTag"
        }
        value = "languageTag"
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

.field public schedulingPolicy:Lcom/microsoft/graph/models/BookingSchedulingPolicy;
    .annotation runtime Ld76;
        alternate = {
            "SchedulingPolicy"
        }
        value = "schedulingPolicy"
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

.field public webUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WebUrl"
        }
        value = "webUrl"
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
