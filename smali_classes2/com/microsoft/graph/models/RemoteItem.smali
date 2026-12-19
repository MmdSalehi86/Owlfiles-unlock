.class public Lcom/microsoft/graph/models/RemoteItem;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public createdBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "CreatedBy"
        }
        value = "createdBy"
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

.field public file:Lcom/microsoft/graph/models/File;
    .annotation runtime Ld76;
        alternate = {
            "File"
        }
        value = "file"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public fileSystemInfo:Lcom/microsoft/graph/models/FileSystemInfo;
    .annotation runtime Ld76;
        alternate = {
            "FileSystemInfo"
        }
        value = "fileSystemInfo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public folder:Lcom/microsoft/graph/models/Folder;
    .annotation runtime Ld76;
        alternate = {
            "Folder"
        }
        value = "folder"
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

.field public image:Lcom/microsoft/graph/models/Image;
    .annotation runtime Ld76;
        alternate = {
            "Image"
        }
        value = "image"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedBy:Lcom/microsoft/graph/models/IdentitySet;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedBy"
        }
        value = "lastModifiedBy"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastModifiedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastModifiedDateTime"
        }
        value = "lastModifiedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public msgraphPackage:Lcom/microsoft/graph/models/Package;
    .annotation runtime Ld76;
        alternate = {
            "Package"
        }
        value = "package"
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

.field public parentReference:Lcom/microsoft/graph/models/ItemReference;
    .annotation runtime Ld76;
        alternate = {
            "ParentReference"
        }
        value = "parentReference"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public shared:Lcom/microsoft/graph/models/Shared;
    .annotation runtime Ld76;
        alternate = {
            "Shared"
        }
        value = "shared"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sharepointIds:Lcom/microsoft/graph/models/SharepointIds;
    .annotation runtime Ld76;
        alternate = {
            "SharepointIds"
        }
        value = "sharepointIds"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public size:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "Size"
        }
        value = "size"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public specialFolder:Lcom/microsoft/graph/models/SpecialFolder;
    .annotation runtime Ld76;
        alternate = {
            "SpecialFolder"
        }
        value = "specialFolder"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public video:Lcom/microsoft/graph/models/Video;
    .annotation runtime Ld76;
        alternate = {
            "Video"
        }
        value = "video"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webDavUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WebDavUrl"
        }
        value = "webDavUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public webUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WebUrl"
        }
        value = "webUrl"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/RemoteItem;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/RemoteItem;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
