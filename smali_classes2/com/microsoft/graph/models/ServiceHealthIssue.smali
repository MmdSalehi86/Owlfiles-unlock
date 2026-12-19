.class public Lcom/microsoft/graph/models/ServiceHealthIssue;
.super Lcom/microsoft/graph/models/ServiceAnnouncementBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public classification:Lcom/microsoft/graph/models/ServiceHealthClassificationType;
    .annotation runtime Ld76;
        alternate = {
            "Classification"
        }
        value = "classification"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public feature:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Feature"
        }
        value = "feature"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public featureGroup:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FeatureGroup"
        }
        value = "featureGroup"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public impactDescription:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ImpactDescription"
        }
        value = "impactDescription"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isResolved:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsResolved"
        }
        value = "isResolved"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public origin:Lcom/microsoft/graph/models/ServiceHealthOrigin;
    .annotation runtime Ld76;
        alternate = {
            "Origin"
        }
        value = "origin"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public posts:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Posts"
        }
        value = "posts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/ServiceHealthIssuePost;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public service:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Service"
        }
        value = "service"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/ServiceHealthStatus;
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
    invoke-direct {p0}, Lcom/microsoft/graph/models/ServiceAnnouncementBase;-><init>()V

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
