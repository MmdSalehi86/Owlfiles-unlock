.class public Lcom/microsoft/graph/models/IntuneBrand;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field private transient additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

.field public contactITEmailAddress:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ContactITEmailAddress"
        }
        value = "contactITEmailAddress"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contactITName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ContactITName"
        }
        value = "contactITName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contactITNotes:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ContactITNotes"
        }
        value = "contactITNotes"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public contactITPhoneNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ContactITPhoneNumber"
        }
        value = "contactITPhoneNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public darkBackgroundLogo:Lcom/microsoft/graph/models/MimeContent;
    .annotation runtime Ld76;
        alternate = {
            "DarkBackgroundLogo"
        }
        value = "darkBackgroundLogo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "DisplayName"
        }
        value = "displayName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lightBackgroundLogo:Lcom/microsoft/graph/models/MimeContent;
    .annotation runtime Ld76;
        alternate = {
            "LightBackgroundLogo"
        }
        value = "lightBackgroundLogo"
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

.field public onlineSupportSiteName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnlineSupportSiteName"
        }
        value = "onlineSupportSiteName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public onlineSupportSiteUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "OnlineSupportSiteUrl"
        }
        value = "onlineSupportSiteUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public privacyUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PrivacyUrl"
        }
        value = "privacyUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public showDisplayNameNextToLogo:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ShowDisplayNameNextToLogo"
        }
        value = "showDisplayNameNextToLogo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public showLogo:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ShowLogo"
        }
        value = "showLogo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public showNameNextToLogo:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "ShowNameNextToLogo"
        }
        value = "showNameNextToLogo"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public themeColor:Lcom/microsoft/graph/models/RgbColor;
    .annotation runtime Ld76;
        alternate = {
            "ThemeColor"
        }
        value = "themeColor"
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
    iput-object v0, p0, Lcom/microsoft/graph/models/IntuneBrand;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final additionalDataManager()Lcom/microsoft/graph/serializer/AdditionalDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/models/IntuneBrand;->additionalDataManager:Lcom/microsoft/graph/serializer/AdditionalDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRawObject(Lcom/microsoft/graph/serializer/ISerializer;Lzj3;)V
    .locals 0

    .line 1
    return-void
.end method
