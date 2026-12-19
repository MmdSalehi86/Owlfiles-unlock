.class public abstract Lorg/apache/mina/filter/codec/statemachine/IntegerDecodingState;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/filter/codec/statemachine/DecodingState;


# instance fields
.field private counter:I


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
.method public decode(Lorg/apache/mina/core/buffer/IoBuffer;Lorg/apache/mina/filter/codec/ProtocolDecoderOutput;)Lorg/apache/mina/filter/codec/statemachine/DecodingState;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    invoke-virtual {p1}, Lorg/apache/mina/core/buffer/IoBuffer;->hasRemaining()Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    if-eqz v4, :cond_4

    .line 10
    .line 11
    iget v4, p0, Lorg/apache/mina/filter/codec/statemachine/IntegerDecodingState;->counter:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_3

    .line 15
    .line 16
    if-eq v4, v5, :cond_2

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v4, v6, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    iput v0, p0, Lorg/apache/mina/filter/codec/statemachine/IntegerDecodingState;->counter:I

    .line 25
    .line 26
    shl-int/lit8 v0, v1, 0x18

    .line 27
    .line 28
    shl-int/lit8 v1, v2, 0x10

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    shl-int/lit8 v1, v3, 0x8

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    invoke-virtual {p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getUnsigned()S

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    or-int/2addr p1, v0

    .line 39
    invoke-virtual {p0, p1, p2}, Lorg/apache/mina/filter/codec/statemachine/IntegerDecodingState;->finishDecode(ILorg/apache/mina/filter/codec/ProtocolDecoderOutput;)Lorg/apache/mina/filter/codec/statemachine/DecodingState;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/InternalError;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getUnsigned()S

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getUnsigned()S

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p1}, Lorg/apache/mina/core/buffer/IoBuffer;->getUnsigned()S

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :goto_1
    iget v4, p0, Lorg/apache/mina/filter/codec/statemachine/IntegerDecodingState;->counter:I

    .line 65
    .line 66
    add-int/2addr v4, v5

    .line 67
    iput v4, p0, Lorg/apache/mina/filter/codec/statemachine/IntegerDecodingState;->counter:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return-object p0
.end method

.method public abstract finishDecode(ILorg/apache/mina/filter/codec/ProtocolDecoderOutput;)Lorg/apache/mina/filter/codec/statemachine/DecodingState;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public finishDecode(Lorg/apache/mina/filter/codec/ProtocolDecoderOutput;)Lorg/apache/mina/filter/codec/statemachine/DecodingState;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/apache/mina/filter/codec/ProtocolDecoderException;

    .line 2
    .line 3
    const-string p1, "Unexpected end of session while waiting for an integer."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/apache/mina/filter/codec/ProtocolDecoderException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
