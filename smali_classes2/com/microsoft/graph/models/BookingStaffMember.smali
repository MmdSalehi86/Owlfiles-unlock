.class public Lcom/microsoft/graph/models/BookingStaffMember;
.super Lcom/microsoft/graph/models/BookingStaffMemberBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public availabilityIsAffectedByPersonalCalendar:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AvailabilityIsAffectedByPersonalCalendar"
        }
        value = "availabilityIsAffectedByPersonalCalendar"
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

.field public isEmailNotificationEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsEmailNotificationEnabled"
        }
        value = "isEmailNotificationEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public role:Lcom/microsoft/graph/models/BookingStaffRole;
    .annotation runtime Ld76;
        alternate = {
            "Role"
        }
        value = "role"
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

.field public useBusinessHours:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "UseBusinessHours"
        }
        value = "useBusinessHours"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public workingHours:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "WorkingHours"
        }
        value = "workingHours"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/BookingStaffMemberBase;-><init>()V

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
