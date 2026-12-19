.class public Lcom/microsoft/graph/models/AccessPackageSubject;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public connectedOrganization:Lcom/microsoft/graph/models/ConnectedOrganization;
    .annotation runtime Ld76;
        alternate = {
            "ConnectedOrganization"
        }
        value = "connectedOrganization"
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

.field public email:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Email"
        }
        value = "email"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public objectId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ObjectId"
        }
        value = "objectId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onPremisesSecurityIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnPremisesSecurityIdentifier"
        }
        value = "onPremisesSecurityIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public principalName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PrincipalName"
        }
        value = "principalName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subjectType:Lcom/microsoft/graph/models/AccessPackageSubjectType;
    .annotation runtime Ld76;
        alternate = {
            "SubjectType"
        }
        value = "subjectType"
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
