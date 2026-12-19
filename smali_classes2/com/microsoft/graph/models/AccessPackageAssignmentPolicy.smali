.class public Lcom/microsoft/graph/models/AccessPackageAssignmentPolicy;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public accessPackage:Lcom/microsoft/graph/models/AccessPackage;
    .annotation runtime Ld76;
        alternate = {
            "AccessPackage"
        }
        value = "accessPackage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowedTargetScope:Lcom/microsoft/graph/models/AllowedTargetScope;
    .annotation runtime Ld76;
        alternate = {
            "AllowedTargetScope"
        }
        value = "allowedTargetScope"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public automaticRequestSettings:Lcom/microsoft/graph/models/AccessPackageAutomaticRequestSettings;
    .annotation runtime Ld76;
        alternate = {
            "AutomaticRequestSettings"
        }
        value = "automaticRequestSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public catalog:Lcom/microsoft/graph/models/AccessPackageCatalog;
    .annotation runtime Ld76;
        alternate = {
            "Catalog"
        }
        value = "catalog"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedDateTime"
        }
        value = "createdDateTime"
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

.field public expiration:Lcom/microsoft/graph/models/ExpirationPattern;
    .annotation runtime Ld76;
        alternate = {
            "Expiration"
        }
        value = "expiration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public modifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ModifiedDateTime"
        }
        value = "modifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public questions:Lcom/microsoft/graph/requests/AccessPackageQuestionCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "Questions"
        }
        value = "questions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requestApprovalSettings:Lcom/microsoft/graph/models/AccessPackageAssignmentApprovalSettings;
    .annotation runtime Ld76;
        alternate = {
            "RequestApprovalSettings"
        }
        value = "requestApprovalSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public requestorSettings:Lcom/microsoft/graph/models/AccessPackageAssignmentRequestorSettings;
    .annotation runtime Ld76;
        alternate = {
            "RequestorSettings"
        }
        value = "requestorSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reviewSettings:Lcom/microsoft/graph/models/AccessPackageAssignmentReviewSettings;
    .annotation runtime Ld76;
        alternate = {
            "ReviewSettings"
        }
        value = "reviewSettings"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public specificAllowedTargets:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SpecificAllowedTargets"
        }
        value = "specificAllowedTargets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/SubjectSet;",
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
    const-string v1, "questions"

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
    const-class v0, Lcom/microsoft/graph/requests/AccessPackageQuestionCollectionPage;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/microsoft/graph/requests/AccessPackageQuestionCollectionPage;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/microsoft/graph/models/AccessPackageAssignmentPolicy;->questions:Lcom/microsoft/graph/requests/AccessPackageQuestionCollectionPage;

    .line 24
    .line 25
    :cond_0
    return-void
.end method
