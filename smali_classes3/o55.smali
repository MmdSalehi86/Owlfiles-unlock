.class public final Lo55;
.super Ljava/security/KeyStoreSpi;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lmc0;


# direct methods
.method public constructor <init>(Lmc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/security/KeyStoreSpi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo55;->a:Lmc0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lje6;Ljava/security/PrivateKey;Lp45;Lwy6;Ljava/security/cert/X509Certificate;)V
    .locals 7

    .line 1
    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lg55;

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lg55;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Ljava/security/PrivateKey;Lje6;Lp45;Lwy6;Ljava/security/cert/X509Certificate;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lo55;->a:Lmc0;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzs5;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzs5;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final engineAliases()Ljava/util/Enumeration;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final engineContainsAlias(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lje6;->fromStringAlias(Ljava/lang/String;)Lje6;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final engineDeleteEntry(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lje6;->fromStringAlias(Ljava/lang/String;)Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lf55;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Lf55;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Lje6;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lo55;->a:Lmc0;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzs5;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzs5;->b()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    new-instance p1, Ljava/security/KeyStoreException;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method public final engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;
    .locals 2

    .line 1
    invoke-static {p1}, Lje6;->fromStringAlias(Ljava/lang/String;)Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Li55;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1}, Li55;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Lje6;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lo55;->a:Lmc0;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzs5;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzs5;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/security/cert/Certificate;
    :try_end_0
    .catch Llx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lah; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    iget-short p1, p0, Lah;->b:S

    .line 42
    .line 43
    const/16 v0, 0x6a82

    .line 44
    .line 45
    if-ne p1, v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_2
    :goto_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final engineGetCertificateAlias(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lje6;->values()[Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lje6;->getStringAlias()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0, v3}, Lo55;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1, v4}, Ljava/security/cert/Certificate;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final engineGetCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo55;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/security/cert/Certificate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final engineGetCreationDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final engineGetEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;
    .locals 2

    .line 1
    invoke-static {p1}, Lje6;->fromStringAlias(Ljava/lang/String;)Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo55;->a:Lmc0;

    .line 12
    .line 13
    new-instance v1, Le55;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p2}, Le55;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Lje6;Ljava/security/KeyStore$ProtectionParameter;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzs5;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzs5;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/security/KeyStore$Entry;
    :try_end_0
    .catch Llx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lah; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    iget-short p1, p0, Lah;->b:S

    .line 42
    .line 43
    const/16 p2, 0x6a82

    .line 44
    .line 45
    if-ne p1, p2, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_2
    new-instance p0, Ljava/security/UnrecoverableEntryException;

    .line 54
    .line 55
    const-string p1, "Make sure the matching certificate is stored"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/security/UnrecoverableEntryException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final engineGetKey(Ljava/lang/String;[C)Ljava/security/Key;
    .locals 2

    .line 1
    invoke-static {p1}, Lje6;->fromStringAlias(Ljava/lang/String;)Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo55;->a:Lmc0;

    .line 12
    .line 13
    new-instance v1, Lh55;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1, p2}, Lh55;-><init>(Ljava/util/concurrent/ArrayBlockingQueue;Lje6;[C)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lmc0;->invoke(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lzs5;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzs5;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/security/Key;
    :try_end_0
    .catch Llx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lah; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    iget-short p1, p0, Lah;->b:S

    .line 42
    .line 43
    const/16 p2, 0x6a82

    .line 44
    .line 45
    if-ne p1, p2, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-static {p0}, Lu73;->b(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_2
    new-instance p0, Ljava/security/UnrecoverableKeyException;

    .line 54
    .line 55
    const-string p1, "No way to infer KeyType, make sure the matching certificate is stored"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/security/UnrecoverableKeyException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final engineIsCertificateEntry(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo55;->engineGetCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final engineIsKeyEntry(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo55;->engineContainsAlias(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final engineLoad(Ljava/io/InputStream;[C)V
    .locals 0

    .line 12
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "KeyStore must be loaded with a null LoadStoreParameter"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineLoad(Ljava/security/KeyStore$LoadStoreParameter;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 5
    .line 6
    const-string p1, "KeyStore must be loaded with null"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final engineSetCertificateEntry(Ljava/lang/String;Ljava/security/cert/Certificate;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lje6;->fromStringAlias(Ljava/lang/String;)Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    instance-of p1, p2, Ljava/security/cert/X509Certificate;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object v3, Lp45;->DEFAULT:Lp45;

    .line 10
    .line 11
    sget-object v4, Lwy6;->DEFAULT:Lwy6;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v0, p0

    .line 18
    invoke-virtual/range {v0 .. v5}, Lo55;->a(Lje6;Ljava/security/PrivateKey;Lp45;Lwy6;Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    new-instance p1, Ljava/security/KeyStoreException;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_0
    new-instance p0, Ljava/security/KeyStoreException;

    .line 31
    .line 32
    const-string p1, "Certificate must be X509Certificate"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final engineSetEntry(Ljava/lang/String;Ljava/security/KeyStore$Entry;Ljava/security/KeyStore$ProtectionParameter;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lje6;->fromStringAlias(Ljava/lang/String;)Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    instance-of p1, p2, Ljava/security/KeyStore$TrustedCertificateEntry;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    check-cast p2, Ljava/security/KeyStore$TrustedCertificateEntry;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/security/KeyStore$TrustedCertificateEntry;->getTrustedCertificate()Ljava/security/cert/Certificate;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    :goto_0
    move-object v2, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p0, Ljava/security/KeyStoreException;

    .line 21
    .line 22
    const-string p1, "Certificate cannot use protParam"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    instance-of p1, p2, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    check-cast p2, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/security/KeyStore$PrivateKeyEntry;->getCertificate()Ljava/security/cert/Certificate;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    if-eqz p1, :cond_3

    .line 44
    .line 45
    instance-of p2, p1, Ljava/security/cert/X509Certificate;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    new-instance p0, Ljava/security/KeyStoreException;

    .line 51
    .line 52
    const-string p1, "Certificate must be X509Certificate"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    :goto_2
    sget-object v3, Lp45;->DEFAULT:Lp45;

    .line 59
    .line 60
    sget-object v4, Lwy6;->DEFAULT:Lwy6;

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    if-nez p3, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    new-instance p0, Ljava/security/KeyStoreException;

    .line 68
    .line 69
    const-string p1, "protParam must be an instance of PivKeyStoreKeyParameters"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_5
    :goto_3
    :try_start_0
    move-object v5, p1

    .line 76
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    invoke-virtual/range {v0 .. v5}, Lo55;->a(Lje6;Ljava/security/PrivateKey;Lp45;Lwy6;Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    new-instance p1, Ljava/security/KeyStoreException;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_6
    new-instance p0, Ljava/security/KeyStoreException;

    .line 92
    .line 93
    const-string p1, "Unsupported KeyStore entry."

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public final engineSetKeyEntry(Ljava/lang/String;Ljava/security/Key;[C[Ljava/security/cert/Certificate;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lje6;->fromStringAlias(Ljava/lang/String;)Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez p3, :cond_2

    .line 6
    .line 7
    array-length p1, p4

    .line 8
    const/4 p3, 0x1

    .line 9
    if-ne p1, p3, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget-object p1, p4, p1

    .line 13
    .line 14
    instance-of p3, p1, Ljava/security/cert/X509Certificate;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    :try_start_0
    move-object v2, p2

    .line 19
    check-cast v2, Ljava/security/PrivateKey;

    .line 20
    .line 21
    sget-object v3, Lp45;->DEFAULT:Lp45;

    .line 22
    .line 23
    sget-object v4, Lwy6;->DEFAULT:Lwy6;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    invoke-virtual/range {v0 .. v5}, Lo55;->a(Lje6;Ljava/security/PrivateKey;Lp45;Lwy6;Ljava/security/cert/X509Certificate;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    new-instance p1, Ljava/security/KeyStoreException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_0
    new-instance p0, Ljava/security/KeyStoreException;

    .line 42
    .line 43
    const-string p1, "Certificate must be X509Certificate"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/security/KeyStoreException;

    .line 50
    .line 51
    const-string p1, "Certificate chain must be a single certificate, or empty"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    new-instance p0, Ljava/security/KeyStoreException;

    .line 58
    .line 59
    const-string p1, "Password can not be set"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final engineSetKeyEntry(Ljava/lang/String;[B[Ljava/security/cert/Certificate;)V
    .locals 0

    .line 65
    new-instance p0, Ljava/security/KeyStoreException;

    const-string p1, "Use setKeyEntry with a PrivateKey instance instead of byte[]"

    invoke-direct {p0, p1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final engineSize()I
    .locals 0

    .line 1
    invoke-static {}, Lje6;->values()[Lje6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final engineStore(Ljava/io/OutputStream;[C)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
