.class public Lcom/microsoft/graph/models/PrinterBase;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public capabilities:Lcom/microsoft/graph/models/PrinterCapabilities;
    .annotation runtime Ld76;
        alternate = {
            "Capabilities"
        }
        value = "capabilities"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public defaults:Lcom/microsoft/graph/models/PrinterDefaults;
    .annotation runtime Ld76;
        alternate = {
            "Defaults"
        }
        value = "defaults"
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

.field public isAcceptingJobs:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAcceptingJobs"
        }
        value = "isAcceptingJobs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public jobs:Lcom/microsoft/graph/requests/PrintJobCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Jobs"
        }
        value = "jobs"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public location:Lcom/microsoft/graph/models/PrinterLocation;
    .annotation runtime Ld76;
        alternate = {
            "Location"
        }
        value = "location"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public manufacturer:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Manufacturer"
        }
        value = "manufacturer"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public model:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Model"
        }
        value = "model"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/PrinterStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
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
    .locals 2

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    const-string v1, "jobs"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Lcom/microsoft/graph/requests/PrintJobCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/PrintJobCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/PrinterBase;->jobs:Lcom/microsoft/graph/requests/PrintJobCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
