.class public Lcom/microsoft/graph/models/AccessPackage;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public accessPackagesIncompatibleWith:Lcom/microsoft/graph/requests/AccessPackageCollectionPage;

.field public assignmentPolicies:Lcom/microsoft/graph/requests/AccessPackageAssignmentPolicyCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "AssignmentPolicies"
        }
        value = "assignmentPolicies"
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

.field public incompatibleAccessPackages:Lcom/microsoft/graph/requests/AccessPackageCollectionPage;

.field public incompatibleGroups:Lcom/microsoft/graph/requests/GroupCollectionPage;
    .annotation runtime Ld76;
        alternate = {
            "IncompatibleGroups"
        }
        value = "incompatibleGroups"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isHidden:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsHidden"
        }
        value = "isHidden"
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
    .locals 4

    .line 1
    iget-object v0, p2, Lzj3;->b:Lro3;

    .line 2
    .line 3
    iget-object v1, p2, Lzj3;->b:Lro3;

    .line 4
    .line 5
    const-string v2, "accessPackagesIncompatibleWith"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-class v3, Lcom/microsoft/graph/requests/AccessPackageCollectionPage;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/microsoft/graph/requests/AccessPackageCollectionPage;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/microsoft/graph/models/AccessPackage;->accessPackagesIncompatibleWith:Lcom/microsoft/graph/requests/AccessPackageCollectionPage;

    .line 26
    .line 27
    :cond_0
    const-string v0, "assignmentPolicies"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v2, Lcom/microsoft/graph/requests/AccessPackageAssignmentPolicyCollectionPage;

    .line 40
    .line 41
    invoke-interface {p1, v0, v2}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/microsoft/graph/requests/AccessPackageAssignmentPolicyCollectionPage;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/microsoft/graph/models/AccessPackage;->assignmentPolicies:Lcom/microsoft/graph/requests/AccessPackageAssignmentPolicyCollectionPage;

    .line 48
    .line 49
    :cond_1
    const-string v0, "incompatibleAccessPackages"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1, v0, v3}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/microsoft/graph/requests/AccessPackageCollectionPage;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/microsoft/graph/models/AccessPackage;->incompatibleAccessPackages:Lcom/microsoft/graph/requests/AccessPackageCollectionPage;

    .line 68
    .line 69
    :cond_2
    const-string v0, "incompatibleGroups"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lro3;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lzj3;->m(Ljava/lang/String;)Lvj3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-class v0, Lcom/microsoft/graph/requests/GroupCollectionPage;

    .line 82
    .line 83
    invoke-interface {p1, p2, v0}, Lcom/microsoft/graph/serializer/ISerializer;->deserializeObject(Lvj3;Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/microsoft/graph/requests/GroupCollectionPage;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/microsoft/graph/models/AccessPackage;->incompatibleGroups:Lcom/microsoft/graph/requests/GroupCollectionPage;

    .line 90
    .line 91
    :cond_3
    return-void
.end method
