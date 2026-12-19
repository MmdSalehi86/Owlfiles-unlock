.class public Lcom/microsoft/graph/models/RegistryKeyState;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public hive:Lcom/microsoft/graph/models/RegistryHive;
    .annotation runtime Ld76;
        alternate = {
            "Hive"
        }
        value = "hive"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Key"
        }
        value = "key"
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

.field public oldKey:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OldKey"
        }
        value = "oldKey"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oldValueData:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OldValueData"
        }
        value = "oldValueData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public oldValueName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OldValueName"
        }
        value = "oldValueName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public operation:Lcom/microsoft/graph/models/RegistryOperation;
    .annotation runtime Ld76;
        alternate = {
            "Operation"
        }
        value = "operation"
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

.field public valueData:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ValueData"
        }
        value = "valueData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public valueName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ValueName"
        }
        value = "valueName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public valueType:Lcom/microsoft/graph/models/RegistryValueType;
    .annotation runtime Ld76;
        alternate = {
            "ValueType"
        }
        value = "valueType"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/RegistryKeyState;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/RegistryKeyState;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
