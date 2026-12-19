.class public Lcom/microsoft/graph/models/IosUpdateConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activeHoursEnd:Lcom/microsoft/graph/core/TimeOfDay;
    .annotation runtime Ld76;
        alternate = {
            "ActiveHoursEnd"
        }
        value = "activeHoursEnd"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public activeHoursStart:Lcom/microsoft/graph/core/TimeOfDay;
    .annotation runtime Ld76;
        alternate = {
            "ActiveHoursStart"
        }
        value = "activeHoursStart"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public scheduledInstallDays:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ScheduledInstallDays"
        }
        value = "scheduledInstallDays"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/DayOfWeek;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public utcTimeOffsetInMinutes:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "UtcTimeOffsetInMinutes"
        }
        value = "utcTimeOffsetInMinutes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceConfiguration;-><init>()V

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
