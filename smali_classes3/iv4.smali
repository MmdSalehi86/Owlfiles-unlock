.class public final Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;


# virtual methods
.method public final onCreated(Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;)V
    .locals 0

    .line 1
    sput-object p1, Lkv4;->m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    .line 2
    .line 3
    return-void
.end method

.method public final onError(Lcom/microsoft/identity/client/exception/MsalException;)V
    .locals 1

    .line 1
    const-string p0, "[Skyjos]"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/microsoft/identity/client/exception/MsalException;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    sput-object p0, Lkv4;->m:Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;

    .line 12
    .line 13
    return-void
.end method
