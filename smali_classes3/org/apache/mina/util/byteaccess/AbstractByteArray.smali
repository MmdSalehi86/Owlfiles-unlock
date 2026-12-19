.class abstract Lorg/apache/mina/util/byteaccess/AbstractByteArray;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lorg/apache/mina/util/byteaccess/ByteArray;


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
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/apache/mina/util/byteaccess/ByteArray;

    .line 12
    .line 13
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray;->first()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1}, Lorg/apache/mina/util/byteaccess/ByteArray;->first()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v1, v3, :cond_6

    .line 22
    .line 23
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray;->last()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p1}, Lorg/apache/mina/util/byteaccess/ByteArray;->last()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v1, v3, :cond_6

    .line 32
    .line 33
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray;->order()Ljava/nio/ByteOrder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1}, Lorg/apache/mina/util/byteaccess/ByteArray;->order()Ljava/nio/ByteOrder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray;->cursor()Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p1}, Lorg/apache/mina/util/byteaccess/ByteArray;->cursor()Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getRemaining()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_3
    if-lez v1, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    if-lt v1, v3, :cond_4

    .line 64
    .line 65
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getInt()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-interface {p1}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->getInt()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eq v3, v4, :cond_3

    .line 74
    .line 75
    return v2

    .line 76
    :cond_4
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->get()B

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-interface {p1}, Lorg/apache/mina/util/byteaccess/ByteArray$Cursor;->get()B

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eq v3, v4, :cond_3

    .line 85
    .line 86
    return v2

    .line 87
    :cond_5
    return v0

    .line 88
    :cond_6
    :goto_0
    return v2
.end method

.method public final length()I
    .locals 1

    .line 1
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray;->last()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lorg/apache/mina/util/byteaccess/ByteArray;->first()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method
