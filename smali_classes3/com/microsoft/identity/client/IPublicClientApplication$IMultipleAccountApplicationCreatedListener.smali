.class public interface abstract Lcom/microsoft/identity/client/IPublicClientApplication$IMultipleAccountApplicationCreatedListener;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/client/IPublicClientApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IMultipleAccountApplicationCreatedListener"
.end annotation


# virtual methods
.method public abstract onCreated(Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication;)V
.end method

.method public abstract onError(Lcom/microsoft/identity/client/exception/MsalException;)V
.end method
