.class public Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;
.super Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/errors/BoxAPIError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

.field protected final requestInfo:Lcom/box/sdkgen/box/errors/RequestInfo;

.field protected final responseInfo:Lcom/box/sdkgen/box/errors/ResponseInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/box/sdkgen/box/errors/RequestInfo;Lcom/box/sdkgen/box/errors/ResponseInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->requestInfo:Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->responseInfo:Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 7
    .line 8
    new-instance p1, Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/box/sdkgen/internal/logging/DataSanitizer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public build()Lcom/box/sdkgen/box/errors/BoxAPIError;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/errors/BoxAPIError;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/box/errors/BoxAPIError;-><init>(Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic build()Lcom/box/sdkgen/box/errors/BoxSDKError;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->build()Lcom/box/sdkgen/box/errors/BoxAPIError;

    move-result-object p0

    return-object p0
.end method

.method public dataSanitizer(Lcom/box/sdkgen/internal/logging/DataSanitizer;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->dataSanitizer:Lcom/box/sdkgen/internal/logging/DataSanitizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public error(Ljava/lang/Exception;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->error:Ljava/lang/Exception;

    return-object p0
.end method

.method public bridge synthetic error(Ljava/lang/Exception;)Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->error(Ljava/lang/Exception;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic name(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->name(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public timestamp(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;->timestamp:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic timestamp(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxSDKError$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;->timestamp(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/BoxAPIError$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
