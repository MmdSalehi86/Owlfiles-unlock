.class public Lcom/microsoft/graph/models/DeviceManagementExchangeConnector;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public connectorServerName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ConnectorServerName"
        }
        value = "connectorServerName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exchangeAlias:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExchangeAlias"
        }
        value = "exchangeAlias"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exchangeConnectorType:Lcom/microsoft/graph/models/DeviceManagementExchangeConnectorType;
    .annotation runtime Ld76;
        alternate = {
            "ExchangeConnectorType"
        }
        value = "exchangeConnectorType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public exchangeOrganization:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ExchangeOrganization"
        }
        value = "exchangeOrganization"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lastSyncDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "LastSyncDateTime"
        }
        value = "lastSyncDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public primarySmtpAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PrimarySmtpAddress"
        }
        value = "primarySmtpAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public serverName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ServerName"
        }
        value = "serverName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/DeviceManagementExchangeConnectorStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Version"
        }
        value = "version"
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
