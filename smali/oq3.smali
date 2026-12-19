.class public final synthetic Loq3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Loq3;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Loq3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Loq3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loq3;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Loq3;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Loq3;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Loq3;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Loq3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lzv5;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v1, Lyv5;

    .line 17
    .line 18
    iget-object p0, p0, Lzv5;->c:Lzw5;

    .line 19
    .line 20
    iget-object p0, p0, Lzw5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lax5;

    .line 23
    .line 24
    iget-object v0, p0, Lax5;->d:Lcx5;

    .line 25
    .line 26
    iput-object v2, p0, Lax5;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v1}, Lyv5;->j()Lf07;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Lcx5;->g:Luw5;

    .line 35
    .line 36
    invoke-interface {v1}, Lyv5;->c()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v2, Luw5;->q:Lnx5;

    .line 41
    .line 42
    iget-object v2, v2, Lnx5;->e:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    iput-boolean p0, v0, Lcx5;->G:Z

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lcx5;->h()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    check-cast v2, Lpc0;

    .line 61
    .line 62
    check-cast v1, Lvs2;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :try_start_0
    invoke-interface {v1}, Lvs2;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v2, p0}, Lpc0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v2, p0}, Lpc0;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
