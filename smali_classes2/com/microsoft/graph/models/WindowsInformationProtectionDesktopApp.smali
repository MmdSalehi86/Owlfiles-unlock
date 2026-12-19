.class public Lcom/microsoft/graph/models/WindowsInformationProtectionDesktopApp;
.super Lcom/microsoft/graph/models/WindowsInformationProtectionApp;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public binaryName:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BinaryName"
        }
        value = "binaryName"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public binaryVersionHigh:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BinaryVersionHigh"
        }
        value = "binaryVersionHigh"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public binaryVersionLow:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BinaryVersionLow"
        }
        value = "binaryVersionLow"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/WindowsInformationProtectionApp;-><init>()V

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
