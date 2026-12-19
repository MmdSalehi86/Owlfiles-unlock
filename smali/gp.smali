.class public final Lgp;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lb14;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgp;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgp;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lgp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lha1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgp;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lgp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(La14;)Lc14;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lgp;->b(La14;)Lhp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(La14;)Lhp;
    .locals 5

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, La14;->a:Lg14;

    .line 4
    .line 5
    iget-object v1, v1, Lg14;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 27
    :try_start_1
    new-instance v1, Lkp;

    .line 28
    .line 29
    iget-object v3, p0, Lgp;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lfp;

    .line 32
    .line 33
    invoke-virtual {v3}, Lfp;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/os/HandlerThread;

    .line 38
    .line 39
    invoke-direct {v1, v0, v3}, Lkp;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lhp;

    .line 43
    .line 44
    iget-object p0, p0, Lgp;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lep;

    .line 47
    .line 48
    invoke-virtual {p0}, Lep;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/os/HandlerThread;

    .line 53
    .line 54
    iget-object v4, p1, La14;->f:Ld51;

    .line 55
    .line 56
    invoke-direct {v3, v0, p0, v1, v4}, Lhp;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lkp;Ld51;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, La14;->d:Landroid/view/Surface;

    .line 63
    .line 64
    if-nez p0, :cond_0

    .line 65
    .line 66
    iget-object v1, p1, La14;->a:Lg14;

    .line 67
    .line 68
    iget-boolean v1, v1, Lg14;->h:Z

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v2, 0x23

    .line 75
    .line 76
    if-lt v1, v2, :cond_0

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    move-object v2, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    const/4 v1, 0x0

    .line 85
    :goto_0
    iget-object v2, p1, La14;->b:Landroid/media/MediaFormat;

    .line 86
    .line 87
    iget-object p1, p1, La14;->e:Landroid/media/MediaCrypto;

    .line 88
    .line 89
    invoke-static {v3, v2, p0, p1, v1}, Lhp;->p(Lhp;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :catch_1
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :catch_2
    move-exception p0

    .line 96
    move-object v0, v2

    .line 97
    :goto_1
    if-nez v2, :cond_1

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    invoke-virtual {v2}, Lhp;->release()V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_2
    throw p0
.end method

.method public c([B)Lmq3;
    .locals 3

    .line 1
    iget-object v0, p0, Lgp;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxb0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lxb0;->a:[B

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgp;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxb0;

    .line 20
    .line 21
    iget-object p0, p0, Lxb0;->c:Lmq3;

    .line 22
    .line 23
    invoke-static {p0}, Llb5;->k(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object v0, p0, Lgp;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lha1;

    .line 30
    .line 31
    iget-object v1, v0, Lha1;->a:Lsg4;

    .line 32
    .line 33
    new-instance v2, Lfa1;

    .line 34
    .line 35
    invoke-direct {v2, v0, p1}, Lfa1;-><init>(Lha1;[B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lsg4;->c(Ljava/util/concurrent/Callable;)Lmq3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lxb0;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, Lxb0;-><init>([BLmq3;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lgp;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lgp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lgp;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lgp;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
