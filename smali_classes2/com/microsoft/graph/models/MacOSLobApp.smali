.class public Lcom/microsoft/graph/models/MacOSLobApp;
.super Lcom/microsoft/graph/models/MobileLobApp;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public buildNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BuildNumber"
        }
        value = "buildNumber"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bundleId:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BundleId"
        }
        value = "bundleId"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public childApps:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ChildApps"
        }
        value = "childApps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/MacOSLobChildApp;",
            ">;"
        }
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

.field public installAsManaged:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "InstallAsManaged"
        }
        value = "installAsManaged"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public md5Hash:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Md5Hash"
        }
        value = "md5Hash"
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

.field public md5HashChunkSize:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "Md5HashChunkSize"
        }
        value = "md5HashChunkSize"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumSupportedOperatingSystem:Lcom/microsoft/graph/models/MacOSMinimumOperatingSystem;
    .annotation runtime Ld76;
        alternate = {
            "MinimumSupportedOperatingSystem"
        }
        value = "minimumSupportedOperatingSystem"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public versionNumber:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "VersionNumber"
        }
        value = "versionNumber"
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
