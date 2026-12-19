.class public Lcom/microsoft/graph/models/UnifiedRoleScheduleBase;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public appScope:Lcom/microsoft/graph/models/AppScope;
    .annotation runtime Ld76;
        alternate = {
            "AppScope"
        }
        value = "appScope"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public appScopeId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AppScopeId"
        }
        value = "appScopeId"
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

.field public createdUsing:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CreatedUsing"
        }
        value = "createdUsing"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public directoryScope:Lcom/microsoft/graph/models/DirectoryObject;
    .annotation runtime Ld76;
        alternate = {
            "DirectoryScope"
        }
        value = "directoryScope"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public directoryScopeId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DirectoryScopeId"
        }
        value = "directoryScopeId"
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

.field public principal:Lcom/microsoft/graph/models/DirectoryObject;
    .annotation runtime Ld76;
        alternate = {
            "Principal"
        }
        value = "principal"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public principalId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PrincipalId"
        }
        value = "principalId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roleDefinition:Lcom/microsoft/graph/models/UnifiedRoleDefinition;
    .annotation runtime Ld76;
        alternate = {
            "RoleDefinition"
        }
        value = "roleDefinition"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public roleDefinitionId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RoleDefinitionId"
        }
        value = "roleDefinitionId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Ljava/lang/String;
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
    .locals 0

    .line 1
    return-void
.end method
