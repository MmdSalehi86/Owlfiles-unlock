.class public Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory;
.super Ljavax/net/ssl/TrustManagerFactory;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory$BogusTrustManagerFactorySpi;
    }
.end annotation


# static fields
.field private static final X509:Ljavax/net/ssl/X509TrustManager;

.field private static final X509_MANAGERS:[Ljavax/net/ssl/TrustManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory;->X509:Ljavax/net/ssl/X509TrustManager;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory;->X509_MANAGERS:[Ljavax/net/ssl/TrustManager;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    new-instance v0, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory$BogusTrustManagerFactorySpi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory$BogusTrustManagerFactorySpi;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory$1;

    .line 8
    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    const-string v5, "MinaBogus"

    .line 14
    .line 15
    invoke-direct {v1, v5, v2, v3, v4}, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory$1;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1, v5}, Ljavax/net/ssl/TrustManagerFactory;-><init>(Ljavax/net/ssl/TrustManagerFactorySpi;Ljava/security/Provider;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic a()[Ljavax/net/ssl/TrustManager;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/mina/filter/ssl/BogusTrustManagerFactory;->X509_MANAGERS:[Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    return-object v0
.end method
