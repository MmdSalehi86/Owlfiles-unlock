.class public interface abstract Lcom/microsoft/identity/client/IMultiTenantAccount;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/client/IAccount;


# virtual methods
.method public abstract getTenantProfiles()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/microsoft/identity/client/ITenantProfile;",
            ">;"
        }
    .end annotation
.end method
