.class public Lcom/microsoft/graph/models/Win32LobApp;
.super Lcom/microsoft/graph/models/MobileLobApp;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public applicableArchitectures:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "ApplicableArchitectures"
        }
        value = "applicableArchitectures"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/WindowsArchitecture;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public installCommandLine:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "InstallCommandLine"
        }
        value = "installCommandLine"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public installExperience:Lcom/microsoft/graph/models/Win32LobAppInstallExperience;
    .annotation runtime Ld76;
        alternate = {
            "InstallExperience"
        }
        value = "installExperience"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumCpuSpeedInMHz:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MinimumCpuSpeedInMHz"
        }
        value = "minimumCpuSpeedInMHz"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumFreeDiskSpaceInMB:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MinimumFreeDiskSpaceInMB"
        }
        value = "minimumFreeDiskSpaceInMB"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumMemoryInMB:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MinimumMemoryInMB"
        }
        value = "minimumMemoryInMB"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumNumberOfProcessors:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "MinimumNumberOfProcessors"
        }
        value = "minimumNumberOfProcessors"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public minimumSupportedWindowsRelease:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MinimumSupportedWindowsRelease"
        }
        value = "minimumSupportedWindowsRelease"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public msiInformation:Lcom/microsoft/graph/models/Win32LobAppMsiInformation;
    .annotation runtime Ld76;
        alternate = {
            "MsiInformation"
        }
        value = "msiInformation"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public returnCodes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "ReturnCodes"
        }
        value = "returnCodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Win32LobAppReturnCode;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public rules:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Rules"
        }
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/Win32LobAppRule;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public setupFilePath:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SetupFilePath"
        }
        value = "setupFilePath"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public uninstallCommandLine:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UninstallCommandLine"
        }
        value = "uninstallCommandLine"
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
