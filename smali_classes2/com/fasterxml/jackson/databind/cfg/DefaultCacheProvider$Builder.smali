.class public Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private _maxDeserializerCacheSize:I

.field private _maxSerializerCacheSize:I

.field private _maxTypeFactoryCacheSize:I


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


# virtual methods
.method public build()Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider;
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider;

    .line 2
    .line 3
    iget v1, p0, Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;->_maxDeserializerCacheSize:I

    .line 4
    .line 5
    iget v2, p0, Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;->_maxSerializerCacheSize:I

    .line 6
    .line 7
    iget p0, p0, Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;->_maxTypeFactoryCacheSize:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider;-><init>(III)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public maxDeserializerCacheSize(I)Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;->_maxDeserializerCacheSize:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Cannot set maxDeserializerCacheSize to a negative value"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public maxSerializerCacheSize(I)Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;->_maxSerializerCacheSize:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Cannot set maxSerializerCacheSize to a negative value"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public maxTypeFactoryCacheSize(I)Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/fasterxml/jackson/databind/cfg/DefaultCacheProvider$Builder;->_maxTypeFactoryCacheSize:I

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Cannot set maxTypeFactoryCacheSize to a negative value"

    .line 7
    .line 8
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
