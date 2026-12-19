.class public interface abstract Lorg/apache/mina/core/buffer/IoBufferAllocator;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# virtual methods
.method public abstract allocate(IZ)Lorg/apache/mina/core/buffer/IoBuffer;
.end method

.method public abstract allocateNioBuffer(IZ)Ljava/nio/ByteBuffer;
.end method

.method public abstract dispose()V
.end method

.method public abstract wrap(Ljava/nio/ByteBuffer;)Lorg/apache/mina/core/buffer/IoBuffer;
.end method
