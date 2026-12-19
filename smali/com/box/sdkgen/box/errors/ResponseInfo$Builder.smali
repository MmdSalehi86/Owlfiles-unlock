.class public Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/errors/ResponseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected body:Lcom/fasterxml/jackson/databind/JsonNode;

.field protected code:Ljava/lang/String;

.field protected contextInfo:Lcom/fasterxml/jackson/databind/JsonNode;

.field protected final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected helpUrl:Ljava/lang/String;

.field protected rawBody:Ljava/lang/String;

.field protected requestId:Ljava/lang/String;

.field protected final statusCode:I


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->statusCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->headers:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public body(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->body:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/box/errors/ResponseInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/errors/ResponseInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/box/errors/ResponseInfo;-><init>(Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public code(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public contextInfo(Lcom/fasterxml/jackson/databind/JsonNode;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->contextInfo:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public helpUrl(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->helpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public rawBody(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->rawBody:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestId(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/ResponseInfo$Builder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
