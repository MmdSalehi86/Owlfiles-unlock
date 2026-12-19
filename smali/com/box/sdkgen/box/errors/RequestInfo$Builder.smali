.class public Lcom/box/sdkgen/box/errors/RequestInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/box/sdkgen/box/errors/RequestInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field protected body:Ljava/lang/String;

.field protected contentType:Ljava/lang/String;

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

.field protected final method:Ljava/lang/String;

.field protected final queryParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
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
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->method:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->url:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->queryParams:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->headers:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public body(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/RequestInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->body:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/box/sdkgen/box/errors/RequestInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/box/sdkgen/box/errors/RequestInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/box/sdkgen/box/errors/RequestInfo;-><init>(Lcom/box/sdkgen/box/errors/RequestInfo$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public contentType(Ljava/lang/String;)Lcom/box/sdkgen/box/errors/RequestInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/box/sdkgen/box/errors/RequestInfo$Builder;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
