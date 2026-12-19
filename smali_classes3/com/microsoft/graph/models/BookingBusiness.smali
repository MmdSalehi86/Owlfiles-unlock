.class public Lcom/microsoft/graph/models/BookingBusiness;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public address:Lcom/microsoft/graph/models/PhysicalAddress;
    .annotation runtime Ld76;
        alternate = {
            "Address"
        }
        value = "address"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appointments:Lcom/microsoft/graph/requests/BookingAppointmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Appointments"
        }
        value = "appointments"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public businessHours:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "BusinessHours"
        }
        value = "businessHours"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/BookingWorkHours;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public businessType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BusinessType"
        }
        value = "businessType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public calendarView:Lcom/microsoft/graph/requests/BookingAppointmentCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "CalendarView"
        }
        value = "calendarView"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public customQuestions:Lcom/microsoft/graph/requests/BookingCustomQuestionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "CustomQuestions"
        }
        value = "customQuestions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public customers:Lcom/microsoft/graph/requests/BookingCustomerBaseCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Customers"
        }
        value = "customers"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultCurrencyIso:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DefaultCurrencyIso"
        }
        value = "defaultCurrencyIso"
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

.field public email:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Email"
        }
        value = "email"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isPublished:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsPublished"
        }
        value = "isPublished"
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

.field public publicUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PublicUrl"
        }
        value = "publicUrl"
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

.field public services:Lcom/microsoft/graph/requests/BookingServiceCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Services"
        }
        value = "services"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public staffMembers:Lcom/microsoft/graph/requests/BookingStaffMemberBaseCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "StaffMembers"
        }
        value = "staffMembers"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webSiteUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WebSiteUrl"
        }
        value = "webSiteUrl"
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
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "appointments"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/requests/BookingAppointmentCollectionPage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/BookingAppointmentCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/BookingBusiness;->appointments:Lcom/microsoft/graph/requests/BookingAppointmentCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "calendarView"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/microsoft/graph/requests/BookingAppointmentCollectionPage;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/microsoft/graph/models/BookingBusiness;->calendarView:Lcom/microsoft/graph/requests/BookingAppointmentCollectionPage;

    .line 46
    .line 47
    :cond_1
    const-string v0, "customers"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-class v2, Lcom/microsoft/graph/requests/BookingCustomerBaseCollectionPage;

    .line 60
    .line 61
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/microsoft/graph/requests/BookingCustomerBaseCollectionPage;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/microsoft/graph/models/BookingBusiness;->customers:Lcom/microsoft/graph/requests/BookingCustomerBaseCollectionPage;

    .line 68
    .line 69
    :cond_2
    const-string v0, "customQuestions"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-class v2, Lcom/microsoft/graph/requests/BookingCustomQuestionCollectionPage;

    .line 82
    .line 83
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/microsoft/graph/requests/BookingCustomQuestionCollectionPage;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/microsoft/graph/models/BookingBusiness;->customQuestions:Lcom/microsoft/graph/requests/BookingCustomQuestionCollectionPage;

    .line 90
    .line 91
    :cond_3
    const-string v0, "services"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v2, Lcom/microsoft/graph/requests/BookingServiceCollectionPage;

    .line 104
    .line 105
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/microsoft/graph/requests/BookingServiceCollectionPage;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/microsoft/graph/models/BookingBusiness;->services:Lcom/microsoft/graph/requests/BookingServiceCollectionPage;

    .line 112
    .line 113
    :cond_4
    const-string v0, "staffMembers"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-class v0, Lcom/microsoft/graph/requests/BookingStaffMemberBaseCollectionPage;

    .line 126
    .line 127
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/microsoft/graph/requests/BookingStaffMemberBaseCollectionPage;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/microsoft/graph/models/BookingBusiness;->staffMembers:Lcom/microsoft/graph/requests/BookingStaffMemberBaseCollectionPage;

    .line 134
    .line 135
    :cond_5
    return-void
.end method
