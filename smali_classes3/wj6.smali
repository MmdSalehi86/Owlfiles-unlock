.class public abstract Lwj6;
.super Ljavax/xml/stream/util/StreamReaderDelegate;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpu7;
.implements Lrp;
.implements Lr81;
.implements Lku3;


# static fields
.field static final INT_SPACE:I = 0x20

.field private static final MASK_GET_ELEMENT_TEXT:I = 0x1250

.field protected static final MASK_TYPED_ACCESS_BINARY:I = 0x1052


# instance fields
.field protected _base64Decoder:Lkl6;

.field protected _decoderFactory:Lza7;

.field protected _depth:I

.field protected _typedContent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/XMLStreamReader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljavax/xml/stream/util/StreamReaderDelegate;-><init>(Ljavax/xml/stream/XMLStreamReader;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lwj6;->_base64Decoder:Lkl6;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lwj6;->_depth:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public _base64Decoder()Lkl6;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj6;->_base64Decoder:Lkl6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkl6;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lkl6;->b:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lkl6;->d:Lxj6;

    .line 15
    .line 16
    iput-object v0, p0, Lwj6;->_base64Decoder:Lkl6;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lwj6;->_base64Decoder:Lkl6;

    .line 19
    .line 20
    return-object p0
.end method

.method public _constructTypeException(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lk37;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string p2, ""

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lwj6;->getStartLocation()Lou7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Lk37;

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lk37;-><init>(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance v0, Lk37;

    .line 22
    .line 23
    invoke-direct {v0, p2, p0, p1}, Lk37;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/IllegalArgumentException;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public _constructTypeException(Ljava/lang/String;Ljava/lang/String;)Lk37;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lwj6;->getStartLocation()Lou7;

    move-result-object p0

    if-nez p0, :cond_0

    .line 28
    new-instance p0, Lk37;

    invoke-direct {p0, p1}, Lk37;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 29
    :cond_0
    new-instance p2, Lk37;

    invoke-direct {p2, p1, p0}, Lk37;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;)V

    return-object p2
.end method

.method public _decoderFactory()Lza7;
    .locals 2

    .line 1
    iget-object v0, p0, Lwj6;->_decoderFactory:Lza7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lza7;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lza7;->a:Lma7;

    .line 12
    .line 13
    iput-object v1, v0, Lza7;->b:Lua7;

    .line 14
    .line 15
    iput-object v1, v0, Lza7;->c:Lxa7;

    .line 16
    .line 17
    iput-object v1, v0, Lza7;->d:Lsa7;

    .line 18
    .line 19
    iput-object v1, v0, Lza7;->e:Lqa7;

    .line 20
    .line 21
    iput-object v0, p0, Lwj6;->_decoderFactory:Lza7;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lwj6;->_decoderFactory:Lza7;

    .line 24
    .line 25
    return-object p0
.end method

.method public _getAttributeAsArray(Li37;Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_5

    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x20

    .line 14
    .line 15
    if-gt v3, v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    if-lt v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 23
    .line 24
    :goto_1
    if-ge v3, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-le v5, v4, :cond_2

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    add-int/lit8 v4, v3, 0x1

    .line 38
    .line 39
    invoke-virtual {p2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Li37;->a(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    instance-of v1, p1, Lla7;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lla7;

    .line 57
    .line 58
    invoke-virtual {v1}, Lla7;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    return v2

    .line 63
    :cond_4
    :goto_2
    move v1, v4

    .line 64
    goto :goto_0

    .line 65
    :goto_3
    invoke-interface {p0}, Lku3;->getLocation()Ljavax/xml/stream/Location;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p2, Lk37;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0, p0, p1}, Lk37;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/IllegalArgumentException;)V

    .line 76
    .line 77
    .line 78
    throw p2

    .line 79
    :cond_5
    :goto_4
    return v2
.end method

.method public closeCompletely()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public findAttributeIndex(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    invoke-interface {p0}, Lrp;->getAttributeCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lwj6;->getAttributeLocalName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lwj6;->getAttributeNamespace(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_1
    return v1

    .line 49
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 p0, -0x1

    .line 53
    return p0
.end method

.method public getAttributeAs(ILj37;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwj6;->getAttributeValue(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lyj6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p2, p1}, Lj37;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p2, Loa7;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-virtual {p2}, Loa7;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v1, "Empty value (all white space) not a valid lexical representation of "

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :goto_0
    invoke-virtual {p0, p2, p1}, Lwj6;->_constructTypeException(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lk37;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public getAttributeAsArray(ILi37;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwj6;->getAttributeValue(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lwj6;->_getAttributeAsArray(Li37;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getAttributeAsBinary(I)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 98
    sget-object v0, Lpy;->a:Loy;

    .line 99
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAsBinary(ILoy;)[B

    move-result-object p0

    return-object p0
.end method

.method public getAttributeAsBinary(ILoy;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lwj6;->getAttributeValue(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lwj6;->_base64Decoder()Lkl6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p2, v1, p1}, Lkl6;->c(Loy;ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, v0, Lkl6;->d:Lxj6;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lxj6;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lkl6;->d:Lxj6;

    .line 23
    .line 24
    :cond_0
    iget-object p1, v0, Lkl6;->d:Lxj6;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput p2, p1, Lxj6;->c:I

    .line 28
    .line 29
    iput p2, p1, Lxj6;->b:I

    .line 30
    .line 31
    iget-object v2, p1, Lxj6;->d:[B

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x1f4

    .line 36
    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    iput-object v3, p1, Lxj6;->d:[B

    .line 42
    .line 43
    :goto_0
    array-length v3, v2

    .line 44
    move v4, p2

    .line 45
    :cond_2
    invoke-virtual {v0, v4, v2, v3}, Lkl6;->a(I[BI)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v5, v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Lkl6;->b()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ltz v5, :cond_4

    .line 56
    .line 57
    if-lez v5, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p1, v4, v2}, Lxj6;->b(I[B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p2, "Incomplete base64 triplet at the end of decoded content"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/2addr v4, v5

    .line 76
    sub-int/2addr v3, v5

    .line 77
    :goto_1
    if-gtz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lxj6;->a([B)[B

    .line 80
    .line 81
    .line 82
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_0

    .line 84
    :goto_2
    new-instance p2, Lk37;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p0}, Lku3;->getLocation()Ljavax/xml/stream/Location;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p2, v0, p0, p1}, Lk37;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/IllegalArgumentException;)V

    .line 95
    .line 96
    .line 97
    throw p2
.end method

.method public getAttributeAsBoolean(I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lza7;->a:Lma7;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lma7;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lza7;->a:Lma7;

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lza7;->a:Lma7;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAs(ILj37;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, v0, Lma7;->d:Z

    .line 22
    .line 23
    return p0
.end method

.method public getAttributeAsDecimal(I)Ljava/math/BigDecimal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lna7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAs(ILj37;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lna7;->d:Ljava/math/BigDecimal;

    .line 17
    .line 18
    return-object p0
.end method

.method public getAttributeAsDouble(I)D
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza7;->a()Lqa7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAs(ILj37;)V

    .line 10
    .line 11
    .line 12
    iget-wide p0, v0, Lqa7;->d:D

    .line 13
    .line 14
    return-wide p0
.end method

.method public getAttributeAsDoubleArray(I)[D
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpa7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza7;->a()Lqa7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lpa7;-><init>(Lqa7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwj6;->getAttributeValue(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Lwj6;->_getAttributeAsArray(Li37;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget p0, v1, Lla7;->c:I

    .line 22
    .line 23
    new-array p1, p0, [D

    .line 24
    .line 25
    iget-object v0, v1, Lpa7;->d:[D

    .line 26
    .line 27
    iget v1, v1, Lla7;->a:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public getAttributeAsFloat(I)F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza7;->b()Lsa7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAs(ILj37;)V

    .line 10
    .line 11
    .line 12
    iget p0, v0, Lsa7;->d:F

    .line 13
    .line 14
    return p0
.end method

.method public getAttributeAsFloatArray(I)[F
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lra7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza7;->b()Lsa7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lra7;-><init>(Lsa7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwj6;->getAttributeValue(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Lwj6;->_getAttributeAsArray(Li37;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget p0, v1, Lla7;->c:I

    .line 22
    .line 23
    new-array p1, p0, [F

    .line 24
    .line 25
    iget-object v0, v1, Lra7;->d:[F

    .line 26
    .line 27
    iget v1, v1, Lla7;->a:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public getAttributeAsInt(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza7;->c()Lua7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAs(ILj37;)V

    .line 10
    .line 11
    .line 12
    iget p0, v0, Lua7;->d:I

    .line 13
    .line 14
    return p0
.end method

.method public getAttributeAsIntArray(I)[I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lta7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza7;->c()Lua7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lta7;-><init>(Lua7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwj6;->getAttributeValue(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Lwj6;->_getAttributeAsArray(Li37;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget p0, v1, Lla7;->c:I

    .line 22
    .line 23
    new-array p1, p0, [I

    .line 24
    .line 25
    iget-object v0, v1, Lta7;->d:[I

    .line 26
    .line 27
    iget v1, v1, Lla7;->a:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public getAttributeAsInteger(I)Ljava/math/BigInteger;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lva7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAs(ILj37;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lva7;->d:Ljava/math/BigInteger;

    .line 17
    .line 18
    return-object p0
.end method

.method public getAttributeAsLong(I)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza7;->d()Lxa7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAs(ILj37;)V

    .line 10
    .line 11
    .line 12
    iget-wide p0, v0, Lxa7;->d:J

    .line 13
    .line 14
    return-wide p0
.end method

.method public getAttributeAsLongArray(I)[J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwa7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza7;->d()Lxa7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Lwa7;-><init>(Lxa7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lwj6;->getAttributeValue(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Lwj6;->_getAttributeAsArray(Li37;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget p0, v1, Lla7;->c:I

    .line 22
    .line 23
    new-array p1, p0, [J

    .line 24
    .line 25
    iget-object v0, v1, Lwa7;->d:[J

    .line 26
    .line 27
    iget v1, v1, Lla7;->a:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public getAttributeAsQName(I)Ljavax/xml/namespace/QName;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lwj6;->getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lya7;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lya7;-><init>(Ljavax/xml/namespace/NamespaceContext;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lwj6;->getAttributeAs(ILj37;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lya7;->e:Ljavax/xml/namespace/QName;

    .line 21
    .line 22
    return-object p0
.end method

.method public getAttributeIndex(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwj6;->findAttributeIndex(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getAttributeInfo()Lrp;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lwj6;->throwNotStartElem(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public getCurrentLocation()Lou7;
    .locals 1

    .line 1
    new-instance v0, Lvj6;

    .line 2
    .line 3
    invoke-interface {p0}, Lku3;->getLocation()Ljavax/xml/stream/Location;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getDTDInfo()Lr81;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getDTDInternalSubset()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwj6;->getText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getDTDPublicId()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDTDRootName()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDTDSystemId()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDepth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lwj6;->_depth:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    :cond_0
    return p0
.end method

.method public getElementAs(Lj37;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->getElementText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lyj6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1, v0}, Lj37;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Loa7;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-virtual {p1}, Loa7;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "Empty value (all white space) not a valid lexical representation of "

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :goto_0
    invoke-virtual {p0, p1, v0}, Lwj6;->_constructTypeException(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lk37;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public getElementAsBinary()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 58
    sget-object v0, Lpy;->a:Loy;

    .line 59
    invoke-virtual {p0, v0}, Lwj6;->getElementAsBinary(Loy;)[B

    move-result-object p0

    return-object p0
.end method

.method public getElementAsBinary(Loy;)[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_base64Decoder()Lkl6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lkl6;->d:Lxj6;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lxj6;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lkl6;->d:Lxj6;

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lkl6;->d:Lxj6;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, v0, Lxj6;->c:I

    .line 20
    .line 21
    iput v1, v0, Lxj6;->b:I

    .line 22
    .line 23
    iget-object v2, v0, Lxj6;->d:[B

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x1f4

    .line 28
    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    iput-object v3, v0, Lxj6;->d:[B

    .line 34
    .line 35
    :goto_0
    array-length v3, v2

    .line 36
    move v4, v1

    .line 37
    :cond_2
    invoke-virtual {p0, v2, v4, v3, p1}, Lwj6;->readElementAsBinary([BIILoy;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ge v5, v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v4, v2}, Lxj6;->b(I[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    add-int/2addr v4, v5

    .line 50
    sub-int/2addr v3, v5

    .line 51
    if-gtz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lxj6;->a([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0
.end method

.method public getElementAsBoolean()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lza7;->a:Lma7;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lma7;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lza7;->a:Lma7;

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lza7;->a:Lma7;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lwj6;->getElementAs(Lj37;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p0, v0, Lma7;->d:Z

    .line 22
    .line 23
    return p0
.end method

.method public getElementAsDecimal()Ljava/math/BigDecimal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lna7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lwj6;->getElementAs(Lj37;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lna7;->d:Ljava/math/BigDecimal;

    .line 17
    .line 18
    return-object p0
.end method

.method public getElementAsDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza7;->a()Lqa7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lwj6;->getElementAs(Lj37;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, v0, Lqa7;->d:D

    .line 13
    .line 14
    return-wide v0
.end method

.method public getElementAsFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza7;->b()Lsa7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lwj6;->getElementAs(Lj37;)V

    .line 10
    .line 11
    .line 12
    iget p0, v0, Lsa7;->d:F

    .line 13
    .line 14
    return p0
.end method

.method public getElementAsInt()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza7;->c()Lua7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lwj6;->getElementAs(Lj37;)V

    .line 10
    .line 11
    .line 12
    iget p0, v0, Lua7;->d:I

    .line 13
    .line 14
    return p0
.end method

.method public getElementAsInteger()Ljava/math/BigInteger;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lva7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lwj6;->getElementAs(Lj37;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lva7;->d:Ljava/math/BigInteger;

    .line 17
    .line 18
    return-object p0
.end method

.method public getElementAsLong()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza7;->d()Lxa7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lwj6;->getElementAs(Lj37;)V

    .line 10
    .line 11
    .line 12
    iget-wide v0, v0, Lxa7;->d:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getElementAsQName()Ljavax/xml/namespace/QName;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lwj6;->getNamespaceContext()Ljavax/xml/namespace/NamespaceContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lya7;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lya7;-><init>(Ljavax/xml/namespace/NamespaceContext;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lwj6;->getElementAs(Lj37;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Lya7;->e:Ljavax/xml/namespace/QName;

    .line 21
    .line 22
    return-object p0
.end method

.method public getElementText()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-super {p0}, Ljavax/xml/stream/util/StreamReaderDelegate;->getElementText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lwj6;->_depth:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    iput v0, p0, Lwj6;->_depth:I

    .line 21
    .line 22
    :cond_1
    return-object v2
.end method

.method public final getEndLocation()Lou7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->getCurrentLocation()Lou7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEndingByteOffset()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndingCharOffset()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFeature(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getIdAttributeIndex()I
    .locals 4

    .line 1
    invoke-interface {p0}, Lrp;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    const-string v2, "ID"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lwj6;->getAttributeType(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public final getLocationInfo()Lku3;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getNonTransientNamespaceContext()Ljavax/xml/namespace/NamespaceContext;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getNotationAttributeIndex()I
    .locals 4

    .line 1
    invoke-interface {p0}, Lrp;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    const-string v2, "NOTATION"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lwj6;->getAttributeType(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public getPrefixedName()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lwj6;->getDTDRootName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    const-string p0, "Current state not START_ELEMENT, END_ELEMENT, ENTITY_REFERENCE, PROCESSING_INSTRUCTION or DTD"

    .line 28
    .line 29
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lwj6;->getLocalName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lwj6;->getPITarget()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-virtual {p0}, Lwj6;->getPrefix()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lwj6;->getLocalName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    new-instance v2, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v1

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v3

    .line 73
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    const/16 v0, 0x3a

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :cond_5
    :goto_0
    return-object p0
.end method

.method public getProcessedDTD()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getProcessedDTDSchema()Lt81;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getStartLocation()Lou7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwj6;->getCurrentLocation()Lou7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getStartingByteOffset()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartingCharOffset()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getText(Ljava/io/Writer;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->getTextCharacters()[C

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Lwj6;->getTextStart()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lwj6;->getTextLength()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p0}, Ljava/io/Writer;->write([CII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return p0
.end method

.method public isEmptyElement()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isPropertySupported(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public next()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwj6;->_typedContent:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lwj6;->_typedContent:Ljava/lang/String;

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-super {p0}, Ljavax/xml/stream/util/StreamReaderDelegate;->next()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lwj6;->_depth:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iput v1, p0, Lwj6;->_depth:I

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lwj6;->_depth:I

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    iput v1, p0, Lwj6;->_depth:I

    .line 29
    .line 30
    :cond_2
    return v0
.end method

.method public readElementAsArray(Li37;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwj6;->_typedContent:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lwj6;->getElementText()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwj6;->_typedContent:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "First call to readElementAsArray() must be for a START_ELEMENT"

    .line 26
    .line 27
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    :goto_0
    iget-object v0, p0, Lwj6;->_typedContent:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v4, v1

    .line 38
    :goto_1
    const/4 v5, 0x0

    .line 39
    if-ge v1, v3, :cond_8

    .line 40
    .line 41
    :cond_3
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    if-gt v6, v7, :cond_4

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    if-lt v1, v3, :cond_3

    .line 52
    .line 53
    goto :goto_6

    .line 54
    :cond_4
    add-int/lit8 v6, v1, 0x1

    .line 55
    .line 56
    :goto_2
    if-ge v6, v3, :cond_5

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-le v8, v7, :cond_5

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    move v1, v6

    .line 69
    goto :goto_4

    .line 70
    :catch_0
    move-exception p1

    .line 71
    move v1, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Li37;->a(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    move v1, v6

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v1, v6

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception p1

    .line 92
    goto :goto_4

    .line 93
    :catch_1
    move-exception p1

    .line 94
    :goto_3
    :try_start_2
    invoke-interface {p0}, Lku3;->getLocation()Ljavax/xml/stream/Location;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    new-instance v6, Lk37;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v6, v7, v4, p1}, Lk37;-><init>(Ljava/lang/String;Ljavax/xml/stream/Location;Ljava/lang/IllegalArgumentException;)V

    .line 105
    .line 106
    .line 107
    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_4
    sub-int/2addr v3, v1

    .line 109
    if-ge v3, v2, :cond_7

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_5
    iput-object v5, p0, Lwj6;->_typedContent:Ljava/lang/String;

    .line 117
    .line 118
    throw p1

    .line 119
    :cond_8
    :goto_6
    sub-int/2addr v3, v1

    .line 120
    if-ge v3, v2, :cond_9

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_9
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_7
    iput-object v5, p0, Lwj6;->_typedContent:Ljava/lang/String;

    .line 128
    .line 129
    if-ge v4, v2, :cond_a

    .line 130
    .line 131
    :goto_8
    const/4 p0, -0x1

    .line 132
    return p0

    .line 133
    :cond_a
    return v4
.end method

.method public readElementAsBinary([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 203
    sget-object v0, Lpy;->a:Loy;

    .line 204
    invoke-virtual {p0, p1, p2, p3, v0}, Lwj6;->readElementAsBinary([BIILoy;)I

    move-result p0

    return p0
.end method

.method public readElementAsBinary([BIILoy;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_12

    .line 5
    .line 6
    if-ltz p2, :cond_11

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt p3, v2, :cond_f

    .line 10
    .line 11
    add-int v3, p2, p3

    .line 12
    .line 13
    array-length v4, p1

    .line 14
    if-le v3, v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lwj6;->_base64Decoder()Lkl6;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    shl-int v5, v2, v4

    .line 27
    .line 28
    and-int/lit16 v5, v5, 0x1052

    .line 29
    .line 30
    const/4 v6, 0x6

    .line 31
    const/4 v7, 0x2

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    if-ne v4, v7, :cond_1

    .line 35
    .line 36
    iget v5, v3, Lkl6;->b:I

    .line 37
    .line 38
    const/4 v8, 0x4

    .line 39
    if-lt v5, v8, :cond_e

    .line 40
    .line 41
    if-gt v5, v6, :cond_e

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, v4}, Lwj6;->throwNotStartElemOrTextual(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    const/4 v5, 0x3

    .line 48
    const/4 v8, 0x5

    .line 49
    if-ne v4, v2, :cond_7

    .line 50
    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lwj6;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v4, v7, :cond_4

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_4
    if-eq v4, v8, :cond_3

    .line 59
    .line 60
    if-ne v4, v5, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    shl-int v9, v2, v4

    .line 64
    .line 65
    and-int/lit16 v9, v9, 0x1250

    .line 66
    .line 67
    if-nez v9, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lwj6;->throwNotStartElemOrTextual(I)V

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-virtual {p0}, Lwj6;->getText()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, p4, v2, v4}, Lkl6;->c(Loy;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    move v4, v1

    .line 80
    :goto_2
    :try_start_0
    invoke-virtual {v3, p2, p1, p3}, Lkl6;->a(I[BI)I

    .line 81
    .line 82
    .line 83
    move-result v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    add-int/2addr p2, v9

    .line 85
    add-int/2addr v4, v9

    .line 86
    sub-int/2addr p3, v9

    .line 87
    if-lt p3, v2, :cond_d

    .line 88
    .line 89
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-ne v9, v7, :cond_8

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lwj6;->next()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eq v9, v8, :cond_8

    .line 101
    .line 102
    if-eq v9, v5, :cond_8

    .line 103
    .line 104
    if-ne v9, v6, :cond_9

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_9
    if-ne v9, v7, :cond_b

    .line 108
    .line 109
    invoke-virtual {v3}, Lkl6;->b()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-ltz v9, :cond_a

    .line 114
    .line 115
    if-lez v9, :cond_d

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_a
    const-string p1, "Incomplete base64 triplet at the end of decoded content"

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Lwj6;->_constructTypeException(Ljava/lang/String;Ljava/lang/String;)Lk37;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0

    .line 125
    :cond_b
    shl-int v10, v2, v9

    .line 126
    .line 127
    and-int/lit16 v10, v10, 0x1250

    .line 128
    .line 129
    if-nez v10, :cond_c

    .line 130
    .line 131
    invoke-virtual {p0, v9}, Lwj6;->throwNotStartElemOrTextual(I)V

    .line 132
    .line 133
    .line 134
    :cond_c
    invoke-virtual {p0}, Lwj6;->getText()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v3, p4, v1, v9}, Lkl6;->c(Loy;ZLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_d
    :goto_4
    if-lez v4, :cond_e

    .line 143
    .line 144
    return v4

    .line 145
    :cond_e
    :goto_5
    const/4 p0, -0x1

    .line 146
    return p0

    .line 147
    :catch_0
    move-exception p1

    .line 148
    invoke-virtual {p0, p1, v0}, Lwj6;->_constructTypeException(Ljava/lang/IllegalArgumentException;Ljava/lang/String;)Lk37;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    throw p0

    .line 153
    :cond_f
    :goto_6
    if-nez p3, :cond_10

    .line 154
    .line 155
    return v1

    .line 156
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string p2, "Illegal maxLength ("

    .line 159
    .line 160
    const-string p4, "), has to be positive number, and offset+maxLength can not exceed"

    .line 161
    .line 162
    invoke-static {p3, p2, p4}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    array-length p1, p1

    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_11
    const-string p0, "Illegal offset ("

    .line 179
    .line 180
    const-string p3, "), must be [0, "

    .line 181
    .line 182
    invoke-static {p2, p0, p3}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    array-length p1, p1

    .line 187
    const-string p2, "["

    .line 188
    .line 189
    invoke-static {p0, p1, p2}, Ldw0;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v1

    .line 197
    :cond_12
    const-string p0, "resultBuffer is null"

    .line 198
    .line 199
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v1
.end method

.method public readElementAsDoubleArray([DII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lpa7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza7;->a()Lqa7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, p1, p2, p3, v0}, Lpa7;-><init>([DIILqa7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lwj6;->readElementAsArray(Li37;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public readElementAsFloatArray([FII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lra7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza7;->b()Lsa7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, p1, p2, p3, v0}, Lra7;-><init>([FIILsa7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lwj6;->readElementAsArray(Li37;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public readElementAsIntArray([III)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lta7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza7;->c()Lua7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, p1, p2, p3, v0}, Lta7;-><init>([IIILua7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lwj6;->readElementAsArray(Li37;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public readElementAsLongArray([JII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->_decoderFactory()Lza7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwa7;

    .line 6
    .line 7
    invoke-virtual {v0}, Lza7;->d()Lxa7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, p1, p2, p3, v0}, Lwa7;-><init>([JIILxa7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lwj6;->readElementAsArray(Li37;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public setFeature(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setValidationProblemHandler(Lja7;)Lja7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public skipElement()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lwj6;->getEventType()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lwj6;->throwNotStartElem(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    move v0, v1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lwj6;->next()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v2, v1, :cond_2

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v3, 0x2

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void
.end method

.method public stopValidatingAgainst(Lru7;)Ltu7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->throwUnsupported()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public stopValidatingAgainst(Ltu7;)Ltu7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lwj6;->throwUnsupported()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public throwNotStartElem(I)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Current event ("

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyj6;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ") not START_ELEMENT"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public throwNotStartElemOrTextual(I)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Current event ("

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyj6;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ") not START_ELEMENT, END_ELEMENT, CHARACTERS or CDATA"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public throwUnsupported()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljavax/xml/stream/XMLStreamException;

    .line 2
    .line 3
    const-string v0, "Unsupported method"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljavax/xml/stream/XMLStreamException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public validateAgainst(Lru7;)Ltu7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/stream/XMLStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lwj6;->throwUnsupported()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method
