.class public Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;
.super Lcom/box/sdkgen/internal/NullableFieldTracker;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected downloadUrl:Ljava/lang/String;

.field protected expiresAt:Ljava/time/OffsetDateTime;

.field protected nameConflicts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/zipdownload/ZipDownloadNameConflictsField;",
            ">;>;"
        }
    .end annotation
.end field

.field protected statusUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/box/sdkgen/internal/NullableFieldTracker;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload;-><init>(Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public downloadUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;->downloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public expiresAt(Ljava/time/OffsetDateTime;)Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;->expiresAt:Ljava/time/OffsetDateTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public nameConflicts(Ljava/util/List;)Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/schemas/zipdownload/ZipDownloadNameConflictsField;",
            ">;>;)",
            "Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;->nameConflicts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public statusUrl(Ljava/lang/String;)Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/schemas/zipdownload/ZipDownload$Builder;->statusUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
