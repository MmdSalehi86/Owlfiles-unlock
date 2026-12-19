.class public Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;
    }
.end annotation


# instance fields
.field public availabilityViewInterval:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "AvailabilityViewInterval"
        }
        value = "availabilityViewInterval"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public endTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "EndTime"
        }
        value = "endTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public schedules:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Schedules"
        }
        value = "schedules"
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

.field public startTime:Lcom/microsoft/graph/models/DateTimeTimeZone;
    .annotation runtime Ld76;
        alternate = {
            "StartTime"
        }
        value = "startTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;->schedules:Ljava/util/List;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;->schedules:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;->endTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;->endTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;->startTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;->startTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;->availabilityViewInterval:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;->availabilityViewInterval:Ljava/lang/Integer;

    .line 19
    .line 20
    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet$CalendarGetScheduleParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;->schedules:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "schedules"

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lu60;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;->endTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 20
    .line 21
    const-string v3, "endTime"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;->startTime:Lcom/microsoft/graph/models/DateTimeTimeZone;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/microsoft/graph/options/FunctionOption;

    .line 34
    .line 35
    const-string v3, "startTime"

    .line 36
    .line 37
    invoke-direct {v2, v3, v1}, Lcom/microsoft/graph/options/FunctionOption;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Lcom/microsoft/graph/models/CalendarGetScheduleParameterSet;->availabilityViewInterval:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    const-string v1, "availabilityViewInterval"

    .line 48
    .line 49
    invoke-static {v1, p0, v0}, Luq3;->c(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object v0
.end method
