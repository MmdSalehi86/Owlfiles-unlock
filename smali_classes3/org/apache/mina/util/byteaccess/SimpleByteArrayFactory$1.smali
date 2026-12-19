.class Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory$1;
.super Lorg/apache/mina/util/byteaccess/BufferByteArray;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory;->create(I)Lorg/apache/mina/util/byteaccess/ByteArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory;


# direct methods
.method public constructor <init>(Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory;Lorg/apache/mina/core/buffer/IoBuffer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory$1;->this$0:Lorg/apache/mina/util/byteaccess/SimpleByteArrayFactory;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lorg/apache/mina/util/byteaccess/BufferByteArray;-><init>(Lorg/apache/mina/core/buffer/IoBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public free()V
    .locals 0

    .line 1
    return-void
.end method
