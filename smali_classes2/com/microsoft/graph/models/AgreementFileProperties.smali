.class public Lcom/microsoft/graph/models/AgreementFileProperties;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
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

.field public fileData:Lcom/microsoft/graph/models/AgreementFileData;
    .annotation runtime Ld76;
        alternate = {
            "FileData"
        }
        value = "fileData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public fileName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "FileName"
        }
        value = "fileName"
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

.field public isMajorVersion:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsMajorVersion"
        }
        value = "isMajorVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public language:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Language"
        }
        value = "language"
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
