.class Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm$Builder$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm$Builder;->of(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm$Builder$1;->val$name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/crypto/AsymmetricAlgorithm$Builder$1;->val$name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
