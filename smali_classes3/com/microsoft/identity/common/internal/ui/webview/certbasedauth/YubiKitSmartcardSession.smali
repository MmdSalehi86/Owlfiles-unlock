.class public Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ISmartcardSession;


# static fields
.field private static final APDU_EXCEPTION_ERROR_CODE_FILE_NOT_FOUND:S = 0x6a82s

.field private static final TAG:Ljava/lang/String; = "YubiKitSmartcardSession"

.field private static final YUBIKEY_PROVIDER:Ljava/lang/String; = "YKPiv"


# instance fields
.field private final piv:Lj65;


# direct methods
.method public constructor <init>(Lj65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lj65;

    .line 5
    .line 6
    return-void
.end method

.method private getAndPutCertDetailsInList(Lje6;Lj65;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lje6;",
            "Lj65;",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lah;,
            Llx;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, ":getAndPutCertDetailsInList"

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-virtual {p2, p1}, Lj65;->r(Lje6;)Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    .line 19
    .line 20
    invoke-direct {v0, p2, p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;-><init>(Ljava/security/cert/X509Certificate;Lje6;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lah; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p2

    .line 28
    iget-short p3, p2, Lah;->b:S

    .line 29
    .line 30
    const/16 v0, 0x6a82

    .line 31
    .line 32
    if-ne p3, v0, :cond_0

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " slot is empty."

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lcom/microsoft/identity/common/logging/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    throw p2
.end method


# virtual methods
.method public getCertDetailsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lah;,
            Llx;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lje6;->AUTHENTICATION:Lje6;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lj65;

    .line 9
    .line 10
    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Lje6;Lj65;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lje6;->SIGNATURE:Lje6;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lj65;

    .line 16
    .line 17
    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Lje6;Lj65;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lje6;->KEY_MANAGEMENT:Lje6;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lj65;

    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Lje6;Lj65;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lje6;->CARD_AUTH:Lje6;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lj65;

    .line 30
    .line 31
    invoke-direct {p0, v1, v2, v0}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->getAndPutCertDetailsInList(Lje6;Lj65;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public getKeyForAuth(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;[C)Ljava/security/PrivateKey;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ":getKeyForAuth"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v1, p1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lf65;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lj65;

    .line 21
    .line 22
    new-instance v2, Lw55;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lw55;-><init>(Lj65;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lf65;-><init>(Lmc0;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "YKPiv"

    .line 31
    .line 32
    invoke-static {p0, v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyStore;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitCertDetails;->getSlot()Lje6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lje6;->getStringAlias()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    instance-of p1, p0, Lv55;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    check-cast p0, Lv55;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    const-string p0, "Private key retrieved from YKPiv keystore is not of type PivPrivateKey."

    .line 62
    .line 63
    invoke-static {v0, p0, v1}, Lcom/microsoft/identity/common/logging/Logger;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/Exception;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 73
    .line 74
    const-string p1, "certDetails is not of type YubiKitCertDetails."

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public getPinAttemptsRemaining()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lah;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lj65;

    .line 2
    .line 3
    iget-object v0, p0, Lj65;->b:Lpe6;

    .line 4
    .line 5
    sget-object v1, Lj65;->n:Lca2;

    .line 6
    .line 7
    iget-object v2, p0, Lj65;->d:Lyb7;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lca2;->b(Lyb7;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, -0x80

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lom;->c(Lda2;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lzg;

    .line 23
    .line 24
    const/16 v1, -0x9

    .line 25
    .line 26
    invoke-direct {p0, v1, v5, v3, v4}, Lzg;-><init>(II[BI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lpe6;->q(Lzg;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lby3;->d([B)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x6

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [B

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, [B

    .line 58
    .line 59
    aget-byte p0, p0, v5

    .line 60
    .line 61
    aget-byte p0, v0, v5

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    aget-byte p0, v0, p0

    .line 65
    .line 66
    return p0

    .line 67
    :cond_0
    :try_start_0
    new-instance v1, Lzg;

    .line 68
    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    invoke-direct {v1, v2, v5, v3, v4}, Lzg;-><init>(II[BI)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lpe6;->q(Lzg;)[B

    .line 75
    .line 76
    .line 77
    iget p0, p0, Lj65;->e:I
    :try_end_0
    .catch Lah; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    return p0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    iget-short v1, v0, Lah;->b:S

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lj65;->E(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ltz v1, :cond_1

    .line 88
    .line 89
    iput v1, p0, Lj65;->e:I

    .line 90
    .line 91
    return v1

    .line 92
    :cond_1
    throw v0
.end method

.method public verifyPin([C)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lah;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ":verifyPin"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lqq0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/YubiKitSmartcardSession;->piv:Lj65;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lj65;->e0([C)V
    :try_end_0
    .catch Lwf3; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catch_0
    const-string p0, "Incorrect PIN entered."

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/microsoft/identity/common/logging/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method
