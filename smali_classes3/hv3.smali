.class public final Lhv3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lb86;


# static fields
.field public static d:Lhv3;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Lb37;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, Lhv3;->c:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Lhv3;->a:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lhv3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgf6;Ljn7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhv3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Ldx0;->b:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :goto_0
    iput-object p3, p0, Lhv3;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lvg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhv3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgf6;

    .line 4
    .line 5
    iget-object p0, p0, Lgf6;->f:Lvg1;

    .line 6
    .line 7
    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhv3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgf6;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhv3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljn7;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljn7;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "\r\n"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lso2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lhv3;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Output"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    const-string p0, ">> "

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Ljn7;->b(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public c(Lyg0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lhv3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgf6;->c(Lyg0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhv3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljn7;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljn7;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p1, Lyg0;->b:[C

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget p1, p1, Lyg0;->d:I

    .line 24
    .line 25
    invoke-direct {v1, v2, v3, p1}, Ljava/lang/String;-><init>([CII)V

    .line 26
    .line 27
    .line 28
    const-string p1, "\r\n"

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lhv3;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "Output"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 50
    .line 51
    .line 52
    const-string p0, ">> "

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Ljn7;->b(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhv3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgf6;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgf6;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public write(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhv3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf6;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lgf6;->write(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhv3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljn7;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljn7;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    int-to-byte p1, p1

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aput-byte p1, v0, v1

    .line 24
    .line 25
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 28
    .line 29
    .line 30
    const-string v0, ">> "

    .line 31
    .line 32
    invoke-virtual {p0, v0, p1}, Ljn7;->b(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 36
    iget-object v0, p0, Lhv3;->a:Ljava/lang/Object;

    check-cast v0, Lgf6;

    invoke-virtual {v0, p1, p2, p3}, Lgf6;->write([BII)V

    .line 37
    iget-object p0, p0, Lhv3;->b:Ljava/lang/Object;

    check-cast p0, Ljn7;

    invoke-virtual {p0}, Ljn7;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    const-string v0, "Output"

    invoke-static {p1, v0}, Lgd4;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1, p2, p3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const-string p1, ">> "

    invoke-virtual {p0, p1, v0}, Ljn7;->b(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V

    :cond_0
    return-void
.end method
