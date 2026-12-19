.class Lorg/apache/mina/core/session/IoSessionRecycler$1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/core/session/IoSessionRecycler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/session/IoSessionRecycler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
.method public put(Lorg/apache/mina/core/session/IoSession;)V
    .locals 0

    .line 1
    return-void
.end method

.method public recycle(Ljava/net/SocketAddress;)Lorg/apache/mina/core/session/IoSession;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public remove(Lorg/apache/mina/core/session/IoSession;)V
    .locals 0

    .line 1
    return-void
.end method
