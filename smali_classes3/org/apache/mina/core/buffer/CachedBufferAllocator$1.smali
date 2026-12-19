.class Lorg/apache/mina/core/buffer/CachedBufferAllocator$1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/apache/mina/core/buffer/CachedBufferAllocator;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "Ljava/util/Queue<",
        "Lorg/apache/mina/core/buffer/CachedBufferAllocator$CachedBuffer;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/core/buffer/CachedBufferAllocator;


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/buffer/CachedBufferAllocator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/buffer/CachedBufferAllocator$1;->this$0:Lorg/apache/mina/core/buffer/CachedBufferAllocator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/CachedBufferAllocator$1;->initialValue()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Queue<",
            "Lorg/apache/mina/core/buffer/CachedBufferAllocator$CachedBuffer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/apache/mina/core/buffer/CachedBufferAllocator$1;->this$0:Lorg/apache/mina/core/buffer/CachedBufferAllocator;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/mina/core/buffer/CachedBufferAllocator;->newPoolMap()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
