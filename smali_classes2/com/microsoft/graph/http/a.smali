.class public final synthetic Lcom/microsoft/graph/http/a;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lhc0;


# direct methods
.method public synthetic constructor <init>(Lhc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/microsoft/graph/http/a;->a:Lhc0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqs5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/microsoft/graph/http/a;->a:Lhc0;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/microsoft/graph/http/CoreHttpCallbackFutureWrapper;->a(Lhc0;Lqs5;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
