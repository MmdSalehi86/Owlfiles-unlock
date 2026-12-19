.class public Lcom/microsoft/graph/models/InternalDomainFederation;
.super Lcom/microsoft/graph/models/SamlOrWsFedProvider;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/graph/serializer/IJsonBackedObject;


# instance fields
.field public activeSignInUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "ActiveSignInUri"
        }
        value = "activeSignInUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public federatedIdpMfaBehavior:Lcom/microsoft/graph/models/FederatedIdpMfaBehavior;
    .annotation runtime Ld76;
        alternate = {
            "FederatedIdpMfaBehavior"
        }
        value = "federatedIdpMfaBehavior"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public isSignedAuthenticationRequestRequired:Ljava/lang/Boolean;
    .annotation runtime Ld76;
        alternate = {
            "IsSignedAuthenticationRequestRequired"
        }
        value = "isSignedAuthenticationRequestRequired"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public nextSigningCertificate:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "NextSigningCertificate"
        }
        value = "nextSigningCertificate"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public promptLoginBehavior:Lcom/microsoft/graph/models/PromptLoginBehavior;
    .annotation runtime Ld76;
        alternate = {
            "PromptLoginBehavior"
        }
        value = "promptLoginBehavior"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public signOutUri:Ljava/lang/String;
    .annotation runtime Ld76;
        alternate = {
            "SignOutUri"
        }
        value = "signOutUri"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field

.field public signingCertificateUpdateStatus:Lcom/microsoft/graph/models/SigningCertificateUpdateStatus;
    .annotation runtime Ld76;
        alternate = {
            "SigningCertificateUpdateStatus"
        }
        value = "signingCertificateUpdateStatus"
    .end annotation

    .annotation runtime Ln62;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/graph/models/SamlOrWsFedProvider;-><init>()V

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
