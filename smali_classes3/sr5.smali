.class public Lsr5;
.super Lf2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lt73;


# instance fields
.field public final b:Li73;

.field public d:Ljava/net/URI;

.field public final e:Ljava/lang/String;

.field public g:Lhg5;

.field public i:I


# direct methods
.method public constructor <init>(Li73;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lf2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsr5;->b:Li73;

    .line 5
    .line 6
    invoke-interface {p1}, Lb73;->getParams()Ld73;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lf2;->setParams(Ld73;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lb73;->getAllHeaders()[Ln13;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lf2;->setHeaders([Ln13;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Lt73;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Lt73;

    .line 25
    .line 26
    invoke-interface {p1}, Lt73;->getURI()Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lsr5;->d:Ljava/net/URI;

    .line 31
    .line 32
    invoke-interface {p1}, Lt73;->getMethod()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lsr5;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lsr5;->g:Lhg5;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p1}, Li73;->getRequestLine()Lnr5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Lo20;

    .line 50
    .line 51
    iget-object v2, v2, Lo20;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lsr5;->d:Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    check-cast v0, Lo20;

    .line 59
    .line 60
    iget-object v0, v0, Lo20;->d:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lsr5;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p1}, Lb73;->getProtocolVersion()Lhg5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lsr5;->g:Lhg5;

    .line 69
    .line 70
    :goto_0
    const/4 p1, 0x0

    .line 71
    iput p1, p0, Lsr5;->i:I

    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    move-exception p0

    .line 75
    new-instance p1, Leg5;

    .line 76
    .line 77
    check-cast v0, Lo20;

    .line 78
    .line 79
    iget-object v0, v0, Lo20;->e:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Invalid request URI: "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p1, v0, p0}, Lt63;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2;->headergroup:Lp13;

    .line 2
    .line 3
    iget-object v0, v0, Lp13;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsr5;->b:Li73;

    .line 9
    .line 10
    invoke-interface {v0}, Lb73;->getAllHeaders()[Ln13;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lf2;->setHeaders([Ln13;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr5;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProtocolVersion()Lhg5;
    .locals 1

    .line 1
    iget-object v0, p0, Lsr5;->g:Lhg5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lf2;->getParams()Ld73;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lzj5;->c(Ld73;)Lhg5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lsr5;->g:Lhg5;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lsr5;->g:Lhg5;

    .line 16
    .line 17
    return-object p0
.end method

.method public final getRequestLine()Lnr5;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsr5;->getProtocolVersion()Lhg5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsr5;->d:Ljava/net/URI;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    const-string v1, "/"

    .line 24
    .line 25
    :cond_2
    new-instance v2, Lo20;

    .line 26
    .line 27
    iget-object p0, p0, Lsr5;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1, v0}, Lo20;-><init>(Ljava/lang/String;Ljava/lang/String;Lhg5;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public final getURI()Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lsr5;->d:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAborted()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
