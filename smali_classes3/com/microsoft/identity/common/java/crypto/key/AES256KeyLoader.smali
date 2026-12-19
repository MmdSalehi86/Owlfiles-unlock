.class public abstract Lcom/microsoft/identity/common/java/crypto/key/AES256KeyLoader;
.super Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final AES_ALGORITHM:Ljava/lang/String; = "AES"

.field private static final CIPHER_ALGORITHM:Ljava/lang/String; = "AES/CBC/PKCS5Padding"

.field private static final KEY_SIZE:I = 0x100

.field private static final TAG:Ljava/lang/String; = "AES256KeyLoader"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCipherAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AES/CBC/PKCS5Padding"

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeySize()I
    .locals 0

    .line 1
    const/16 p0, 0x100

    .line 2
    .line 3
    return p0
.end method

.method public getKeySpecAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AES"

    .line 2
    .line 3
    return-object p0
.end method
