.class public abstract Lcom/google/android/gms/auth/api/identity/Claim$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/api/identity/Claim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract build()Lcom/google/android/gms/auth/api/identity/Claim;
.end method

.method public abstract setEssential(Z)Lcom/google/android/gms/auth/api/identity/Claim$Builder;
.end method

.method public abstract setName(Ljava/lang/String;)Lcom/google/android/gms/auth/api/identity/Claim$Builder;
.end method
