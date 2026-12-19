.class public Lcom/microsoft/graph/models/CopyNotebookModel;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public createdBy:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CreatedBy"
        }
        value = "createdBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdByIdentity:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "CreatedByIdentity"
        }
        value = "createdByIdentity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public createdTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "CreatedTime"
        }
        value = "createdTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Id"
        }
        value = "id"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isDefault:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsDefault"
        }
        value = "isDefault"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isShared:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsShared"
        }
        value = "isShared"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedBy:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedBy"
        }
        value = "lastModifiedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedByIdentity:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedByIdentity"
        }
        value = "lastModifiedByIdentity"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedTime"
        }
        value = "lastModifiedTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public links:Lcom/microsoft/graph/models/NotebookLinks;
    .annotation runtime Ld76;
        alternate = {
            "Links"
        }
        value = "links"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Name"
        }
        value = "name"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sectionGroupsUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SectionGroupsUrl"
        }
        value = "sectionGroupsUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sectionsUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SectionsUrl"
        }
        value = "sectionsUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public self:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Self"
        }
        value = "self"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public userRole:Lcom/microsoft/graph/models/OnenoteUserRole;
    .annotation runtime Ld76;
        alternate = {
            "UserRole"
        }
        value = "userRole"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/microsoft/graph/serializer/AdditionalDataManager;-><init>(Lcom/microsoft/graph/serializer/IJsonBackedObject;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/microsoft/graph/models/CopyNotebookModel;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/CopyNotebookModel;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
