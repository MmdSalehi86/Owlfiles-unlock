.class public Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;
.super Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mBrokerBrowserSupportEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic n(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;->mBrokerBrowserSupportEnabled:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public brokerBrowserSupportEnabled(Z)Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;->mBrokerBrowserSupportEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/microsoft/identity/client/AcquireTokenParameters;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;->build()Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/microsoft/identity/client/TokenParameters;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;->build()Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;
    .locals 2

    .line 1
    new-instance v0, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;-><init>(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic self()Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;->self()Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic self()Lcom/microsoft/identity/client/TokenParameters$Builder;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;->self()Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;

    move-result-object p0

    return-object p0
.end method

.method public self()Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;
    .locals 0

    .line 6
    return-object p0
.end method
