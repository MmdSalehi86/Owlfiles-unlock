.class public final synthetic Ln84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj94;

.field public final synthetic d:I

.field public final synthetic e:Ll94;

.field public final synthetic g:Li94;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lj94;ILl94;Li94;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln84;->b:Lj94;

    .line 5
    .line 6
    iput p2, p0, Ln84;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Ln84;->e:Ll94;

    .line 9
    .line 10
    iput-object p4, p0, Ln84;->g:Li94;

    .line 11
    .line 12
    iput-boolean p5, p0, Ln84;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ln84;->g:Li94;

    .line 2
    .line 3
    iget-object v1, p0, Ln84;->b:Lj94;

    .line 4
    .line 5
    iget-object v2, v1, Lj94;->g:Lz74;

    .line 6
    .line 7
    invoke-virtual {v2}, Lz74;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v3, v1, Lj94;->k:Ld74;

    .line 15
    .line 16
    iget-object v3, v3, Ld74;->a:Lr64;

    .line 17
    .line 18
    iget-object v3, v3, Lr64;->a:Landroid/media/session/MediaSession;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/media/session/MediaSession;->isActive()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, p0, Ln84;->d:I

    .line 25
    .line 26
    iget-object v5, p0, Ln84;->e:Ll94;

    .line 27
    .line 28
    const-string v6, "MediaSessionLegacyStub"

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const-string p0, "Ignore incoming player command before initialization. command="

    .line 33
    .line 34
    const-string v0, ", pid="

    .line 35
    .line 36
    invoke-static {v4, p0, v0}, Lh32;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v0, v5, Ll94;->a:Lo94;

    .line 41
    .line 42
    iget v0, v0, Lo94;->b:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v6, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v1, v5}, Lj94;->K(Ll94;)Lg64;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v1, v1, Lj94;->f:Lbt0;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Lbt0;->l(Lg64;I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v5, 0x1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    if-ne v4, v5, :cond_3

    .line 69
    .line 70
    iget-object p0, v2, Lz74;->t:Lu95;

    .line 71
    .line 72
    invoke-virtual {p0}, Lu95;->j()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    const-string p0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 79
    .line 80
    invoke-static {v6, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v1, v2, Lz74;->e:Lc64;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lz74;->s(Lg64;)Lg64;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-interface {v0, v3}, Li94;->a(Lg64;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v7, "Exception in "

    .line 100
    .line 101
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v6, v1, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-boolean p0, p0, Ln84;->i:Z

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    new-instance p0, Landroid/util/SparseBooleanArray;

    .line 119
    .line 120
    invoke-direct {p0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lf75;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lz74;->p(Lg64;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    return-void
.end method
