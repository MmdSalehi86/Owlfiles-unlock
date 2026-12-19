.class public Lcom/microsoft/graph/models/Calendar;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowedOnlineMeetingProviders:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AllowedOnlineMeetingProviders"
        }
        value = "allowedOnlineMeetingProviders"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/OnlineMeetingProviderType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public calendarPermissions:Lcom/microsoft/graph/requests/CalendarPermissionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "CalendarPermissions"
        }
        value = "calendarPermissions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public calendarView:Lcom/microsoft/graph/requests/EventCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "CalendarView"
        }
        value = "calendarView"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public canEdit:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CanEdit"
        }
        value = "canEdit"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public canShare:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CanShare"
        }
        value = "canShare"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public canViewPrivateItems:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "CanViewPrivateItems"
        }
        value = "canViewPrivateItems"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public changeKey:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ChangeKey"
        }
        value = "changeKey"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public color:Lcom/microsoft/graph/models/CalendarColor;
    .annotation runtime Ld76;
        alternate = {
            "Color"
        }
        value = "color"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaultOnlineMeetingProvider:Lcom/microsoft/graph/models/OnlineMeetingProviderType;
    .annotation runtime Ld76;
        alternate = {
            "DefaultOnlineMeetingProvider"
        }
        value = "defaultOnlineMeetingProvider"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public events:Lcom/microsoft/graph/requests/EventCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Events"
        }
        value = "events"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public hexColor:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "HexColor"
        }
        value = "hexColor"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isDefaultCalendar:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsDefaultCalendar"
        }
        value = "isDefaultCalendar"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isRemovable:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsRemovable"
        }
        value = "isRemovable"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isTallyingResponses:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsTallyingResponses"
        }
        value = "isTallyingResponses"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "MultiValueExtendedProperties"
        }
        value = "multiValueExtendedProperties"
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

.field public owner:Lcom/microsoft/graph/models/EmailAddress;
    .annotation runtime Ld76;
        alternate = {
            "Owner"
        }
        value = "owner"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "SingleValueExtendedProperties"
        }
        value = "singleValueExtendedProperties"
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
    const-string v2, "calendarPermissions"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v2, Lcom/microsoft/graph/requests/CalendarPermissionCollectionPage;

    .line 18
    .line 19
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/CalendarPermissionCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/Calendar;->calendarPermissions:Lcom/microsoft/graph/requests/CalendarPermissionCollectionPage;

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
    const-class v3, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/Calendar;->calendarView:Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "events"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/microsoft/graph/models/Calendar;->events:Lcom/microsoft/graph/requests/EventCollectionPage;

    .line 68
    .line 69
    :cond_2
    const-string v0, "multiValueExtendedProperties"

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
    const-class v2, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 82
    .line 83
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/microsoft/graph/models/Calendar;->multiValueExtendedProperties:Lcom/microsoft/graph/requests/MultiValueLegacyExtendedPropertyCollectionPage;

    .line 90
    .line 91
    :cond_3
    const-string v0, "singleValueExtendedProperties"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-class v0, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 104
    .line 105
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/microsoft/graph/models/Calendar;->singleValueExtendedProperties:Lcom/microsoft/graph/requests/SingleValueLegacyExtendedPropertyCollectionPage;

    .line 112
    .line 113
    :cond_4
    return-void
.end method
