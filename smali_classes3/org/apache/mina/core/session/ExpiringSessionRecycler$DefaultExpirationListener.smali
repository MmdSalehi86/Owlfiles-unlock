.class Lorg/apache/mina/core/session/ExpiringSessionRecycler$DefaultExpirationListener;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/util/ExpirationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/core/session/ExpiringSessionRecycler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DefaultExpirationListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/apache/mina/util/ExpirationListener<",
        "Lorg/apache/mina/core/session/IoSession;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lorg/apache/mina/core/session/ExpiringSessionRecycler;


# direct methods
.method private constructor <init>(Lorg/apache/mina/core/session/ExpiringSessionRecycler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/core/session/ExpiringSessionRecycler$DefaultExpirationListener;->this$0:Lorg/apache/mina/core/session/ExpiringSessionRecycler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lorg/apache/mina/core/session/ExpiringSessionRecycler;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/apache/mina/core/session/ExpiringSessionRecycler$DefaultExpirationListener;-><init>(Lorg/apache/mina/core/session/ExpiringSessionRecycler;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic expired(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    check-cast p1, Lorg/apache/mina/core/session/IoSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/apache/mina/core/session/ExpiringSessionRecycler$DefaultExpirationListener;->expired(Lorg/apache/mina/core/session/IoSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public expired(Lorg/apache/mina/core/session/IoSession;)V
    .locals 0

    .line 7
    invoke-interface {p1}, Lorg/apache/mina/core/session/IoSession;->closeNow()Lorg/apache/mina/core/future/CloseFuture;

    return-void
.end method
