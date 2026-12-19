.class public abstract Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationResult;
.super Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<GenericMicrosoftAuthorizationResponse:",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationResponse;",
        "GenericMicrosoftAuthorizationErrorResponse:",
        "Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationErrorResponse;",
        ">",
        "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult<",
        "TGenericMicrosoftAuthorizationResponse;TGenericMicrosoftAuthorizationErrorResponse;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationErrorResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;",
            "TGenericMicrosoftAuthorizationErrorResponse;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;-><init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->setAuthorizationStatus(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->setAuthorizationErrorResponse(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;)V

    return-void
.end method

.method public constructor <init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;Lcom/microsoft/identity/common/java/providers/microsoft/MicrosoftAuthorizationResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;",
            "TGenericMicrosoftAuthorizationResponse;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;-><init>(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationErrorResponse;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->setAuthorizationStatus(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationStatus;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResult;->setAuthorizationResponse(Lcom/microsoft/identity/common/java/providers/oauth2/AuthorizationResponse;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
