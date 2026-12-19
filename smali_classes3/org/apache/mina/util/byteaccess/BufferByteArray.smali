.class public abstract Lorg/apache/mina/util/byteaccess/BufferByteArray;
.super Lorg/apache/mina/util/byteaccess/AbstractByteArray;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/mina/util/byteaccess/BufferByteArray$CursorImpl;
    }
.end annotation


# instance fields
.field protected bb:Lorg/apache/mina/core/buffer/IoBuffer;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/mina/util/byteaccess/AbstractByteArray;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cursor()Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/util/byteaccess/BufferByteArray$CursorImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/apache/mina/util/byteaccess/BufferByteArray$CursorImpl;-><init>(Lorg/apache/mina/util/byteaccess/BufferByteArray;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public cursor(I)Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;
    .locals 1

    .line 7
    new-instance v0, Lorg/apache/mina/util/byteaccess/BufferByteArray$CursorImpl;

    invoke-direct {v0, p0, p1}, Lorg/apache/mina/util/byteaccess/BufferByteArray$CursorImpl;-><init>(Lorg/apache/mina/util/byteaccess/BufferByteArray;I)V

    return-object v0
.end method

.method public first()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract free()V
.end method

.method public get(I)B
    .locals 0

    .line 12
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->get(I)B

    move-result p0

    return p0
.end method

.method public get(ILorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->position(I)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lorg/apache/mina/core/buffer/IoBuffer;->put(Lorg/apache/mina/core/buffer/IoBuffer;)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getChar(I)C
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getChar(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDouble(I)D
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getDouble(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getFloat(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getFloat(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getInt(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIoBuffers()Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Lorg/apache/mina/core/buffer/IoBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLong(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getShort(I)S
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getShort(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSingleIoBuffer()Lorg/apache/mina/core/buffer/IoBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public last()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/IoBuffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public order()Ljava/nio/ByteOrder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/IoBuffer;->order()Ljava/nio/ByteOrder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public order(Ljava/nio/ByteOrder;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    invoke-virtual {p0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->order(Ljava/nio/ByteOrder;)Lorg/apache/mina/core/buffer/IoBuffer;

    return-void
.end method

.method public put(IB)V
    .locals 0

    .line 12
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/core/buffer/IoBuffer;->put(IB)Lorg/apache/mina/core/buffer/IoBuffer;

    return-void
.end method

.method public put(ILorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->position(I)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lorg/apache/mina/core/buffer/IoBuffer;->put(Lorg/apache/mina/core/buffer/IoBuffer;)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public putChar(IC)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/core/buffer/IoBuffer;->putChar(IC)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putDouble(ID)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/mina/core/buffer/IoBuffer;->putDouble(ID)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putFloat(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/core/buffer/IoBuffer;->putFloat(IF)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putInt(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/core/buffer/IoBuffer;->putInt(II)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putLong(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/mina/core/buffer/IoBuffer;->putLong(IJ)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public putShort(IS)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/core/buffer/IoBuffer;->putShort(IS)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public slice(II)Lorg/apache/mina/util/byteaccess/ByteArray;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/mina/core/buffer/IoBuffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->position(I)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    invoke-virtual {v1, p1}, Lorg/apache/mina/core/buffer/IoBuffer;->limit(I)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 19
    .line 20
    invoke-virtual {p1}, Lorg/apache/mina/core/buffer/IoBuffer;->slice()Lorg/apache/mina/core/buffer/IoBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lorg/apache/mina/util/byteaccess/BufferByteArray;->bb:Lorg/apache/mina/core/buffer/IoBuffer;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lorg/apache/mina/core/buffer/IoBuffer;->limit(I)Lorg/apache/mina/core/buffer/IoBuffer;

    .line 27
    .line 28
    .line 29
    new-instance p2, Lorg/apache/mina/util/byteaccess/BufferByteArray$1;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lorg/apache/mina/util/byteaccess/BufferByteArray$1;-><init>(Lorg/apache/mina/util/byteaccess/BufferByteArray;Lorg/apache/mina/core/buffer/IoBuffer;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method
