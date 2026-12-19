.class public Lorg/apache/mina/filter/buffer/IoBufferLazyInitializer;
.super Lorg/apache/mina/util/LazyInitializer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/mina/util/LazyInitializer<",
        "Lorg/apache/mina/core/buffer/IoBuffer;",
        ">;"
    }
.end annotation


# instance fields
.field private bufferSize:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/util/LazyInitializer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/apache/mina/filter/buffer/IoBufferLazyInitializer;->bufferSize:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic init()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lorg/apache/mina/filter/buffer/IoBufferLazyInitializer;->init()Lorg/apache/mina/core/buffer/IoBuffer;

    move-result-object p0

    return-object p0
.end method

.method public init()Lorg/apache/mina/core/buffer/IoBuffer;
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/mina/filter/buffer/IoBufferLazyInitializer;->bufferSize:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/mina/core/buffer/IoBuffer;->allocate(I)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
