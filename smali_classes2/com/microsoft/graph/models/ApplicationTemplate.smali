.class public Lcom/microsoft/graph/models/ApplicationTemplate;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public categories:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "Categories"
        }
        value = "categories"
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

.field public description:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Description"
        }
        value = "description"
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

.field public homePageUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "HomePageUrl"
        }
        value = "homePageUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public logoUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "LogoUrl"
        }
        value = "logoUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public publisher:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Publisher"
        }
        value = "publisher"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public supportedProvisioningTypes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SupportedProvisioningTypes"
        }
        value = "supportedProvisioningTypes"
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

.field public supportedSingleSignOnModes:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "SupportedSingleSignOnModes"
        }
        value = "supportedSingleSignOnModes"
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/Entity;-><init>()V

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
