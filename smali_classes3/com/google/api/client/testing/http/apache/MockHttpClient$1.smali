.class Lcom/google/api/client/testing/http/apache/MockHttpClient$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ler5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/api/client/testing/http/apache/MockHttpClient;->createClientRequestDirector(Lj73;Lml0;Lkt0;Let0;Lr73;Lg73;Ll73;Lon5;Let;Let;Le97;Ld73;)Ler5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/api/client/testing/http/apache/MockHttpClient;


# direct methods
.method public constructor <init>(Lcom/google/api/client/testing/http/apache/MockHttpClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/api/client/testing/http/apache/MockHttpClient$1;->this$0:Lcom/google/api/client/testing/http/apache/MockHttpClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute(Lx63;Li73;Lh63;)Lo73;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lt63;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p1, Ly10;

    .line 2
    .line 3
    sget-object p2, Lz73;->k:Lz73;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/api/client/testing/http/apache/MockHttpClient$1;->this$0:Lcom/google/api/client/testing/http/apache/MockHttpClient;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/api/client/testing/http/apache/MockHttpClient;->responseCode:I

    .line 8
    .line 9
    invoke-direct {p1, p2, p0}, Ly10;-><init>(Lhg5;I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
