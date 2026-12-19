.class public Lcom/microsoft/graph/models/NetworkConnection;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public applicationName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ApplicationName"
        }
        value = "applicationName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public destinationAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DestinationAddress"
        }
        value = "destinationAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public destinationDomain:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DestinationDomain"
        }
        value = "destinationDomain"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public destinationLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DestinationLocation"
        }
        value = "destinationLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public destinationPort:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DestinationPort"
        }
        value = "destinationPort"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public destinationUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DestinationUrl"
        }
        value = "destinationUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public direction:Lcom/microsoft/graph/models/ConnectionDirection;
    .annotation runtime Ld76;
        alternate = {
            "Direction"
        }
        value = "direction"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public domainRegisteredDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "DomainRegisteredDateTime"
        }
        value = "domainRegisteredDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public localDnsName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LocalDnsName"
        }
        value = "localDnsName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public natDestinationAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NatDestinationAddress"
        }
        value = "natDestinationAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public natDestinationPort:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NatDestinationPort"
        }
        value = "natDestinationPort"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public natSourceAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NatSourceAddress"
        }
        value = "natSourceAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public natSourcePort:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NatSourcePort"
        }
        value = "natSourcePort"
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

.field public protocol:Lcom/microsoft/graph/models/SecurityNetworkProtocol;
    .annotation runtime Ld76;
        alternate = {
            "Protocol"
        }
        value = "protocol"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public riskScore:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RiskScore"
        }
        value = "riskScore"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sourceAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SourceAddress"
        }
        value = "sourceAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sourceLocation:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SourceLocation"
        }
        value = "sourceLocation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sourcePort:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SourcePort"
        }
        value = "sourcePort"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public status:Lcom/microsoft/graph/models/ConnectionStatus;
    .annotation runtime Ld76;
        alternate = {
            "Status"
        }
        value = "status"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public urlParameters:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UrlParameters"
        }
        value = "urlParameters"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/NetworkConnection;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/NetworkConnection;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
