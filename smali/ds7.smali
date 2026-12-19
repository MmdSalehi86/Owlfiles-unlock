.class public final Lds7;
.super Lsm3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lxs2;


# instance fields
.field public final synthetic b:Lzq3;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Lfs7;


# direct methods
.method public constructor <init>(Lzq3;ZLjava/lang/String;Lfs7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lds7;->b:Lzq3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lds7;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lds7;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lds7;->g:Lfs7;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lsm3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Lnr7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lnr7;

    .line 8
    .line 9
    iget p1, p1, Lnr7;->b:I

    .line 10
    .line 11
    iget-object v0, p0, Lds7;->b:Lzq3;

    .line 12
    .line 13
    iget-object v1, v0, Lzq3;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/16 v2, -0x100

    .line 16
    .line 17
    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lzq3;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean p1, p0, Lds7;->d:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lds7;->e:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Lds7;->g:Lfs7;

    .line 35
    .line 36
    iget-object v0, p0, Lfs7;->f:Lgs0;

    .line 37
    .line 38
    iget-object v0, v0, Lgs0;->l:Lis0;

    .line 39
    .line 40
    iget-object p0, p0, Lfs7;->a:Lup7;

    .line 41
    .line 42
    invoke-virtual {p0}, Lup7;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x1d

    .line 52
    .line 53
    if-lt v0, v1, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, Lgd4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1}, Lyy6;->b(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-static {p1}, Lgd4;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "asyncTraceEnd"

    .line 68
    .line 69
    :try_start_0
    sget-object v1, Lgd4;->d:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    const-class v1, Landroid/os/Trace;

    .line 74
    .line 75
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 76
    .line 77
    const-class v3, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, Lgd4;->d:Ljava/lang/reflect/Method;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_0
    sget-object v1, Lgd4;->d:Ljava/lang/reflect/Method;

    .line 95
    .line 96
    sget-wide v2, Lgd4;->a:J

    .line 97
    .line 98
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_1
    invoke-static {p0, v0}, Lgd4;->i(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_2
    sget-object p0, Lx47;->a:Lx47;

    .line 119
    .line 120
    return-object p0
.end method
