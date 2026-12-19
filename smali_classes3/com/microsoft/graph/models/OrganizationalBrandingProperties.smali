.class public Lcom/microsoft/graph/models/OrganizationalBrandingProperties;
.super Lcom/microsoft/graph/models/Entity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public backgroundColor:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BackgroundColor"
        }
        value = "backgroundColor"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public backgroundImageRelativeUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BackgroundImageRelativeUrl"
        }
        value = "backgroundImageRelativeUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public bannerLogoRelativeUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "BannerLogoRelativeUrl"
        }
        value = "bannerLogoRelativeUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public cdnList:Ljava/util/List;
    .annotation runtime Ld76;
        alternate = {
            "CdnList"
        }
        value = "cdnList"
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

.field public signInPageText:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SignInPageText"
        }
        value = "signInPageText"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public squareLogoRelativeUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SquareLogoRelativeUrl"
        }
        value = "squareLogoRelativeUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public usernameHintText:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "UsernameHintText"
        }
        value = "usernameHintText"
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
