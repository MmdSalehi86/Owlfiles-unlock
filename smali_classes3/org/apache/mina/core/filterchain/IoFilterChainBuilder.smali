.class public interface abstract Lorg/apache/mina/core/filterchain/IoFilterChainBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final NOOP:Lorg/apache/mina/core/filterchain/IoFilterChainBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/mina/core/filterchain/IoFilterChainBuilder$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/mina/core/filterchain/IoFilterChainBuilder$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/apache/mina/core/filterchain/IoFilterChainBuilder;->NOOP:Lorg/apache/mina/core/filterchain/IoFilterChainBuilder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract buildFilterChain(Lorg/apache/mina/core/filterchain/IoFilterChain;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method
