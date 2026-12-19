.class public final Lw71;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final b:Lyx;


# direct methods
.method public constructor <init>(Lsf6;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lyy0;->a()Lyx;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lyy0;->b:Lzy0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lyx;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lty0;

    .line 16
    .line 17
    sget-object v1, Lcz0;->a:Lp50;

    .line 18
    .line 19
    const-string v1, "context"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzd0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcz0;->a:Lp50;

    .line 25
    .line 26
    iget-object v2, v0, Lty0;->a:Lx25;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lw25;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1}, Lw25;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-interface {v2, v1, v3, v4, p1}, Lx25;->a(Ljava/lang/Object;IILjava/lang/Object;)Lx25;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    new-instance p1, Lty0;

    .line 46
    .line 47
    invoke-direct {p1, v0, v2}, Lty0;-><init>(Lty0;Lx25;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lyx;

    .line 51
    .line 52
    sget-object v1, Lry0;->a:Lsy0;

    .line 53
    .line 54
    check-cast v1, Lxu6;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lxu6;->b:Ljava/lang/ThreadLocal;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lty0;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    sget-object v2, Lty0;->d:Lty0;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    sget-object v2, Lty0;->d:Lty0;

    .line 77
    .line 78
    :cond_2
    invoke-direct {v0, v2}, Lyx;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lw71;->b:Lyx;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    invoke-static {}, Lyy0;->a()Lyx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lyx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lty0;

    .line 8
    .line 9
    iget-object p0, p0, Lw71;->b:Lyx;

    .line 10
    .line 11
    iget-object p0, p0, Lyx;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lty0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    sget-object v1, Lry0;->a:Lsy0;

    .line 21
    .line 22
    check-cast v1, Lxu6;

    .line 23
    .line 24
    sget-object v2, Lxu6;->b:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lty0;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lty0;->d:Lty0;

    .line 38
    .line 39
    :cond_0
    if-eq v1, v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lxu6;->a:Ljava/util/logging/Logger;

    .line 42
    .line 43
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "Context was not attached when detaching"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object v0, Lty0;->d:Lty0;

    .line 60
    .line 61
    if-eq p0, v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_3
    const-string p0, "toAttach"

    .line 73
    .line 74
    invoke-static {p0}, Lb80;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
