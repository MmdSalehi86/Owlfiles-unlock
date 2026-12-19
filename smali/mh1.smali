.class public final Lmh1;
.super Landroid/os/Handler;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget v0, p0, Lmh1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lmh1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lft3;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lft3;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object p1, p0, Lft3;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-gtz p1, :cond_2

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    :goto_0
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    new-array v2, p1, [Ldt3;

    .line 36
    .line 37
    iget-object v3, p0, Lft3;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lft3;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    move v0, v1

    .line 49
    :goto_1
    if-ge v0, p1, :cond_1

    .line 50
    .line 51
    aget-object v3, v2, v0

    .line 52
    .line 53
    iget-object v4, v3, Ldt3;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    move v5, v1

    .line 60
    :goto_2
    if-ge v5, v4, :cond_4

    .line 61
    .line 62
    iget-object v6, v3, Ldt3;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Let3;

    .line 69
    .line 70
    iget-boolean v7, v6, Let3;->d:Z

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    iget-object v6, v6, Let3;->b:Landroid/content/BroadcastReceiver;

    .line 75
    .line 76
    iget-object v7, p0, Lft3;->a:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v8, v3, Ldt3;->a:Landroid/content/Intent;

    .line 79
    .line 80
    invoke-virtual {v6, v7, v8}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw p0

    .line 91
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, [B

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    iget-object p0, p0, Lmh1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lth1;

    .line 101
    .line 102
    iget-object p0, p0, Lth1;->m:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lkh1;

    .line 119
    .line 120
    invoke-virtual {v2}, Lkh1;->o()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lkh1;->u:[B

    .line 124
    .line 125
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    iget p0, p1, Landroid/os/Message;->what:I

    .line 132
    .line 133
    const/4 p1, 0x2

    .line 134
    if-eq p0, p1, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    iget p0, v2, Lkh1;->o:I

    .line 138
    .line 139
    const/4 p1, 0x4

    .line 140
    if-ne p0, p1, :cond_8

    .line 141
    .line 142
    sget-object p0, Lt97;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lkh1;->a(Z)V

    .line 145
    .line 146
    .line 147
    :cond_8
    :goto_4
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
