.class public final Lzj6;
.super Lgl6;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lqu7;
.implements Ljavax/xml/stream/XMLStreamConstants;


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Lp9;


# direct methods
.method public constructor <init>(Ljavax/xml/stream/XMLStreamWriter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 5
    .line 6
    const-string p0, "javax.xml.stream.isRepairingNamespaces"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ljavax/xml/stream/XMLStreamWriter;->getProperty(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d([BIILoy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lzj6;->b:Lp9;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lp9;

    .line 8
    .line 9
    invoke-direct {v1}, Lp9;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lzj6;->b:Lp9;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lzj6;->b:Lp9;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lp9;->a([BIILoy;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Loy;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    iget-object v1, p0, Lzj6;->b:Lp9;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lp9;

    .line 8
    .line 9
    invoke-direct {v1}, Lp9;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lzj6;->b:Lp9;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lzj6;->b:Lp9;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    array-length v2, p4

    .line 18
    invoke-virtual {p0, p4, v1, v2, p1}, Lp9;->a([BIILoy;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, ""

    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3, p0}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "true"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "false"

    .line 9
    .line 10
    :goto_0
    invoke-interface {p0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string p3, "true"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p3, "false"

    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-interface {p0, v0, p1, p2, p3}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(Ljava/math/BigDecimal;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-interface {p0, v0, p1, p2, p3}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 p4, 0x0

    .line 8
    invoke-interface {p0, p4, p1, p2, p3}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0, p1, p2, p3}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, v0, p2, p3, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigInteger;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-interface {p0, v0, p1, p2, p3}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeCharacters(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 p4, 0x0

    .line 8
    invoke-interface {p0, p4, p1, p2, p3}, Ljavax/xml/stream/XMLStreamWriter;->writeAttribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
