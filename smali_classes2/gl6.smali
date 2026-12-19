.class public abstract Lgl6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljavax/xml/stream/XMLStreamWriter;


# instance fields
.field public a:Ljavax/xml/stream/XMLStreamWriter;


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/xml/stream/XMLStreamWriter;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeCData(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    iget-object p0, p0, Lgl6;->a:Ljavax/xml/stream/XMLStreamWriter;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Ljavax/xml/stream/XMLStreamWriter;->writeStartDocument(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
