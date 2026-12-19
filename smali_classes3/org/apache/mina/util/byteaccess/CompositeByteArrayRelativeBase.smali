.class abstract Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field protected final cba:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

.field protected final cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;


# direct methods
.method public constructor <init>(Lorg/apache/mina/util/byteaccess/CompositeByteArray;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cba:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/apache/mina/util/byteaccess/CompositeByteArray;->first()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase$1;-><init>(Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/apache/mina/util/byteaccess/CompositeByteArray;->cursor(ILorg/apache/mina/util/byteaccess/CompositeByteArray$CursorListener;)Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final append(Lorg/apache/mina/util/byteaccess/ByteArray;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cba:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/util/byteaccess/CompositeByteArray;->addLast(Lorg/apache/mina/util/byteaccess/ByteArray;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract cursorPassedFirstComponent()V
.end method

.method public final free()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cba:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/util/byteaccess/CompositeByteArray;->free()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getIndex()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRemaining()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getRemaining()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final hasRemaining()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cursor:Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->hasRemaining()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final last()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cba:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/util/byteaccess/CompositeByteArray;->last()I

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
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArrayRelativeBase;->cba:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/util/byteaccess/CompositeByteArray;->order()Ljava/nio/ByteOrder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
