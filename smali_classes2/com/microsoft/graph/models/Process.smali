.class public Lcom/microsoft/graph/models/Process;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public accountName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AccountName"
        }
        value = "accountName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public commandLine:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CommandLine"
        }
        value = "commandLine"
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

.field public fileHash:Lcom/microsoft/graph/models/FileHash;
    .annotation runtime Ld76;
        alternate = {
            "FileHash"
        }
        value = "fileHash"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public integrityLevel:Lcom/microsoft/graph/models/ProcessIntegrityLevel;
    .annotation runtime Ld76;
        alternate = {
            "IntegrityLevel"
        }
        value = "integrityLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isElevated:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsElevated"
        }
        value = "isElevated"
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

.field public parentProcessCreatedDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ParentProcessCreatedDateTime"
        }
        value = "parentProcessCreatedDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentProcessId:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ParentProcessId"
        }
        value = "parentProcessId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public parentProcessName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ParentProcessName"
        }
        value = "parentProcessName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Path"
        }
        value = "path"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public processId:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ProcessId"
        }
        value = "processId"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/Process;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/Process;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
