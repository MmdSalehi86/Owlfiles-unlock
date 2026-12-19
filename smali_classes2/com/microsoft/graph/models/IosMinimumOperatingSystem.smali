.class public Lcom/microsoft/graph/models/IosMinimumOperatingSystem;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public oDataType:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "@odata.type"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_0"
        }
        value = "v10_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v11_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V11_0"
        }
        value = "v11_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v12_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V12_0"
        }
        value = "v12_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v13_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V13_0"
        }
        value = "v13_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v14_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V14_0"
        }
        value = "v14_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v15_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V15_0"
        }
        value = "v15_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v8_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V8_0"
        }
        value = "v8_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v9_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V9_0"
        }
        value = "v9_0"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/IosMinimumOperatingSystem;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/IosMinimumOperatingSystem;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
