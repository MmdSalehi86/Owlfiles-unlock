.class public Lcom/microsoft/graph/models/MacOSMinimumOperatingSystem;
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

.field public v10_10:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_10"
        }
        value = "v10_10"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_11:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_11"
        }
        value = "v10_11"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_12:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_12"
        }
        value = "v10_12"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_13:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_13"
        }
        value = "v10_13"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_14:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_14"
        }
        value = "v10_14"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_15:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_15"
        }
        value = "v10_15"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_7:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_7"
        }
        value = "v10_7"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_8:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_8"
        }
        value = "v10_8"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v10_9:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V10_9"
        }
        value = "v10_9"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/MacOSMinimumOperatingSystem;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/MacOSMinimumOperatingSystem;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
