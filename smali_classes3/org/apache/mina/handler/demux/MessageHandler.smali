.class public interface abstract Lorg/apache/mina/handler/demux/MessageHandler;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final NOOP:Lorg/apache/mina/handler/demux/MessageHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/apache/mina/handler/demux/MessageHandler<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/handler/demux/MessageHandler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/handler/demux/MessageHandler$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/handler/demux/MessageHandler;->NOOP:Lorg/apache/mina/handler/demux/MessageHandler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract handleMessage(Lorg/apache/mina/core/session/IoSession;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/apache/mina/core/session/IoSession;",
            "TE;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
