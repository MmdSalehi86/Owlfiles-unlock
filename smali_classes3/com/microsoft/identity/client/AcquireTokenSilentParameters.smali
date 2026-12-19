.class public Lcom/microsoft/identity/client/AcquireTokenSilentParameters;
.super Lcom/microsoft/identity/client/TokenParameters;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;
    }
.end annotation


# instance fields
.field private mCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

.field private mForceRefresh:Z


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/identity/client/TokenParameters;-><init>(Lcom/microsoft/identity/client/TokenParameters$Builder;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;->h(Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters;->mForceRefresh:Z

    .line 9
    .line 10
    invoke-static {p1}, Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;->g(Lcom/microsoft/identity/client/AcquireTokenSilentParameters$Builder;)Lcom/microsoft/identity/client/SilentAuthenticationCallback;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters;->mCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getCallback()Lcom/microsoft/identity/client/SilentAuthenticationCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters;->mCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getForceRefresh()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters;->mForceRefresh:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCallback(Lcom/microsoft/identity/client/SilentAuthenticationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters;->mCallback:Lcom/microsoft/identity/client/SilentAuthenticationCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setForceRefresh(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/identity/client/AcquireTokenSilentParameters;->mForceRefresh:Z

    .line 2
    .line 3
    return-void
.end method
