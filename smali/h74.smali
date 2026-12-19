.class public final synthetic Lh74;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lz74;

.field public final synthetic d:Z

.field public final synthetic e:Lg64;

.field public final synthetic g:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lz74;ZLg64;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh74;->b:Lz74;

    .line 5
    .line 6
    iput-boolean p2, p0, Lh74;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lh74;->e:Lg64;

    .line 9
    .line 10
    iput-object p4, p0, Lh74;->g:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh74;->b:Lz74;

    .line 2
    .line 3
    iget-object v1, v0, Lz74;->g:Lbc4;

    .line 4
    .line 5
    iget-boolean v2, p0, Lh74;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lh74;->e:Lg64;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    new-instance v2, Lu76;

    .line 12
    .line 13
    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 14
    .line 15
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v2, v4, v5}, Lu76;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    const/16 v4, -0x64

    .line 21
    .line 22
    :try_start_0
    iget-object v5, v1, Lbc4;->k:Lbt0;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Lbt0;->j(Lg64;)Lk70;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    sget-object v0, Lz74;->B:Ld86;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Lk70;->b(Ljava/lang/Object;)Lr66;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lr66;->p:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Lz74;->h(Lg64;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ld86;

    .line 48
    .line 49
    invoke-direct {v0, v4}, Ld86;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Les1;->i(Ljava/lang/Object;)Lgc3;

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v0, Ld86;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v0, v5}, Ld86;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Les1;->i(Ljava/lang/Object;)Lgc3;

    .line 63
    .line 64
    .line 65
    move v0, v5

    .line 66
    :goto_0
    iget-object v5, v3, Lg64;->d:Lf64;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v5, v0, v2}, Lf64;->a(ILu76;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v4, "Exception in "

    .line 77
    .line 78
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v4, "MediaSessionImpl"

    .line 89
    .line 90
    invoke-static {v4, v2, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ld86;

    .line 94
    .line 95
    const/4 v2, -0x1

    .line 96
    invoke-direct {v0, v2}, Ld86;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Les1;->i(Ljava/lang/Object;)Lgc3;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_1
    iget-object v0, v1, Lbc4;->k:Lbt0;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lbt0;->o(Lg64;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Ld86;

    .line 109
    .line 110
    invoke-direct {v0, v4}, Ld86;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Les1;->i(Ljava/lang/Object;)Lgc3;

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_2
    iget-object p0, p0, Lh74;->g:Ljava/lang/Runnable;

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 119
    .line 120
    .line 121
    iget-object p0, v1, Lbc4;->k:Lbt0;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lbt0;->d(Lg64;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
