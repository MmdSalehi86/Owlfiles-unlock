.class public final Lc10;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfc0;


# instance fields
.field public final b:Lx61;

.field public final c:Ljava/nio/charset/Charset;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx61;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lx61;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc10;->b:Lx61;

    .line 10
    .line 11
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    iput-object p1, p0, Lc10;->c:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lwu5;Lqs5;)Loq5;
    .locals 1

    .line 1
    iget-object p1, p2, Lqs5;->b:Loq5;

    .line 2
    .line 3
    iget p2, p2, Lqs5;->g:I

    .line 4
    .line 5
    const/16 v0, 0x197

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iput-boolean p2, p0, Lc10;->d:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lc10;->c(Loq5;)Loq5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b(Lwu5;Loq5;)Loq5;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lc10;->c(Loq5;)Loq5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Loq5;)Loq5;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc10;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Proxy-Authorization"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "Authorization"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Loq5;->c:Lx13;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lx13;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v2, "Basic"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object p0, Ln65;->a:Ln65;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p0, "Previous basic authentication failed, returning null"

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, p1, v0}, Ln65;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v1, p0, Lc10;->b:Lx61;

    .line 43
    .line 44
    iget-object v2, v1, Lx61;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v1, Lx61;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lc10;->c:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-static {p0, v2, v1}, Lw61;->a(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Loq5;->a()Lnq5;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0, p0}, Lnq5;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lnq5;->a()Loq5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
