.class public final synthetic Lcom/microsoft/graph/serializer/l;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpk3;


# instance fields
.field public final synthetic a:Lcom/microsoft/graph/logger/ILogger;


# direct methods
.method public synthetic constructor <init>(Lcom/microsoft/graph/logger/ILogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/graph/serializer/l;->a:Lcom/microsoft/graph/logger/ILogger;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lok3;)Lvj3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/serializer/l;->a:Lcom/microsoft/graph/logger/ILogger;

    .line 2
    .line 3
    check-cast p1, Lcom/microsoft/graph/http/BaseCollectionPage;

    .line 4
    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->j(Lcom/microsoft/graph/logger/ILogger;Lcom/microsoft/graph/http/BaseCollectionPage;Ljava/lang/reflect/Type;Lok3;)Lvj3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
