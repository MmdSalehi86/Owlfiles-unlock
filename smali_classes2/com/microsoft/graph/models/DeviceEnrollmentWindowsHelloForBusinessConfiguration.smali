.class public Lcom/microsoft/graph/models/DeviceEnrollmentWindowsHelloForBusinessConfiguration;
.super Lcom/microsoft/graph/models/DeviceEnrollmentConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public enhancedBiometricsState:Lcom/microsoft/graph/models/Enablement;
    .annotation runtime Ld76;
        alternate = {
            "EnhancedBiometricsState"
        }
        value = "enhancedBiometricsState"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinExpirationInDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PinExpirationInDays"
        }
        value = "pinExpirationInDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinLowercaseCharactersUsage:Lcom/microsoft/graph/models/WindowsHelloForBusinessPinUsage;
    .annotation runtime Ld76;
        alternate = {
            "PinLowercaseCharactersUsage"
        }
        value = "pinLowercaseCharactersUsage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinMaximumLength:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PinMaximumLength"
        }
        value = "pinMaximumLength"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinMinimumLength:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PinMinimumLength"
        }
        value = "pinMinimumLength"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinPreviousBlockCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PinPreviousBlockCount"
        }
        value = "pinPreviousBlockCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinSpecialCharactersUsage:Lcom/microsoft/graph/models/WindowsHelloForBusinessPinUsage;
    .annotation runtime Ld76;
        alternate = {
            "PinSpecialCharactersUsage"
        }
        value = "pinSpecialCharactersUsage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinUppercaseCharactersUsage:Lcom/microsoft/graph/models/WindowsHelloForBusinessPinUsage;
    .annotation runtime Ld76;
        alternate = {
            "PinUppercaseCharactersUsage"
        }
        value = "pinUppercaseCharactersUsage"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public remotePassportEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RemotePassportEnabled"
        }
        value = "remotePassportEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public securityDeviceRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "SecurityDeviceRequired"
        }
        value = "securityDeviceRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public state:Lcom/microsoft/graph/models/Enablement;
    .annotation runtime Ld76;
        alternate = {
            "State"
        }
        value = "state"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public unlockWithBiometricsEnabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "UnlockWithBiometricsEnabled"
        }
        value = "unlockWithBiometricsEnabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceEnrollmentConfiguration;-><init>()V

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
