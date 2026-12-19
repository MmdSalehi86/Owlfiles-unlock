.class public final synthetic Lda4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:Lbc4;

.field public final synthetic d:Luz6;


# direct methods
.method public synthetic constructor <init>(Lbc4;Luz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda4;->b:Lbc4;

    .line 5
    .line 6
    iput-object p2, p0, Lda4;->d:Luz6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lu95;

    .line 2
    .line 3
    iget-object v0, p0, Lda4;->b:Lbc4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lda4;->d:Luz6;

    .line 9
    .line 10
    iget-object v1, p0, Luz6;->D:Ltc3;

    .line 11
    .line 12
    invoke-virtual {v1}, Ltc3;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p0}, Luz6;->a()Ltz6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ltz6;->c()Ltz6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1}, Ltc3;->f()Ljc3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljc3;->g()Lc57;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lqz6;

    .line 46
    .line 47
    iget-object v3, v2, Lqz6;->a:Llz6;

    .line 48
    .line 49
    iget-object v4, v0, Lbc4;->m:Lio5;

    .line 50
    .line 51
    iget-object v4, v4, Lio5;->p:Lio5;

    .line 52
    .line 53
    iget-object v3, v3, Llz6;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lio5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Llz6;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v4, v2, Lqz6;->a:Llz6;

    .line 64
    .line 65
    iget v4, v4, Llz6;->a:I

    .line 66
    .line 67
    iget v5, v3, Llz6;->a:I

    .line 68
    .line 69
    if-ne v4, v5, :cond_1

    .line 70
    .line 71
    new-instance v4, Lqz6;

    .line 72
    .line 73
    iget-object v2, v2, Lqz6;->b:Lpc3;

    .line 74
    .line 75
    invoke-direct {v4, v3, v2}, Lqz6;-><init>(Llz6;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Ltz6;->a(Lqz6;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0, v2}, Ltz6;->a(Lqz6;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0}, Ltz6;->b()Luz6;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-virtual {p1, p0}, Lu95;->t(Luz6;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
