.class public final synthetic Lo84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj94;

.field public final synthetic d:Lu76;

.field public final synthetic e:I

.field public final synthetic g:Ll94;

.field public final synthetic i:Li94;


# direct methods
.method public synthetic constructor <init>(Lj94;Lu76;ILl94;Li94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo84;->b:Lj94;

    .line 5
    .line 6
    iput-object p2, p0, Lo84;->d:Lu76;

    .line 7
    .line 8
    iput p3, p0, Lo84;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lo84;->g:Ll94;

    .line 11
    .line 12
    iput-object p5, p0, Lo84;->i:Li94;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo84;->i:Li94;

    .line 2
    .line 3
    iget-object v1, p0, Lo84;->b:Lj94;

    .line 4
    .line 5
    iget-object v2, v1, Lj94;->g:Lz74;

    .line 6
    .line 7
    invoke-virtual {v2}, Lz74;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, v1, Lj94;->k:Ld74;

    .line 15
    .line 16
    iget-object v2, v2, Ld74;->a:Lr64;

    .line 17
    .line 18
    iget-object v2, v2, Lr64;->a:Landroid/media/session/MediaSession;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->isActive()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lo84;->d:Lu76;

    .line 25
    .line 26
    iget v4, p0, Lo84;->e:I

    .line 27
    .line 28
    iget-object p0, p0, Lo84;->g:Ll94;

    .line 29
    .line 30
    const-string v5, "MediaSessionLegacyStub"

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Ignore incoming session command before initialization. command="

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v3, Lu76;->b:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", pid="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ll94;->a:Lo94;

    .line 59
    .line 60
    iget p0, p0, Lo94;->b:I

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v5, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v1, p0}, Lj94;->K(Ll94;)Lg64;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object v1, v1, Lj94;->f:Lbt0;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, p0, v3}, Lbt0;->n(Lg64;Lu76;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v1, p0, v4}, Lbt0;->m(Lg64;I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :cond_4
    :try_start_0
    invoke-interface {v0, p0}, Li94;->a(Lg64;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception v0

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "Exception in "

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v5, p0, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
