.class public Lcom/microsoft/graph/models/MobileAppContentFile;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public azureStorageUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureStorageUri"
        }
        value = "azureStorageUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public azureStorageUriExpirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "AzureStorageUriExpirationDateTime"
        }
        value = "azureStorageUriExpirationDateTime"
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

.field public isCommitted:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsCommitted"
        }
        value = "isCommitted"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public manifest:[B
    .annotation runtime Ld76;
        alternate = {
            "Manifest"
        }
        value = "manifest"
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

.field public sizeEncrypted:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "SizeEncrypted"
        }
        value = "sizeEncrypted"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public uploadState:Lcom/microsoft/graph/models/MobileAppContentFileUploadState;
    .annotation runtime Ld76;
        alternate = {
            "UploadState"
        }
        value = "uploadState"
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
