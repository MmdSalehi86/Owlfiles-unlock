.class public Lcom/microsoft/graph/models/ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSet;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/graph/models/ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSet$ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSetBuilder;
    }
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

.method public constructor <init>(Lcom/microsoft/graph/models/ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSet$ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSetBuilder;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/microsoft/graph/models/ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSet$ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/graph/models/ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSet$ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/graph/models/ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSet$ApplePushNotificationCertificateDownloadApplePushNotificationCertificateSigningRequestParameterSetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getFunctionOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/graph/options/FunctionOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
