.class public Lcom/microsoft/graph/models/IosDeviceFeaturesConfiguration;
.super Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public assetTagTemplate:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "AssetTagTemplate"
        }
        value = "assetTagTemplate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public homeScreenDockIcons:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "HomeScreenDockIcons"
        }
        value = "homeScreenDockIcons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/IosHomeScreenItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public homeScreenPages:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "HomeScreenPages"
        }
        value = "homeScreenPages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/IosHomeScreenPage;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public lockScreenFootnote:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LockScreenFootnote"
        }
        value = "lockScreenFootnote"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public notificationSettings:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "NotificationSettings"
        }
        value = "notificationSettings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/microsoft/graph/models/IosNotificationSettings;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/AppleDeviceFeaturesConfigurationBase;-><init>()V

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
