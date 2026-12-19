.class public Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;
.super Lcom/microsoft/identity/client/AcquireTokenParameters;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;
    }
.end annotation


# instance fields
.field private mBrokerBrowserSupportEnabled:Z


# direct methods
.method private constructor <init>(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/microsoft/identity/client/AcquireTokenParameters;-><init>(Lcom/microsoft/identity/client/AcquireTokenParameters$Builder;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;->n(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;->mBrokerBrowserSupportEnabled:Z

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;-><init>(Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters$Builder;)V

    return-void
.end method


# virtual methods
.method public isBrokerBrowserSupportEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/microsoft/identity/client/internal/IntuneAcquireTokenParameters;->mBrokerBrowserSupportEnabled:Z

    .line 2
    .line 3
    return p0
.end method
