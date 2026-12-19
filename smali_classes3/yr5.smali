.class public final synthetic Lyr5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lhv6;


# instance fields
.field public final synthetic b:Lcs5;


# direct methods
.method public synthetic constructor <init>(Lcs5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr5;->b:Lcs5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object p0, p0, Lyr5;->b:Lcs5;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcs5;->n:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const v0, 0x7f0b055c

    .line 10
    .line 11
    .line 12
    const v1, 0x7f1404f0

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcs5;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcs5;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcs5;->e:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-object v2, p0, Lcs5;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v0, v2}, Lcs5;->m(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v2, p0, Lcs5;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, Lcs5;->m(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcs5;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lcs0;->y(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-boolean v0, p0, Lcs5;->n:Z

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcs5;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Ls45;

    .line 73
    .line 74
    invoke-direct {v2}, Ls45;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v2, Ls45;->b:Ljava/net/InetAddress;

    .line 78
    .line 79
    const/16 v0, 0x3e8

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ls45;->b(I)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x12c

    .line 85
    .line 86
    iput v0, v2, Ls45;->d:I

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    iput v0, v2, Ls45;->e:I

    .line 90
    .line 91
    iput-object v2, p0, Lcs5;->i:Ls45;

    .line 92
    .line 93
    new-instance v0, Lkh;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lkh;-><init>(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Ljava/lang/Thread;

    .line 99
    .line 100
    new-instance v4, Lq45;

    .line 101
    .line 102
    invoke-direct {v4, v2, v0}, Lq45;-><init>(Ls45;Lr45;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x7f0b055a

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v0}, Lcs5;->m(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p0, v0, v1}, Lcs5;->m(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcs5;->k()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method
