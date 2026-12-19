.class public Lcom/microsoft/graph/models/FeatureRolloutPolicy;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appliesTo:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AppliesTo"
        }
        value = "appliesTo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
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

.field public feature:Lcom/microsoft/graph/models/StagedFeatureName;
    .annotation runtime Ld76;
        alternate = {
            "Feature"
        }
        value = "feature"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isAppliedToOrganization:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsAppliedToOrganization"
        }
        value = "isAppliedToOrganization"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsEnabled"
        }
        value = "isEnabled"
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
    const-string v1, "appliesTo"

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
    const-class v0, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/FeatureRolloutPolicy;->appliesTo:Lcom/microsoft/graph/requests/DirectoryObjectCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
