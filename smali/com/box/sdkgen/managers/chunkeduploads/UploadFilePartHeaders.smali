.class public Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders$Builder;
    }
.end annotation


# instance fields
.field public final contentRange:Ljava/lang/String;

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


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders$Builder;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iget-object v0, p1, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders$Builder;->digest:Ljava/lang/String;

    iput-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->digest:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders$Builder;->contentRange:Ljava/lang/String;

    iput-object v0, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->contentRange:Ljava/lang/String;

    .line 21
    iget-object p1, p1, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders$Builder;->extraHeaders:Ljava/util/Map;

    iput-object p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->extraHeaders:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->digest:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->contentRange:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Lcom/box/sdkgen/internal/utils/Entry;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/box/sdkgen/internal/utils/UtilsManager;->mapOf([Lcom/box/sdkgen/internal/utils/Entry;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->extraHeaders:Ljava/util/Map;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getContentRange()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->contentRange:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDigest()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->digest:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/box/sdkgen/managers/chunkeduploads/UploadFilePartHeaders;->extraHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
