.class Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;
.super Lorg/apache/mina/core/buffer/AbstractIoBuffer;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/buffer/SimpleBufferAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SimpleBuffer"
.end annotation


# instance fields
.field private buf:Ljava/nio/ByteBuffer;

.field final synthetic this$0:Lorg/apache/mina/core/buffer/SimpleBufferAllocator;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/buffer/SimpleBufferAllocator;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->this$0:Lorg/apache/mina/core/buffer/SimpleBufferAllocator;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/apache/mina/core/buffer/AbstractIoBuffer;-><init>(Lorg/apache/mina/core/buffer/IoBufferAllocator;I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lorg/apache/mina/core/buffer/SimpleBufferAllocator;Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 18
    iput-object p1, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->this$0:Lorg/apache/mina/core/buffer/SimpleBufferAllocator;

    .line 19
    invoke-direct {p0, p2}, Lorg/apache/mina/core/buffer/AbstractIoBuffer;-><init>(Lorg/apache/mina/core/buffer/AbstractIoBuffer;)V

    .line 20
    iput-object p3, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public array()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public arrayOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public asReadOnlyBuffer0()Lorg/apache/mina/core/buffer/IoBuffer;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->this$0:Lorg/apache/mina/core/buffer/SimpleBufferAllocator;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, p0, v2}, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;-><init>(Lorg/apache/mina/core/buffer/SimpleBufferAllocator;Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public buf()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public buf(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public duplicate0()Lorg/apache/mina/core/buffer/IoBuffer;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->this$0:Lorg/apache/mina/core/buffer/SimpleBufferAllocator;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, p0, v2}, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;-><init>(Lorg/apache/mina/core/buffer/SimpleBufferAllocator;Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public free()V
    .locals 0

    .line 1
    return-void
.end method

.method public hasArray()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public slice0()Lorg/apache/mina/core/buffer/IoBuffer;
    .locals 3

    .line 1
    new-instance v0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->this$0:Lorg/apache/mina/core/buffer/SimpleBufferAllocator;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;->buf:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, p0, v2}, Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;-><init>(Lorg/apache/mina/core/buffer/SimpleBufferAllocator;Lorg/apache/mina/core/buffer/SimpleBufferAllocator$SimpleBuffer;Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
