.class public final synthetic Lcom/microsoft/graph/serializer/p;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Luj3;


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
    iput-object p1, p0, Lcom/microsoft/graph/serializer/p;->a:Lcom/microsoft/graph/logger/ILogger;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deserialize(Lvj3;Ljava/lang/reflect/Type;Ltj3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/graph/serializer/p;->a:Lcom/microsoft/graph/logger/ILogger;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/microsoft/graph/serializer/GsonFactory;->o(Lcom/microsoft/graph/logger/ILogger;Lvj3;Ljava/lang/reflect/Type;Ltj3;)Lcom/microsoft/graph/http/BaseCollectionResponse;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
