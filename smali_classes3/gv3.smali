.class public final Lgv3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements La86;
.implements Lv12;


# instance fields
.field public final a:Lff6;

.field public final b:Lv12;

.field public final c:Ljn7;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lff6;Ljn7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv3;->a:Lff6;

    .line 5
    .line 6
    iput-object p1, p0, Lgv3;->b:Lv12;

    .line 7
    .line 8
    iput-object p2, p0, Lgv3;->c:Ljn7;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Ldx0;->b:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_0
    iput-object p3, p0, Lgv3;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lvg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lgv3;->a:Lff6;

    .line 2
    .line 3
    iget-object p0, p0, Lff6;->h:Lvg1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Lyg0;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lgv3;->a:Lff6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lff6;->b(Lyg0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgv3;->c:Ljn7;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljn7;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget v2, p1, Lyg0;->d:I

    .line 18
    .line 19
    sub-int/2addr v2, v0

    .line 20
    new-instance v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lyg0;->b:[C

    .line 23
    .line 24
    invoke-direct {v3, p1, v2, v0}, Ljava/lang/String;-><init>([CII)V

    .line 25
    .line 26
    .line 27
    const-string p1, "\r\n"

    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lgv3;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string p1, "Input"

    .line 40
    .line 41
    invoke-static {p0, p1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 47
    .line 48
    .line 49
    const-string p0, "<< "

    .line 50
    .line 51
    invoke-virtual {v1, p0, p1}, Ljn7;->b(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgv3;->b:Lv12;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lv12;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgv3;->a:Lff6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lff6;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final read()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgv3;->a:Lff6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lff6;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lgv3;->c:Ljn7;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljn7;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    int-to-byte v1, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-byte v1, v2, v3

    .line 24
    .line 25
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 28
    .line 29
    .line 30
    const-string v2, "<< "

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Ljn7;->b(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 36
    iget-object v0, p0, Lgv3;->a:Lff6;

    invoke-virtual {v0, p1, p2, p3}, Lff6;->read([BII)I

    move-result p3

    .line 37
    iget-object p0, p0, Lgv3;->c:Ljn7;

    invoke-virtual {p0}, Ljn7;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    .line 38
    const-string v0, "Input"

    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const-string p1, "<< "

    invoke-virtual {p0, p1, v0}, Ljn7;->b(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V

    :cond_0
    return p3
.end method
