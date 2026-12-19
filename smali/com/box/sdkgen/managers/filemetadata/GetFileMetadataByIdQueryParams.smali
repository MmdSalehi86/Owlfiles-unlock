.class public Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdQueryParams;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdQueryParams$Builder;
    }
.end annotation


# instance fields
.field public view:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdQueryParams$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdQueryParams$Builder;->view:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdQueryParams;->view:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getView()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/managers/filemetadata/GetFileMetadataByIdQueryParams;->view:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
