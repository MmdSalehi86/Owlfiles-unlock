.class public Lcom/microsoft/graph/models/SamlOrWsFedProvider;
.super Lcom/microsoft/graph/models/IdentityProviderBase;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public issuerUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "IssuerUri"
        }
        value = "issuerUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public metadataExchangeUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "MetadataExchangeUri"
        }
        value = "metadataExchangeUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public passiveSignInUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "PassiveSignInUri"
        }
        value = "passiveSignInUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public preferredAuthenticationProtocol:Lcom/microsoft/graph/models/AuthenticationProtocol;
    .annotation runtime Ld76;
        alternate = {
            "PreferredAuthenticationProtocol"
        }
        value = "preferredAuthenticationProtocol"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public signingCertificate:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SigningCertificate"
        }
        value = "signingCertificate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/IdentityProviderBase;-><init>()V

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
