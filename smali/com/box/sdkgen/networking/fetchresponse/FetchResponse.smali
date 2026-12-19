.class public Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;
    }
.end annotation


# instance fields
.field public content:Ljava/io/InputStream;

.field public data:Lcom/fasterxml/jackson/databind/JsonNode;

.field public final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final status:I

.field public url:Ljava/lang/String;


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

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->status:I

    .line 27
    iput-object p2, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->headers:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->url:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->url:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->status:I

    .line 9
    .line 10
    iput v0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->status:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->content:Ljava/io/InputStream;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->content:Ljava/io/InputStream;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse$Builder;->headers:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->headers:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getContent()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->content:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Lcom/fasterxml/jackson/databind/JsonNode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->data:Lcom/fasterxml/jackson/databind/JsonNode;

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
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/box/sdkgen/networking/fetchresponse/FetchResponse;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
