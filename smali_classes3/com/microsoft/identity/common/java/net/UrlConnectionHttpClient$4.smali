.class Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->method(Lcom/microsoft/identity/common/java/net/HttpClient$HttpMethod;Ljava/net/URL;Ljava/util/Map;[B)Lcom/microsoft/identity/common/java/net/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/microsoft/identity/common/java/net/HttpResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

.field final synthetic val$request:Lcom/microsoft/identity/common/java/net/HttpRequest;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;Lcom/microsoft/identity/common/java/net/HttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4;->this$0:Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4;->val$request:Lcom/microsoft/identity/common/java/net/HttpRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Lcom/microsoft/identity/common/java/net/HttpResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4;->this$0:Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4;->val$request:Lcom/microsoft/identity/common/java/net/HttpRequest;

    .line 4
    .line 5
    new-instance v2, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4$1;-><init>(Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;->access$100(Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient;Lcom/microsoft/identity/common/java/net/HttpRequest;Lcom/microsoft/identity/common/java/util/ported/Consumer;)Lcom/microsoft/identity/common/java/net/HttpResponse;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/net/UrlConnectionHttpClient$4;->call()Lcom/microsoft/identity/common/java/net/HttpResponse;

    move-result-object p0

    return-object p0
.end method
