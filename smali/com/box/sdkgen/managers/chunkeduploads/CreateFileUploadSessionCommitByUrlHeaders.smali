.class public Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders$Builder;
    }
.end annotation


# instance fields
.field public final digest:Ljava/lang/String;

.field public extraHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ifMatch:Ljava/lang/String;

.field public ifNoneMatch:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders$Builder;->digest:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->digest:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders$Builder;->ifMatch:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->ifMatch:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders$Builder;->ifNoneMatch:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->ifNoneMatch:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders$Builder;->extraHeaders:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->extraHeaders:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->digest:Ljava/lang/String;

    const/4 p1, 0x0

    .line 23
    new-array p1, p1, [Lcom/box/sdkgen/internal/utils/Entry;

    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->extraHeaders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getDigest()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->digest:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExtraHeaders()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->extraHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIfMatch()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->ifMatch:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIfNoneMatch()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/CreateFileUploadSessionCommitByUrlHeaders;->ifNoneMatch:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
