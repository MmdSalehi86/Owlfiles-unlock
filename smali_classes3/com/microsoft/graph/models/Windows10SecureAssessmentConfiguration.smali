.class public Lcom/microsoft/graph/models/Windows10SecureAssessmentConfiguration;
.super Lcom/microsoft/graph/models/DeviceConfiguration;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public allowPrinting:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowPrinting"
        }
        value = "allowPrinting"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowScreenCapture:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowScreenCapture"
        }
        value = "allowScreenCapture"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public allowTextSuggestion:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "AllowTextSuggestion"
        }
        value = "allowTextSuggestion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public configurationAccount:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ConfigurationAccount"
        }
        value = "configurationAccount"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public launchUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LaunchUri"
        }
        value = "launchUri"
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
