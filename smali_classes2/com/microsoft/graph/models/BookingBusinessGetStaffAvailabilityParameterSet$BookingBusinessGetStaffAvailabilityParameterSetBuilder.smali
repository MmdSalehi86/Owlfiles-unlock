.class public final Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BookingBusinessGetStaffAvailabilityParameterSetBuilder"
.end annotation


# instance fields
.field protected endDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

.field protected staffIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected startDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet;-><init>(Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withEndDateTime(Lcom/microsoft/graph/models/DateTimeTimeZone;)Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;->endDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 2
    .line 3
    return-object p0
.end method

.method public withStaffIds(Ljava/util/List;)Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;->staffIds:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withStartDateTime(Lcom/microsoft/graph/models/DateTimeTimeZone;)Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/BookingBusinessGetStaffAvailabilityParameterSet$BookingBusinessGetStaffAvailabilityParameterSetBuilder;->startDateTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 2
    .line 3
    return-object p0
.end method
