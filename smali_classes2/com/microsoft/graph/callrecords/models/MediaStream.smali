.class public Lcom/microsoft/graph/callrecords/models/MediaStream;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public audioCodec:Lcom/microsoft/graph/callrecords/models/AudioCodec;
    .annotation runtime Ld76;
        alternate = {
            "AudioCodec"
        }
        value = "audioCodec"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageAudioDegradation:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "AverageAudioDegradation"
        }
        value = "averageAudioDegradation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageAudioNetworkJitter:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "AverageAudioNetworkJitter"
        }
        value = "averageAudioNetworkJitter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageBandwidthEstimate:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "AverageBandwidthEstimate"
        }
        value = "averageBandwidthEstimate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageJitter:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "AverageJitter"
        }
        value = "averageJitter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averagePacketLossRate:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "AveragePacketLossRate"
        }
        value = "averagePacketLossRate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageRatioOfConcealedSamples:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "AverageRatioOfConcealedSamples"
        }
        value = "averageRatioOfConcealedSamples"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageReceivedFrameRate:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "AverageReceivedFrameRate"
        }
        value = "averageReceivedFrameRate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageRoundTripTime:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "AverageRoundTripTime"
        }
        value = "averageRoundTripTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageVideoFrameLossPercentage:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "AverageVideoFrameLossPercentage"
        }
        value = "averageVideoFrameLossPercentage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageVideoFrameRate:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "AverageVideoFrameRate"
        }
        value = "averageVideoFrameRate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public averageVideoPacketLossRate:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "AverageVideoPacketLossRate"
        }
        value = "averageVideoPacketLossRate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public endDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "EndDateTime"
        }
        value = "endDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lowFrameRateRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "LowFrameRateRatio"
        }
        value = "lowFrameRateRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lowVideoProcessingCapabilityRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "LowVideoProcessingCapabilityRatio"
        }
        value = "lowVideoProcessingCapabilityRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxAudioNetworkJitter:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MaxAudioNetworkJitter"
        }
        value = "maxAudioNetworkJitter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxJitter:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MaxJitter"
        }
        value = "maxJitter"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxPacketLossRate:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "MaxPacketLossRate"
        }
        value = "maxPacketLossRate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxRatioOfConcealedSamples:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "MaxRatioOfConcealedSamples"
        }
        value = "maxRatioOfConcealedSamples"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public maxRoundTripTime:Ljavax/xml/datatype/Duration;
    .annotation runtime Ld76;
        alternate = {
            "MaxRoundTripTime"
        }
        value = "maxRoundTripTime"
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

.field public packetUtilization:Ljava/lang/Long;
    .annotation runtime Ld76;
        alternate = {
            "PacketUtilization"
        }
        value = "packetUtilization"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public postForwardErrorCorrectionPacketLossRate:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "PostForwardErrorCorrectionPacketLossRate"
        }
        value = "postForwardErrorCorrectionPacketLossRate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public startDateTime:Ljava/time/OffsetDateTime;
    .annotation runtime Ld76;
        alternate = {
            "StartDateTime"
        }
        value = "startDateTime"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public streamDirection:Lcom/microsoft/graph/callrecords/models/MediaStreamDirection;
    .annotation runtime Ld76;
        alternate = {
            "StreamDirection"
        }
        value = "streamDirection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public streamId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "StreamId"
        }
        value = "streamId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public videoCodec:Lcom/microsoft/graph/callrecords/models/VideoCodec;
    .annotation runtime Ld76;
        alternate = {
            "VideoCodec"
        }
        value = "videoCodec"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public wasMediaBypassed:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WasMediaBypassed"
        }
        value = "wasMediaBypassed"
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
    iput-object v0, p0, Lcom/microsoft/graph/callrecords/models/MediaStream;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/callrecords/models/MediaStream;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
