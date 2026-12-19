.class public Lcom/microsoft/graph/models/WindowsMobileMSI;
.super Lcom/microsoft/graph/models/MobileLobApp;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public commandLine:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "CommandLine"
        }
        value = "commandLine"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public ignoreVersionDetection:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IgnoreVersionDetection"
        }
        value = "ignoreVersionDetection"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public productCode:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ProductCode"
        }
        value = "productCode"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public productVersion:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ProductVersion"
        }
        value = "productVersion"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/MobileLobApp;-><init>()V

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
