.class public Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/nimbusds/jose/shaded/json/parser/ContentHandler;


# instance fields
.field compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

.field out:Ljava/lang/Appendable;

.field pos:I

.field stack:[I


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    .line 13
    .line 14
    return-void
.end method

.method private isInArray()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 2
    .line 3
    iget p0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 4
    .line 5
    aget p0, v0, p0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private isInObject()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 2
    .line 3
    iget p0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 4
    .line 5
    aget p0, v0, p0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private push(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    array-length v0, v1

    .line 14
    mul-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    new-array v0, v0, [I

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 25
    .line 26
    iget p0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 27
    .line 28
    aput p1, v0, p0

    .line 29
    .line 30
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    aput v3, v0, p0

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public endArray()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 2
    .line 3
    const/16 v1, 0x5d

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x2

    .line 11
    .line 12
    iput v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public endJSON()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public endObject()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 2
    .line 3
    const/16 v1, 0x7d

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x2

    .line 11
    .line 12
    iput v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public endObjectEntry()Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public primitive(Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->isInObject()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 8
    .line 9
    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    aput v3, v0, v1

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 22
    .line 23
    const/16 v1, 0x2c

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->writeString(Ljava/lang/Appendable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    .line 45
    .line 46
    invoke-static {p1, v0, p0}, Lcom/nimbusds/jose/shaded/json/JSONValue;->writeJSONString(Ljava/lang/Object;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public startArray()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->isInArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 9
    .line 10
    iget v2, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    aget v3, v0, v2

    .line 14
    .line 15
    add-int/lit8 v4, v3, 0x1

    .line 16
    .line 17
    aput v4, v0, v2

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 22
    .line 23
    const/16 v2, 0x2c

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 29
    .line 30
    const/16 v2, 0x5b

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->push(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public startJSON()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public startObject()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->isInArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 8
    .line 9
    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v2, v0, v1

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    aput v3, v0, v1

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 22
    .line 23
    const/16 v1, 0x2c

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 29
    .line 30
    const/16 v1, 0x7b

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, v0}, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->push(I)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public startObjectEntry(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/nimbusds/jose/shaded/json/parser/ParseException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->stack:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->pos:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    aget v2, v0, v1

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    aput v3, v0, v1

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 16
    .line 17
    const/16 v1, 0x2c

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 25
    .line 26
    const-string v0, "null"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/nimbusds/jose/shaded/json/JSONStyle;->mustProtectKey(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v1, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v0, 0x22

    .line 47
    .line 48
    invoke-interface {v1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->compression:Lcom/nimbusds/jose/shaded/json/JSONStyle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lcom/nimbusds/jose/shaded/json/JSONValue;->escape(Ljava/lang/String;Ljava/lang/Appendable;Lcom/nimbusds/jose/shaded/json/JSONStyle;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p0, p0, Lcom/nimbusds/jose/shaded/json/parser/ContentHandlerCompressor;->out:Ljava/lang/Appendable;

    .line 64
    .line 65
    const/16 p1, 0x3a

    .line 66
    .line 67
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return p0
.end method
