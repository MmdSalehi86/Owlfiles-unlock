.class public Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected auth:Lcom/box/sdkgen/networking/auth/Authentication;

.field protected contentType:Ljava/lang/String;

.field protected data:Lcom/fasterxml/jackson/databind/JsonNode;

.field protected fileStream:Ljava/io/InputStream;

.field protected followRedirects:Ljava/lang/Boolean;

.field protected headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final method:Ljava/lang/String;

.field protected multipartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;",
            ">;"
        }
    .end annotation
.end field

.field protected networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

.field protected params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;",
            ">;"
        }
    .end annotation
.end field

.field protected final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->method:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public auth(Lcom/box/sdkgen/networking/auth/Authentication;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "application/json"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 14
    .line 15
    sget-object v1, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->followRedirects:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->followRedirects:Ljava/lang/Boolean;

    .line 29
    .line 30
    :cond_2
    new-instance v0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;-><init>(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public contentType(Ljava/lang/String;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public data(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public fileStream(Ljava/io/InputStream;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->fileStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public followRedirects(Ljava/lang/Boolean;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->followRedirects:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public headers(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public multipartData(Ljava/util/List;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;",
            ">;)",
            "Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->multipartData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public networkSession(Lcom/box/sdkgen/networking/network/NetworkSession;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public params(Ljava/util/Map;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public responseFormat(Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 7
    .line 8
    return-object p0
.end method

.method public responseFormat(Lcom/box/sdkgen/serialization/json/EnumWrapper;)Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;",
            ">;)",
            "Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    return-object p0
.end method
