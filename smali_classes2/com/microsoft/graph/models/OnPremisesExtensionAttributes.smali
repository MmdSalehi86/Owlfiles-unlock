.class public Lcom/microsoft/graph/models/OnPremisesExtensionAttributes;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public extensionAttribute1:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute1"
        }
        value = "extensionAttribute1"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute10:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute10"
        }
        value = "extensionAttribute10"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute11:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute11"
        }
        value = "extensionAttribute11"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute12:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute12"
        }
        value = "extensionAttribute12"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute13:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute13"
        }
        value = "extensionAttribute13"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute14:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute14"
        }
        value = "extensionAttribute14"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute15:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute15"
        }
        value = "extensionAttribute15"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute2:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute2"
        }
        value = "extensionAttribute2"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute3:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute3"
        }
        value = "extensionAttribute3"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute4:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute4"
        }
        value = "extensionAttribute4"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute5:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute5"
        }
        value = "extensionAttribute5"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute6:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute6"
        }
        value = "extensionAttribute6"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute7:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute7"
        }
        value = "extensionAttribute7"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute8:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute8"
        }
        value = "extensionAttribute8"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public extensionAttribute9:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExtensionAttribute9"
        }
        value = "extensionAttribute9"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/OnPremisesExtensionAttributes;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/OnPremisesExtensionAttributes;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
