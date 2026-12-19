.class public Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;
.super Lcom/microsoft/identity/common/java/crypto/key/AES256KeyLoader;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final USER_PROVIDED_KEY_IDENTIFIER:Ljava/lang/String; = "U001"


# instance fields
.field private final mAlias:Ljava/lang/String;

.field private final mKey:Ljavax/crypto/SecretKey;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/microsoft/identity/common/java/crypto/key/AES256KeyLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;->mAlias:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/microsoft/identity/common/java/crypto/key/AbstractSecretKeyLoader;->generateKeyFromRawBytes([B)Ljavax/crypto/SecretKey;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;->mKey:Ljavax/crypto/SecretKey;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "rawBytes is marked non-null but is null"

    .line 19
    .line 20
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    const-string p0, "alias is marked non-null but is null"

    .line 25
    .line 26
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public getAlias()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;->mAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey()Ljavax/crypto/SecretKey;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/key/PredefinedKeyLoader;->mKey:Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeyTypeIdentifier()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "U001"

    .line 2
    .line 3
    return-object p0
.end method
