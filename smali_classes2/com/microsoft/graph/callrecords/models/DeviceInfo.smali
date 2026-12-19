.class public Lcom/microsoft/graph/callrecords/models/DeviceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public captureDeviceDriver:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CaptureDeviceDriver"
        }
        value = "captureDeviceDriver"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public captureDeviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CaptureDeviceName"
        }
        value = "captureDeviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public captureNotFunctioningEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "CaptureNotFunctioningEventRatio"
        }
        value = "captureNotFunctioningEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cpuInsufficentEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "CpuInsufficentEventRatio"
        }
        value = "cpuInsufficentEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceClippingEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "DeviceClippingEventRatio"
        }
        value = "deviceClippingEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public deviceGlitchEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "DeviceGlitchEventRatio"
        }
        value = "deviceGlitchEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public howlingEventCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "HowlingEventCount"
        }
        value = "howlingEventCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public initialSignalLevelRootMeanSquare:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "InitialSignalLevelRootMeanSquare"
        }
        value = "initialSignalLevelRootMeanSquare"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lowSpeechLevelEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "LowSpeechLevelEventRatio"
        }
        value = "lowSpeechLevelEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lowSpeechToNoiseEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "LowSpeechToNoiseEventRatio"
        }
        value = "lowSpeechToNoiseEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public micGlitchRate:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "MicGlitchRate"
        }
        value = "micGlitchRate"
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

.field public receivedNoiseLevel:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ReceivedNoiseLevel"
        }
        value = "receivedNoiseLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public receivedSignalLevel:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ReceivedSignalLevel"
        }
        value = "receivedSignalLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public renderDeviceDriver:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RenderDeviceDriver"
        }
        value = "renderDeviceDriver"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public renderDeviceName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "RenderDeviceName"
        }
        value = "renderDeviceName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public renderMuteEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "RenderMuteEventRatio"
        }
        value = "renderMuteEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public renderNotFunctioningEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "RenderNotFunctioningEventRatio"
        }
        value = "renderNotFunctioningEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public renderZeroVolumeEventRatio:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "RenderZeroVolumeEventRatio"
        }
        value = "renderZeroVolumeEventRatio"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sentNoiseLevel:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SentNoiseLevel"
        }
        value = "sentNoiseLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public sentSignalLevel:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "SentSignalLevel"
        }
        value = "sentSignalLevel"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public speakerGlitchRate:Ljava/lang/Float;
    .annotation runtime Ld76;
        alternate = {
            "SpeakerGlitchRate"
        }
        value = "speakerGlitchRate"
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
    iput-object v0, p0, Lcom/microsoft/graph/callrecords/models/DeviceInfo;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/callrecords/models/DeviceInfo;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
