.class public final Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CalendarGetScheduleParameterSetBuilder"
.end annotation


# instance fields
.field protected availabilityViewInterval:Ljava/lang/Integer;

.field protected endTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

.field protected schedules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected startTime:Lcom/microsoft/graph/models/DateTimeTimeZone;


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
.method public build()Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;-><init>(Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public withAvailabilityViewInterval(Ljava/lang/Integer;)Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;->availabilityViewInterval:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public withEndTime(Lcom/microsoft/graph/models/DateTimeTimeZone;)Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;->endTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 2
    .line 3
    return-object p0
.end method

.method public withSchedules(Ljava/util/List;)Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;->schedules:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withStartTime(Lcom/microsoft/graph/models/DateTimeTimeZone;)Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;->startTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 2
    .line 3
    return-object p0
.end method
