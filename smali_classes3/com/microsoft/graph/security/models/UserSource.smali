.class public Lcom/microsoft/graph/security/models/UserSource;
.super Lcom/microsoft/graph/security/models/DataSource;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public email:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Email"
        }
        value = "email"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public includedSources:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "IncludedSources"
        }
        value = "includedSources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/security/models/SourceType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public siteWebUrl:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SiteWebUrl"
        }
        value = "siteWebUrl"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/security/models/DataSource;-><init>()V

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
