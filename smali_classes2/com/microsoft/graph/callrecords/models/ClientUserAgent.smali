.class public Lcom/microsoft/graph/callrecords/models/ClientUserAgent;
.super Lcom/microsoft/graph/callrecords/models/UserAgent;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public azureADAppId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AzureADAppId"
        }
        value = "azureADAppId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public communicationServiceId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CommunicationServiceId"
        }
        value = "communicationServiceId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public platform:Lcom/microsoft/graph/callrecords/models/ClientPlatform;
    .annotation runtime Ld76;
        alternate = {
            "Platform"
        }
        value = "platform"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public productFamily:Lcom/microsoft/graph/callrecords/models/ProductFamily;
    .annotation runtime Ld76;
        alternate = {
            "ProductFamily"
        }
        value = "productFamily"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/callrecords/models/UserAgent;-><init>()V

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
