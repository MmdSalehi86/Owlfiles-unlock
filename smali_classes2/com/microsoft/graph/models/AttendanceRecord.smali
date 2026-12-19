.class public Lcom/microsoft/graph/models/AttendanceRecord;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public attendanceIntervals:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "AttendanceIntervals"
        }
        value = "attendanceIntervals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AttendanceInterval;",
            ">;"
        }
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

.field public identity:Lcom/microsoft/graph/models/Identity;
    .annotation runtime Ld76;
        alternate = {
            "Identity"
        }
        value = "identity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public role:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Role"
        }
        value = "role"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public totalAttendanceInSeconds:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "TotalAttendanceInSeconds"
        }
        value = "totalAttendanceInSeconds"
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
