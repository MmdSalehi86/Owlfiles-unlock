.class Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;
.super Lorg/apache/mina/core/write/WriteRequestWrapper;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/mina/filter/util/WriteRequestFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FilteredWriteRequest"
.end annotation


# instance fields
.field private final filteredMessage:Ljava/lang/Object;

.field final synthetic this$0:Lorg/apache/mina/filter/util/WriteRequestFilter;


# direct methods
.method public constructor <init>(Lorg/apache/mina/filter/util/WriteRequestFilter;Ljava/lang/Object;Lorg/apache/mina/core/write/WriteRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;->this$0:Lorg/apache/mina/filter/util/WriteRequestFilter;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lorg/apache/mina/core/write/WriteRequestWrapper;-><init>(Lorg/apache/mina/core/write/WriteRequest;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;->filteredMessage:Ljava/lang/Object;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "filteredMessage"

    .line 12
    .line 13
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public getMessage()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;->filteredMessage:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParent()Lorg/apache/mina/filter/util/WriteRequestFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/mina/filter/util/WriteRequestFilter$FilteredWriteRequest;->this$0:Lorg/apache/mina/filter/util/WriteRequestFilter;

    .line 2
    .line 3
    return-object p0
.end method
