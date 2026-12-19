.class public interface abstract Lcom/microsoft/identity/common/java/crypto/ICertificateGeneratorFunction;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract apply(Ljava/lang/String;)Ljava/security/cert/X509Certificate;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/io/UnsupportedEncodingException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation
.end method
