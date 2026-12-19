.class public Lcom/microsoft/graph/models/WorkforceIntegration;
.super Lcom/microsoft/graph/models/ChangeTrackedEntity;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public apiVersion:Ljava/lang/Integer;
    .annotation runtime Ld76;
        alternate = {
            "ApiVersion"
        }
        value = "apiVersion"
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

.field public encryption:Lcom/microsoft/graph/models/WorkforceIntegrationEncryption;
    .annotation runtime Ld76;
        alternate = {
            "Encryption"
        }
        value = "encryption"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isActive:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsActive"
        }
        value = "isActive"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public supportedEntities:Ljava/util/EnumSet;
    .annotation runtime Ld76;
        alternate = {
            "SupportedEntities"
        }
        value = "supportedEntities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/microsoft/graph/models/WorkforceIntegrationSupportedEntities;",
            ">;"
        }
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "Url"
        }
        value = "url"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/ChangeTrackedEntity;-><init>()V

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
