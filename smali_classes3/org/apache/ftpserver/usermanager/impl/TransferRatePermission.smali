.class public Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/ftpserver/ftplet/Authority;


# instance fields
.field private maxDownloadRate:I

.field private maxUploadRate:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;->maxDownloadRate:I

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;->maxUploadRate:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public authorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Lorg/apache/ftpserver/ftplet/AuthorizationRequest;
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    .line 6
    .line 7
    iget v0, p0, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;->maxDownloadRate:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->setMaxDownloadRate(I)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;->maxUploadRate:I

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;->setMaxUploadRate(I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public canAuthorize(Lorg/apache/ftpserver/ftplet/AuthorizationRequest;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lorg/apache/ftpserver/usermanager/impl/TransferRateRequest;

    .line 2
    .line 3
    return p0
.end method
