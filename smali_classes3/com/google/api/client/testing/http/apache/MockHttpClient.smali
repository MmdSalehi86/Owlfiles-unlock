.class public Lcom/google/api/client/testing/http/apache/MockHttpClient;
.super Loi1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field responseCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Ld2;-><init>(Lav6;Ld73;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public createClientRequestDirector(Lj73;Lml0;Lkt0;Let0;Lr73;Lg73;Ll73;Lon5;Let;Let;Le97;Ld73;)Ler5;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/api/client/testing/http/apache/MockHttpClient$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/google/api/client/testing/http/apache/MockHttpClient$1;-><init>(Lcom/google/api/client/testing/http/apache/MockHttpClient;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final getResponseCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/api/client/testing/http/apache/MockHttpClient;->responseCode:I

    .line 2
    .line 3
    return p0
.end method

.method public setResponseCode(I)Lcom/google/api/client/testing/http/apache/MockHttpClient;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/google/api/client/util/Preconditions;->checkArgument(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/google/api/client/testing/http/apache/MockHttpClient;->responseCode:I

    .line 10
    .line 11
    return-object p0
.end method
