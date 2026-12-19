.class public final synthetic Ltk1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwk1;

.field public final synthetic d:Lfv;

.field public final synthetic e:Ltu;


# direct methods
.method public synthetic constructor <init>(Lwk1;Lfv;Le17;Ltu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltk1;->b:Lwk1;

    .line 5
    .line 6
    iput-object p2, p0, Ltk1;->d:Lfv;

    .line 7
    .line 8
    iput-object p4, p0, Ltk1;->e:Ltu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltk1;->d:Lfv;

    .line 2
    .line 3
    iget-object v1, v0, Lfv;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ltk1;->e:Ltu;

    .line 6
    .line 7
    iget-object p0, p0, Ltk1;->b:Lwk1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v3, Lwk1;->f:Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v4, "Transport backend \'"

    .line 15
    .line 16
    :try_start_0
    iget-object v5, p0, Lwk1;->c:Lgf4;

    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lgf4;->a(Ljava/lang/String;)Ld17;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "\' is not registered"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    check-cast v5, Ldf0;

    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ldf0;->a(Ltu;)Ltu;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lwk1;->e:Lfz5;

    .line 59
    .line 60
    new-instance v4, Luk1;

    .line 61
    .line 62
    invoke-direct {v4, p0, v0, v1}, Luk1;-><init>(Lwk1;Lfv;Ltu;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lfz5;->J(Lwp6;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "Error scheduling event "

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
