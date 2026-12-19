.class public Lcom/microsoft/graph/models/AppRoleAssignment;
.super Lcom/microsoft/graph/models/DirectoryObject;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appRoleId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "AppRoleId"
        }
        value = "appRoleId"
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

.field public principalDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PrincipalDisplayName"
        }
        value = "principalDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public principalId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "PrincipalId"
        }
        value = "principalId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public principalType:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PrincipalType"
        }
        value = "principalType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceDisplayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ResourceDisplayName"
        }
        value = "resourceDisplayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "ResourceId"
        }
        value = "resourceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DirectoryObject;-><init>()V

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
