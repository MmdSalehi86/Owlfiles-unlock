.class public Lcom/microsoft/graph/models/MacOSGeneralDeviceConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public compliantAppListType:Lcom/microsoft/graph/models/AppListType;
    .annotation runtime Ld76;
        alternate = {
            "CompliantAppListType"
        }
        value = "compliantAppListType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public compliantAppsList:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CompliantAppsList"
        }
        value = "compliantAppsList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/AppListItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public emailInDomainSuffixes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "EmailInDomainSuffixes"
        }
        value = "emailInDomainSuffixes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordBlockSimple:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasswordBlockSimple"
        }
        value = "passwordBlockSimple"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordExpirationDays:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordExpirationDays"
        }
        value = "passwordExpirationDays"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordMinimumCharacterSetCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMinimumCharacterSetCount"
        }
        value = "passwordMinimumCharacterSetCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordMinimumLength:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMinimumLength"
        }
        value = "passwordMinimumLength"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordMinutesOfInactivityBeforeLock:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMinutesOfInactivityBeforeLock"
        }
        value = "passwordMinutesOfInactivityBeforeLock"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordMinutesOfInactivityBeforeScreenTimeout:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordMinutesOfInactivityBeforeScreenTimeout"
        }
        value = "passwordMinutesOfInactivityBeforeScreenTimeout"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordPreviousPasswordBlockCount:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "PasswordPreviousPasswordBlockCount"
        }
        value = "passwordPreviousPasswordBlockCount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "PasswordRequired"
        }
        value = "passwordRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passwordRequiredType:Lcom/microsoft/graph/models/RequiredPasswordType;
    .annotation runtime Ld76;
        alternate = {
            "PasswordRequiredType"
        }
        value = "passwordRequiredType"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/DeviceConfiguration;-><init>()V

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
