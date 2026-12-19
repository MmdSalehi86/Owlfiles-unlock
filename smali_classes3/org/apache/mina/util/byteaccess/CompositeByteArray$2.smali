.class Lorg/apache/mina/util/byteaccess/CompositeByteArray$2;
.super Lorg/apache/mina/util/byteaccess/BufferByteArray;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/util/byteaccess/CompositeByteArray;->removeTo(I)Lorg/apache/mina/util/byteaccess/ByteArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

.field final synthetic val$componentFinal:Lorg/apache/mina/util/byteaccess/ByteArray;


# direct methods
.method public constructor <init>(Lorg/apache/mina/util/byteaccess/CompositeByteArray;Lorg/apache/mina/core/buffer/IoBuffer;Lorg/apache/mina/util/byteaccess/ByteArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArray$2;->val$componentFinal:Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 2
    .line 3
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArray$2;->this$0:Lorg/apache/mina/util/byteaccess/CompositeByteArray;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lorg/apache/mina/util/byteaccess/BufferByteArray;-><init>(Lorg/apache/mina/core/buffer/IoBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public free()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/util/byteaccess/CompositeByteArray$2;->val$componentFinal:Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray;->free()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
