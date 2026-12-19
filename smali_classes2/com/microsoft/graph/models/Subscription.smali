.class public Lcom/microsoft/graph/models/Subscription;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public applicationId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationId"
        }
        value = "applicationId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public changeType:Ljava/lang/String;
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

.field public creatorId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CreatorId"
        }
        value = "creatorId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public encryptionCertificate:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EncryptionCertificate"
        }
        value = "encryptionCertificate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public encryptionCertificateId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "EncryptionCertificateId"
        }
        value = "encryptionCertificateId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public expirationDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "ExpirationDateTime"
        }
        value = "expirationDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public includeResourceData:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IncludeResourceData"
        }
        value = "includeResourceData"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public latestSupportedTlsVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LatestSupportedTlsVersion"
        }
        value = "latestSupportedTlsVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lifecycleNotificationUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LifecycleNotificationUrl"
        }
        value = "lifecycleNotificationUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notificationQueryOptions:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NotificationQueryOptions"
        }
        value = "notificationQueryOptions"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notificationUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NotificationUrl"
        }
        value = "notificationUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notificationUrlAppId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NotificationUrlAppId"
        }
        value = "notificationUrlAppId"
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
