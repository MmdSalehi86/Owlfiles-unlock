.class public Lcom/microsoft/graph/callrecords/models/Segment;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public callee:Lcom/microsoft/graph/callrecords/models/Endpoint;
    .annotation runtime Ld76;
        alternate = {
            "Callee"
        }
        value = "callee"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public caller:Lcom/microsoft/graph/callrecords/models/Endpoint;
    .annotation runtime Ld76;
        alternate = {
            "Caller"
        }
        value = "caller"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public endDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EndDateTime"
        }
        value = "endDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public failureInfo:Lcom/microsoft/graph/callrecords/models/FailureInfo;
    .annotation runtime Ld76;
        alternate = {
            "FailureInfo"
        }
        value = "failureInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public media:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Media"
        }
        value = "media"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/callrecords/models/Media;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startDateTime:Ljava/time/OffsetDateTime;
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
