.class Lcom/google/api/client/json/gson/GsonGenerator;
.super Lcom/google/api/client/json/JsonGenerator;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/json/gson/GsonGenerator$StringNumber;
    }
.end annotation


# instance fields
.field private final factory:Lcom/google/api/client/json/gson/GsonFactory;

.field private final writer:Ldl3;


# direct methods
.method public constructor <init>(Lcom/google/api/client/json/gson/GsonFactory;Ldl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/api/client/json/JsonGenerator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/api/client/json/gson/GsonGenerator;->factory:Lcom/google/api/client/json/gson/GsonFactory;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Ljl6;->LENIENT:Ljl6;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ldl3;->g0(Ljl6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldl3;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enablePrettyPrint()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljo2;->e:Ljo2;

    .line 7
    .line 8
    new-instance v1, Ljo2;

    .line 9
    .line 10
    iget-object v2, v0, Ljo2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v0, v0, Ljo2;->c:Z

    .line 13
    .line 14
    const-string v3, "  "

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Ljo2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ldl3;->f0(Ljo2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldl3;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFactory()Lcom/google/api/client/json/JsonFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->factory:Lcom/google/api/client/json/gson/GsonFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public writeBoolean(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldl3;->o0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeEndArray()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldl3;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeEndObject()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldl3;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeFieldName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldl3;->b0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeNull()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldl3;->d0()Ldl3;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeNumber(D)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    invoke-virtual {p0, p1, p2}, Ldl3;->i0(D)V

    return-void
.end method

.method public writeNumber(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    invoke-virtual {p0, p1}, Ldl3;->j0(F)V

    return-void
.end method

.method public writeNumber(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Ldl3;->k0(J)V

    return-void
.end method

.method public writeNumber(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    invoke-virtual {p0, p1, p2}, Ldl3;->k0(J)V

    return-void
.end method

.method public writeNumber(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    new-instance v0, Lcom/google/api/client/json/gson/GsonGenerator$StringNumber;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/google/api/client/json/gson/GsonGenerator$StringNumber;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ldl3;->m0(Ljava/lang/Number;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public writeNumber(Ljava/math/BigDecimal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    invoke-virtual {p0, p1}, Ldl3;->m0(Ljava/lang/Number;)V

    return-void
.end method

.method public writeNumber(Ljava/math/BigInteger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    invoke-virtual {p0, p1}, Ldl3;->m0(Ljava/lang/Number;)V

    return-void
.end method

.method public writeStartArray()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldl3;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeStartObject()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldl3;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/api/client/json/gson/GsonGenerator;->writer:Ldl3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldl3;->n0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
