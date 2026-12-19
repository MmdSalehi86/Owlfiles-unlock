.class public interface abstract Lio/opentelemetry/context/Scope;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public static noop()Lio/opentelemetry/context/Scope;
    .locals 1

    .line 1
    sget-object v0, Lio/opentelemetry/context/ThreadLocalContextStorage$NoopScope;->INSTANCE:Lio/opentelemetry/context/ThreadLocalContextStorage$NoopScope;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract close()V
.end method
