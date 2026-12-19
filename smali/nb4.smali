.class public final synthetic Lnb4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:Lg64;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lg64;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb4;->b:Lg64;

    .line 5
    .line 6
    iput p2, p0, Lnb4;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string v0, "no error message provided"

    .line 2
    .line 3
    iget-object v1, p0, Lnb4;->b:Lg64;

    .line 4
    .line 5
    iget p0, p0, Lnb4;->d:I

    .line 6
    .line 7
    check-cast p1, Lmq3;

    .line 8
    .line 9
    const-string v2, "MediaSessionStub"

    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lkn3;

    .line 16
    .line 17
    const-string v3, "LibraryResult must not be null"

    .line 18
    .line 19
    invoke-static {p1, v3}, Llb5;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :catch_0
    move-exception p1

    .line 24
    goto :goto_0

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_2
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :goto_0
    const-string v3, "Library operation failed"

    .line 30
    .line 31
    invoke-static {v2, v3, p1}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkn3;->d:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p1, Lz76;

    .line 37
    .line 38
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-direct {p1, v3, v4, v0}, Lz76;-><init>(Landroid/os/Bundle;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkn3;

    .line 45
    .line 46
    iget v3, p1, Lz76;->a:I

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-direct {v0, v3, v4, v5, p1}, Lkn3;-><init>(IJLz76;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object p1, v0

    .line 56
    goto :goto_3

    .line 57
    :goto_2
    const-string v3, "Library operation cancelled"

    .line 58
    .line 59
    invoke-static {v2, v3, p1}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkn3;->d:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p1, Lz76;

    .line 65
    .line 66
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {p1, v3, v4, v0}, Lz76;-><init>(Landroid/os/Bundle;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lkn3;

    .line 73
    .line 74
    iget v3, p1, Lz76;->a:I

    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    invoke-direct {v0, v3, v4, v5, p1}, Lkn3;-><init>(IJLz76;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_3
    :try_start_1
    iget-object v0, v1, Lg64;->d:Lf64;

    .line 85
    .line 86
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p0, p1}, Lf64;->c(ILkn3;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catch_3
    move-exception p0

    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Failed to send result to browser "

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v2, p1, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_4
    return-void
.end method
