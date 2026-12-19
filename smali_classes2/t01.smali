.class public final synthetic Lt01;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/microsoft/graph/http/CoreHttpProvider;

.field public final synthetic b:Lcom/microsoft/graph/http/IHttpRequest;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/microsoft/graph/http/IStatefulResponseHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/graph/http/CoreHttpProvider;Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt01;->a:Lcom/microsoft/graph/http/CoreHttpProvider;

    .line 5
    .line 6
    iput-object p2, p0, Lt01;->b:Lcom/microsoft/graph/http/IHttpRequest;

    .line 7
    .line 8
    iput-object p3, p0, Lt01;->c:Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p4, p0, Lt01;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lt01;->e:Lcom/microsoft/graph/http/IStatefulResponseHandler;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lt01;->e:Lcom/microsoft/graph/http/IStatefulResponseHandler;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lqs5;

    .line 5
    .line 6
    iget-object v0, p0, Lt01;->a:Lcom/microsoft/graph/http/CoreHttpProvider;

    .line 7
    .line 8
    iget-object v1, p0, Lt01;->b:Lcom/microsoft/graph/http/IHttpRequest;

    .line 9
    .line 10
    iget-object v2, p0, Lt01;->c:Ljava/lang/Class;

    .line 11
    .line 12
    iget-object v3, p0, Lt01;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/microsoft/graph/http/CoreHttpProvider;->a(Lcom/microsoft/graph/http/CoreHttpProvider;Lcom/microsoft/graph/http/IHttpRequest;Ljava/lang/Class;Ljava/lang/Object;Lcom/microsoft/graph/http/IStatefulResponseHandler;Lqs5;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
