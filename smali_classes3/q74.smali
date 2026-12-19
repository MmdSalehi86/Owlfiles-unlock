.class public final synthetic Lq74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq74;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lq74;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq74;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lq74;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lq74;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lq74;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lu87;

    .line 11
    .line 12
    check-cast v1, Ls87;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lu87;->d:Lv87;

    .line 15
    .line 16
    iget-object v0, v0, Lv87;->d:Lft0;

    .line 17
    .line 18
    const-class v2, Lhy4;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lft0;->b(Ljava/lang/Class;)Lbv7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lhy4;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    .line 26
    :catch_0
    :goto_0
    :try_start_1
    iget-object v2, p0, Lu87;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lmc0;

    .line 33
    .line 34
    sget-object v3, Lv87;->n:Lr87;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    :try_start_2
    check-cast v0, Lm87;

    .line 39
    .line 40
    invoke-virtual {v0}, Lq87;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    :try_start_3
    new-instance v3, Lzs5;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, v4, v0}, Lzs5;-><init>(Ljava/lang/Exception;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3}, Lmc0;->invoke(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception v2

    .line 57
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    :try_start_5
    check-cast v0, Lm87;

    .line 62
    .line 63
    invoke-virtual {v0}, Lq87;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 72
    :catch_2
    move-exception p0

    .line 73
    invoke-static {p0}, Lzs5;->a(Ljava/lang/Exception;)Lzs5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v1, p0}, Ls87;->invoke(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    return-void

    .line 81
    :pswitch_0
    check-cast p0, Lz74;

    .line 82
    .line 83
    check-cast v1, Lg64;

    .line 84
    .line 85
    iget-object p0, p0, Lz74;->g:Lbc4;

    .line 86
    .line 87
    new-instance v0, Lip2;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/high16 v2, -0x80000000

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-virtual {p0, v1, v2, v3, v0}, Lbc4;->B(Lg64;IILac4;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
