.class public final synthetic Ltf6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lio/opentelemetry/api/trace/SpanBuilder;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/api/trace/SpanBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf6;->a:Lio/opentelemetry/api/trace/SpanBuilder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltf6;->a:Lio/opentelemetry/api/trace/SpanBuilder;

    .line 2
    .line 3
    check-cast p1, Lio/opentelemetry/api/common/AttributeKey;

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Lio/opentelemetry/api/trace/SpanBuilder;->a(Lio/opentelemetry/api/trace/SpanBuilder;Lio/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
