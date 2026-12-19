.class public Lcom/microsoft/graph/models/TeleconferenceDeviceMediaQuality;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public averageInboundJitter:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "AverageInboundJitter"
        }
        value = "averageInboundJitter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageInboundPacketLossRateInPercentage:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "AverageInboundPacketLossRateInPercentage"
        }
        value = "averageInboundPacketLossRateInPercentage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageInboundRoundTripDelay:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "AverageInboundRoundTripDelay"
        }
        value = "averageInboundRoundTripDelay"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageOutboundJitter:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "AverageOutboundJitter"
        }
        value = "averageOutboundJitter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageOutboundPacketLossRateInPercentage:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "AverageOutboundPacketLossRateInPercentage"
        }
        value = "averageOutboundPacketLossRateInPercentage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageOutboundRoundTripDelay:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "AverageOutboundRoundTripDelay"
        }
        value = "averageOutboundRoundTripDelay"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public channelIndex:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ChannelIndex"
        }
        value = "channelIndex"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public inboundPackets:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "InboundPackets"
        }
        value = "inboundPackets"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public localIPAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LocalIPAddress"
        }
        value = "localIPAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public localPort:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "LocalPort"
        }
        value = "localPort"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximumInboundJitter:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MaximumInboundJitter"
        }
        value = "maximumInboundJitter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximumInboundPacketLossRateInPercentage:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "MaximumInboundPacketLossRateInPercentage"
        }
        value = "maximumInboundPacketLossRateInPercentage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximumInboundRoundTripDelay:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MaximumInboundRoundTripDelay"
        }
        value = "maximumInboundRoundTripDelay"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximumOutboundJitter:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MaximumOutboundJitter"
        }
        value = "maximumOutboundJitter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximumOutboundPacketLossRateInPercentage:Ljava/lang/Double;
    .annotation runtime Ld76;
        alternate = {
            "MaximumOutboundPacketLossRateInPercentage"
        }
        value = "maximumOutboundPacketLossRateInPercentage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maximumOutboundRoundTripDelay:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MaximumOutboundRoundTripDelay"
        }
        value = "maximumOutboundRoundTripDelay"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mediaDuration:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MediaDuration"
        }
        value = "mediaDuration"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public networkLinkSpeedInBytes:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "NetworkLinkSpeedInBytes"
        }
        value = "networkLinkSpeedInBytes"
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

.field public outboundPackets:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "OutboundPackets"
        }
        value = "outboundPackets"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public remoteIPAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RemoteIPAddress"
        }
        value = "remoteIPAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public remotePort:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "RemotePort"
        }
        value = "remotePort"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/TeleconferenceDeviceMediaQuality;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/TeleconferenceDeviceMediaQuality;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
