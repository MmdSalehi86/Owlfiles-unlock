.class public Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;
    }
.end annotation


# instance fields
.field public auth:Lcom/box/sdkgen/networking/auth/Authentication;

.field public contentType:Ljava/lang/String;

.field public data:Lcom/fasterxml/jackson/databind/JsonNode;

.field public fileStream:Ljava/io/InputStream;

.field public followRedirects:Ljava/lang/Boolean;

.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final method:Ljava/lang/String;

.field public multipartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;",
            ">;"
        }
    .end annotation
.end field

.field public networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;",
            ">;"
        }
    .end annotation
.end field

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->url:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->method:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->method:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->params:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->params:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->headers:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->headers:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->fileStream:Ljava/io/InputStream;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->fileStream:Ljava/io/InputStream;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->multipartData:Ljava/util/List;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->multipartData:Ljava/util/List;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->contentType:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->contentType:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions$Builder;->followRedirects:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->followRedirects:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->url:Ljava/lang/String;

    .line 55
    iput-object p2, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->method:Ljava/lang/String;

    .line 56
    const-string p1, "application/json"

    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->contentType:Ljava/lang/String;

    .line 57
    new-instance p1, Lcom/box/sdkgen/serialization/json/EnumWrapper;

    sget-object p2, Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;->JSON:Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;

    invoke-direct {p1, p2}, Lcom/box/sdkgen/serialization/json/EnumWrapper;-><init>(Ljava/lang/Enum;)V

    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 58
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->followRedirects:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public getAuth()Lcom/box/sdkgen/networking/auth/Authentication;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->auth:Lcom/box/sdkgen/networking/auth/Authentication;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->fileStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFollowRedirects()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->followRedirects:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeaders()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMultipartData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/box/sdkgen/networking/fetchoptions/MultipartItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->multipartData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNetworkSession()Lcom/box/sdkgen/networking/network/NetworkSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->networkSession:Lcom/box/sdkgen/networking/network/NetworkSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParams()Ljava/util/Map;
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
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->params:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResponseFormat()Lcom/box/sdkgen/serialization/json/EnumWrapper;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/box/sdkgen/serialization/json/EnumWrapper<",
            "Lcom/box/sdkgen/networking/fetchoptions/ResponseFormat;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->responseFormat:Lcom/box/sdkgen/serialization/json/EnumWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchoptions/FetchOptions;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
