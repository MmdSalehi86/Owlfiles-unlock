.class public Lcom/box/sdkgen/internal/utils/JwtKey;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final key:Ljava/lang/String;

.field public final passphrase:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/internal/utils/JwtKey;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/internal/utils/JwtKey;->passphrase:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtKey;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPassphrase()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/internal/utils/JwtKey;->passphrase:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
