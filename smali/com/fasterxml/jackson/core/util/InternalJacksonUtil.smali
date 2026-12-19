.class public abstract Lcom/fasterxml/jackson/core/util/InternalJacksonUtil;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addOverflowSafe(II)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    if-gez p0, :cond_0

    .line 3
    .line 4
    const p0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    :cond_0
    return p0
.end method
