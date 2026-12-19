.class public Lcom/microsoft/graph/callrecords/models/NetworkInfo;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public bandwidthLowEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "BandwidthLowEventRatio"
        }
        value = "bandwidthLowEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public basicServiceSetIdentifier:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BasicServiceSetIdentifier"
        }
        value = "basicServiceSetIdentifier"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public connectionType:Lcom/microsoft/graph/callrecords/models/NetworkConnectionType;
    .annotation runtime Ld76;
        alternate = {
            "ConnectionType"
        }
        value = "connectionType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public delayEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "DelayEventRatio"
        }
        value = "delayEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public dnsSuffix:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DnsSuffix"
        }
        value = "dnsSuffix"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public ipAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "IpAddress"
        }
        value = "ipAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public linkSpeed:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "LinkSpeed"
        }
        value = "linkSpeed"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public macAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MacAddress"
        }
        value = "macAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkTransportProtocol:Lcom/microsoft/graph/callrecords/models/NetworkTransportProtocol;
    .annotation runtime Ld76;
        alternate = {
            "NetworkTransportProtocol"
        }
        value = "networkTransportProtocol"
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

.field public port:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Port"
        }
        value = "port"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public receivedQualityEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "ReceivedQualityEventRatio"
        }
        value = "receivedQualityEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public reflexiveIPAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ReflexiveIPAddress"
        }
        value = "reflexiveIPAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public relayIPAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RelayIPAddress"
        }
        value = "relayIPAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public relayPort:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "RelayPort"
        }
        value = "relayPort"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sentQualityEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "SentQualityEventRatio"
        }
        value = "sentQualityEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public subnet:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Subnet"
        }
        value = "subnet"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public traceRouteHops:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "TraceRouteHops"
        }
        value = "traceRouteHops"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/callrecords/models/TraceRouteHop;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiBand:Lcom/microsoft/graph/callrecords/models/WifiBand;
    .annotation runtime Ld76;
        alternate = {
            "WifiBand"
        }
        value = "wifiBand"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiBatteryCharge:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "WifiBatteryCharge"
        }
        value = "wifiBatteryCharge"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiChannel:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "WifiChannel"
        }
        value = "wifiChannel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiMicrosoftDriver:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WifiMicrosoftDriver"
        }
        value = "wifiMicrosoftDriver"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiMicrosoftDriverVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WifiMicrosoftDriverVersion"
        }
        value = "wifiMicrosoftDriverVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiRadioType:Lcom/microsoft/graph/callrecords/models/WifiRadioType;
    .annotation runtime Ld76;
        alternate = {
            "WifiRadioType"
        }
        value = "wifiRadioType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiSignalStrength:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "WifiSignalStrength"
        }
        value = "wifiSignalStrength"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiVendorDriver:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WifiVendorDriver"
        }
        value = "wifiVendorDriver"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wifiVendorDriverVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "WifiVendorDriverVersion"
        }
        value = "wifiVendorDriverVersion"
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
    iput-object v0, p0, Lcom/microsoft/graph/callrecords/models/NetworkInfo;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/callrecords/models/NetworkInfo;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
