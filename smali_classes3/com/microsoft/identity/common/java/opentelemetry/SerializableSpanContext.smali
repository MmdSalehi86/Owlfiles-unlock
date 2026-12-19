.class public Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lio/opentelemetry/api/trace/SpanContext;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializableSpanContextBuilder;,
        Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializedNames;
    }
.end annotation


# instance fields
.field private final mSpanId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "span_id"
    .end annotation
.end field

.field private final mTraceFlags:B
    .annotation runtime Ld76;
        value = "trace_flags"
    .end annotation
.end field

.field private final mTraceId:Ljava/lang/String;
    .annotation runtime Ld76;
        value = "trace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mTraceId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mSpanId:Ljava/lang/String;

    .line 12
    .line 13
    iput-byte p3, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mTraceFlags:B

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "spanId is marked non-null but is null"

    .line 17
    .line 18
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    const-string p0, "traceId is marked non-null but is null"

    .line 23
    .line 24
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static builder()Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializableSpanContextBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializableSpanContextBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext$SerializableSpanContextBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getSpanId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mSpanId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTraceFlags()Lio/opentelemetry/api/trace/TraceFlags;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mTraceFlags:B

    .line 2
    .line 3
    invoke-static {p0}, Lio/opentelemetry/api/trace/TraceFlags;->fromByte(B)Lio/opentelemetry/api/trace/TraceFlags;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/microsoft/identity/common/java/opentelemetry/SerializableSpanContext;->mTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTraceState()Lio/opentelemetry/api/trace/TraceState;
    .locals 0

    .line 1
    invoke-static {}, Lio/opentelemetry/api/trace/TraceState;->getDefault()Lio/opentelemetry/api/trace/TraceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isRemote()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
