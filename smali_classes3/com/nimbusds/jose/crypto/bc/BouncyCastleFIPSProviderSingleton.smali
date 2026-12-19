.class public final Lcom/nimbusds/jose/crypto/bc/BouncyCastleFIPSProviderSingleton;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field private static bouncyCastleFIPSProvider:Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleFIPSProviderSingleton;->bouncyCastleFIPSProvider:Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleFIPSProviderSingleton;->bouncyCastleFIPSProvider:Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/nimbusds/jose/crypto/bc/BouncyCastleFIPSProviderSingleton;->bouncyCastleFIPSProvider:Lorg/bouncycastle/jcajce/provider/BouncyCastleFipsProvider;

    .line 13
    .line 14
    return-object v0
.end method
