.class public Lcom/microsoft/graph/models/ChangeNotification;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public changeType:Lcom/microsoft/graph/models/ChangeType;
    .annotation runtime Ld76;
        alternate = {
            "ChangeType"
        }
        value = "changeType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public clientState:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ClientState"
        }
        value = "clientState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public encryptedContent:Lcom/microsoft/graph/models/ChangeNotificationEncryptedContent;
    .annotation runtime Ld76;
        alternate = {
            "EncryptedContent"
        }
        value = "encryptedContent"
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

.field public lifecycleEvent:Lcom/microsoft/graph/models/LifecycleEventType;
    .annotation runtime Ld76;
        alternate = {
            "LifecycleEvent"
        }
        value = "lifecycleEvent"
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

.field public resource:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Resource"
        }
        value = "resource"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public resourceData:Lcom/microsoft/graph/models/ResourceData;
    .annotation runtime Ld76;
        alternate = {
            "ResourceData"
        }
        value = "resourceData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subscriptionExpirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "SubscriptionExpirationDateTime"
        }
        value = "subscriptionExpirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subscriptionId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "SubscriptionId"
        }
        value = "subscriptionId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public tenantId:Ljava/util/UUID;
    .annotation runtime Ld76;
        alternate = {
            "TenantId"
        }
        value = "tenantId"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/ChangeNotification;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/ChangeNotification;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
