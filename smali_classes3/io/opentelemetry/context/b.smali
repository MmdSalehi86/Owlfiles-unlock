.class public final synthetic Lio/opentelemetry/context/b;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lio/opentelemetry/context/Scope;


# instance fields
.field public final synthetic b:Lio/opentelemetry/context/ThreadLocalContextStorage;

.field public final synthetic d:Lio/opentelemetry/context/Context;

.field public final synthetic e:Lio/opentelemetry/context/Context;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/context/ThreadLocalContextStorage;Lio/opentelemetry/context/Context;Lio/opentelemetry/context/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/opentelemetry/context/b;->b:Lio/opentelemetry/context/ThreadLocalContextStorage;

    .line 5
    .line 6
    iput-object p2, p0, Lio/opentelemetry/context/b;->d:Lio/opentelemetry/context/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lio/opentelemetry/context/b;->e:Lio/opentelemetry/context/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/opentelemetry/context/b;->d:Lio/opentelemetry/context/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lio/opentelemetry/context/b;->e:Lio/opentelemetry/context/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lio/opentelemetry/context/b;->b:Lio/opentelemetry/context/ThreadLocalContextStorage;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lio/opentelemetry/context/ThreadLocalContextStorage;->a(Lio/opentelemetry/context/ThreadLocalContextStorage;Lio/opentelemetry/context/Context;Lio/opentelemetry/context/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
