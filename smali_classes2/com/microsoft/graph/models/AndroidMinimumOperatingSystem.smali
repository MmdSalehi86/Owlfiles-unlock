.class public Lcom/microsoft/graph/models/AndroidMinimumOperatingSystem;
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

.field public v4_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V4_0"
        }
        value = "v4_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v4_0_3:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V4_0_3"
        }
        value = "v4_0_3"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v4_1:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V4_1"
        }
        value = "v4_1"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v4_2:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V4_2"
        }
        value = "v4_2"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v4_3:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V4_3"
        }
        value = "v4_3"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v4_4:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V4_4"
        }
        value = "v4_4"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v5_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V5_0"
        }
        value = "v5_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v5_1:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V5_1"
        }
        value = "v5_1"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v6_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V6_0"
        }
        value = "v6_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v7_0:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V7_0"
        }
        value = "v7_0"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public v7_1:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V7_1"
        }
        value = "v7_1"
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

.field public v8_1:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "V8_1"
        }
        value = "v8_1"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/AndroidMinimumOperatingSystem;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/AndroidMinimumOperatingSystem;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
