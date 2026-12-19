.class public Lcom/microsoft/graph/models/WindowsInformationProtectionPolicy;
.super Lcom/microsoft/graph/models/WindowsInformationProtection;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public daysWithoutContactBeforeUnenroll:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "DaysWithoutContactBeforeUnenroll"
        }
        value = "daysWithoutContactBeforeUnenroll"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public mdmEnrollmentUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MdmEnrollmentUrl"
        }
        value = "mdmEnrollmentUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minutesOfInactivityBeforeDeviceLock:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MinutesOfInactivityBeforeDeviceLock"
        }
        value = "minutesOfInactivityBeforeDeviceLock"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public numberOfPastPinsRemembered:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "NumberOfPastPinsRemembered"
        }
        value = "numberOfPastPinsRemembered"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordMaximumAttemptCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMaximumAttemptCount"
        }
        value = "passwordMaximumAttemptCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinExpirationDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PinExpirationDays"
        }
        value = "pinExpirationDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinLowercaseLetters:Lcom/microsoft/graph/models/WindowsInformationProtectionPinCharacterRequirements;
    .annotation runtime Ld76;
        alternate = {
            "PinLowercaseLetters"
        }
        value = "pinLowercaseLetters"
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

.field public pinSpecialCharacters:Lcom/microsoft/graph/models/WindowsInformationProtectionPinCharacterRequirements;
    .annotation runtime Ld76;
        alternate = {
            "PinSpecialCharacters"
        }
        value = "pinSpecialCharacters"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public pinUppercaseLetters:Lcom/microsoft/graph/models/WindowsInformationProtectionPinCharacterRequirements;
    .annotation runtime Ld76;
        alternate = {
            "PinUppercaseLetters"
        }
        value = "pinUppercaseLetters"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public revokeOnMdmHandoffDisabled:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "RevokeOnMdmHandoffDisabled"
        }
        value = "revokeOnMdmHandoffDisabled"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public windowsHelloForBusinessBlocked:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "WindowsHelloForBusinessBlocked"
        }
        value = "windowsHelloForBusinessBlocked"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/WindowsInformationProtection;-><init>()V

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
