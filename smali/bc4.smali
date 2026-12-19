.class public final Lbc4;
.super Landroid/os/Binder;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final j:Ljava/lang/ref/WeakReference;

.field public final k:Lbt0;

.field public final l:Ljava/util/Set;

.field public m:Lio5;

.field public n:I


# direct methods
.method public constructor <init>(Lz74;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbc4;->j:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance v0, Lbt0;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lbt0;-><init>(Lz74;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbc4;->k:Lbt0;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lbc4;->l:Ljava/util/Set;

    .line 33
    .line 34
    sget-object p1, Lio5;->q:Lio5;

    .line 35
    .line 36
    iput-object p1, p0, Lbc4;->m:Lio5;

    .line 37
    .line 38
    return-void
.end method

.method public static C(Lz74;Lg64;ILd86;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lg64;->d:Lf64;

    .line 2
    .line 3
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p2, p3}, Lf64;->f(ILd86;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lz74;->c:Lv74;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Lv74;->a(ZZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p3, "Failed to send result to controller "

    .line 20
    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "MediaSessionStub"

    .line 32
    .line 33
    invoke-static {p2, p1, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static D(Lfx0;)Lfb4;
    .locals 1

    .line 1
    new-instance v0, Lkb4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkb4;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfb4;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lfb4;-><init>(Lyb4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public static w(Lz74;Lg64;ILac4;Lfx0;)Lmq3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz74;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lgc3;->d:Lgc3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lac4;->c(Lz74;Lg64;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmq3;

    .line 15
    .line 16
    new-instance p2, Lp86;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lub4;

    .line 22
    .line 23
    invoke-direct {p3, p0, p2, p4, p1}, Lub4;-><init>(Lz74;Lp86;Lfx0;Lmq3;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lrr1;->INSTANCE:Lrr1;

    .line 27
    .line 28
    invoke-interface {p1, p3, p0}, Lmq3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method


# virtual methods
.method public final A(Lw83;IILac4;)V
    .locals 1

    .line 1
    check-cast p1, Lv83;

    .line 2
    .line 3
    iget-object p1, p1, Lv83;->j:Landroid/os/IBinder;

    .line 4
    .line 5
    iget-object v0, p0, Lbc4;->k:Lbt0;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lbc4;->B(Lg64;IILac4;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final B(Lg64;IILac4;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lbc4;->j:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lz74;

    .line 13
    .line 14
    if-eqz v7, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7}, Lz74;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v7, Lz74;->l:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v3, Lhb4;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    move-object v5, p1

    .line 29
    move v8, p2

    .line 30
    move v6, p3

    .line 31
    move-object v9, p4

    .line 32
    invoke-direct/range {v3 .. v9}, Lhb4;-><init>(Lbc4;Lg64;ILz74;ILac4;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final E(Lw83;IZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lia4;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Lia4;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/16 v0, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0, p3}, Lbc4;->A(Lw83;IILac4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(Lw83;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-gez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ldb4;

    .line 7
    .line 8
    invoke-direct {v0, p3}, Ldb4;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/16 v0, 0x19

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0, p3}, Lbc4;->A(Lw83;IILac4;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final G(Lw83;ILandroid/os/Bundle;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lka4;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4}, Lka4;-><init>(Lv34;Z)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lib0;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p4, Ljb4;

    .line 21
    .line 22
    invoke-direct {p4, v0, p3}, Ljb4;-><init>(Lac4;Lib0;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Llb4;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p3, p4, v0}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Lbc4;->A(Lw83;IILac4;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionStub"

    .line 39
    .line 40
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 41
    .line 42
    invoke-static {p1, p2, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final H(Lw83;ILandroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v0, Lbb4;

    .line 11
    .line 12
    invoke-direct {v0, p3, p4, p5}, Lbb4;-><init>(Lv34;J)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lib0;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p4, Ljb4;

    .line 21
    .line 22
    invoke-direct {p4, v0, p3}, Ljb4;-><init>(Lac4;Lib0;)V

    .line 23
    .line 24
    .line 25
    new-instance p3, Llb4;

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    invoke-direct {p3, p4, p5}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/16 p4, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p4, p3}, Lbc4;->A(Lw83;IILac4;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "MediaSessionStub"

    .line 39
    .line 40
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 41
    .line 42
    invoke-static {p1, p2, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final I(Lw83;ILandroid/os/IBinder;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Lab0;->a(Landroid/os/IBinder;)Lpc3;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lic3;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lmc3;->f()Ljo5;

    .line 42
    .line 43
    .line 44
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    new-instance v0, Lsb4;

    .line 46
    .line 47
    invoke-direct {v0, p3, p4}, Lsb4;-><init>(Ljo5;Z)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lib0;

    .line 51
    .line 52
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p4, Ljb4;

    .line 56
    .line 57
    invoke-direct {p4, v0, p3}, Ljb4;-><init>(Lac4;Lib0;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Llb4;

    .line 61
    .line 62
    invoke-direct {p3, p4, v1}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    const/16 p4, 0x14

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p4, p3}, Lbc4;->A(Lw83;IILac4;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    const-string p1, "MediaSessionStub"

    .line 73
    .line 74
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 75
    .line 76
    invoke-static {p1, p2, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final J(Lw83;ILandroid/os/IBinder;IJ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p4, v0, :cond_0

    .line 7
    .line 8
    if-gez p4, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p3}, Lab0;->a(Landroid/os/IBinder;)Lpc3;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Lic3;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lmc3;->f()Ljo5;

    .line 47
    .line 48
    .line 49
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    new-instance v0, Lpa4;

    .line 51
    .line 52
    invoke-direct {v0, p3, p4, p5, p6}, Lpa4;-><init>(Ljo5;IJ)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lib0;

    .line 56
    .line 57
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance p4, Ljb4;

    .line 61
    .line 62
    invoke-direct {p4, v0, p3}, Ljb4;-><init>(Lac4;Lib0;)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Llb4;

    .line 66
    .line 67
    invoke-direct {p3, p4, v1}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/16 p4, 0x14

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, p4, p3}, Lbc4;->A(Lw83;IILac4;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string p1, "MediaSessionStub"

    .line 78
    .line 79
    const-string p2, "Ignoring malformed Bundle for MediaItem"

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final K(Lw83;IF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpg-float v0, p3, v0

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lxa4;

    .line 16
    .line 17
    invoke-direct {v0, p3}, Lxa4;-><init>(F)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/16 v0, 0x18

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0, p3}, Lbc4;->A(Lw83;IILac4;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "androidx.media3.session.IMediaSession"

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-lt v0, v7, :cond_0

    .line 9
    .line 10
    const v3, 0xffffff

    .line 11
    .line 12
    .line 13
    if-gt v0, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const v3, 0x5f4e5446

    .line 19
    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v7

    .line 29
    :cond_1
    move-object/from16 v3, p3

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/16 v4, 0xd

    .line 33
    .line 34
    const/16 v5, 0xa

    .line 35
    .line 36
    const-string v6, "Ignoring malformed Bundle for Rating"

    .line 37
    .line 38
    const/16 v8, 0x22

    .line 39
    .line 40
    const-string v9, "Ignoring malformed Bundle for MediaItem"

    .line 41
    .line 42
    const/16 v10, 0x14

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const-string v12, "MediaSessionStub"

    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    const-string v2, "Ignoring malformed Bundle for LibraryParams"

    .line 51
    .line 52
    packed-switch v0, :pswitch_data_1

    .line 53
    .line 54
    .line 55
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0

    .line 60
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_13

    .line 79
    .line 80
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const-string v0, "unsubscribe(): Ignoring empty parentId"

    .line 87
    .line 88
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v7

    .line 92
    :cond_3
    new-instance v1, Ld4;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v5, Lam1;

    .line 98
    .line 99
    invoke-direct {v5, v1, v7}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const v4, 0xc352

    .line 104
    .line 105
    .line 106
    move-object v1, v0

    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 110
    .line 111
    .line 112
    return v7

    .line 113
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v3, v2

    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 131
    .line 132
    invoke-static {v1, v5}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Landroid/os/Bundle;

    .line 137
    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    goto/16 :goto_13

    .line 141
    .line 142
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    const-string v0, "subscribe(): Ignoring empty parentId"

    .line 149
    .line 150
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_13

    .line 154
    .line 155
    :cond_5
    if-nez v1, :cond_6

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    :try_start_0
    invoke-static {v1}, Lx34;->a(Landroid/os/Bundle;)Lx34;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    :goto_0
    new-instance v1, La91;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v5, Lam1;

    .line 167
    .line 168
    invoke-direct {v5, v1, v7}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const v4, 0xc351

    .line 173
    .line 174
    .line 175
    move-object v1, v0

    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_13

    .line 182
    .line 183
    :catch_0
    move-exception v0

    .line 184
    invoke-static {v12, v3, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_13

    .line 188
    .line 189
    :pswitch_2
    move-object v3, v2

    .line 190
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 215
    .line 216
    invoke-static {v1, v8}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Landroid/os/Bundle;

    .line 221
    .line 222
    if-nez v0, :cond_7

    .line 223
    .line 224
    goto/16 :goto_13

    .line 225
    .line 226
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    const-string v0, "getSearchResult(): Ignoring empty query"

    .line 233
    .line 234
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_13

    .line 238
    .line 239
    :cond_8
    if-gez v5, :cond_9

    .line 240
    .line 241
    const-string v0, "getSearchResult(): Ignoring negative page"

    .line 242
    .line 243
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_13

    .line 247
    .line 248
    :cond_9
    if-ge v6, v7, :cond_a

    .line 249
    .line 250
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    .line 251
    .line 252
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_13

    .line 256
    .line 257
    :cond_a
    if-nez v1, :cond_b

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_b
    :try_start_1
    invoke-static {v1}, Lx34;->a(Landroid/os/Bundle;)Lx34;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 261
    .line 262
    .line 263
    :goto_1
    new-instance v1, Lwa4;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v5, Lam1;

    .line 269
    .line 270
    invoke-direct {v5, v1, v7}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const v4, 0xc356

    .line 275
    .line 276
    .line 277
    move-object v1, v0

    .line 278
    move-object/from16 v0, p0

    .line 279
    .line 280
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_13

    .line 284
    .line 285
    :catch_1
    move-exception v0

    .line 286
    invoke-static {v12, v3, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_13

    .line 290
    .line 291
    :pswitch_3
    move-object v3, v2

    .line 292
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 309
    .line 310
    invoke-static {v1, v5}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroid/os/Bundle;

    .line 315
    .line 316
    if-nez v0, :cond_c

    .line 317
    .line 318
    goto/16 :goto_13

    .line 319
    .line 320
    :cond_c
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_d

    .line 325
    .line 326
    const-string v0, "search(): Ignoring empty query"

    .line 327
    .line 328
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_13

    .line 332
    .line 333
    :cond_d
    if-nez v1, :cond_e

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_e
    :try_start_2
    invoke-static {v1}, Lx34;->a(Landroid/os/Bundle;)Lx34;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 337
    .line 338
    .line 339
    :goto_2
    new-instance v1, Lt90;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v5, Lam1;

    .line 345
    .line 346
    invoke-direct {v5, v1, v7}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    const v4, 0xc355

    .line 351
    .line 352
    .line 353
    move-object v1, v0

    .line 354
    move-object/from16 v0, p0

    .line 355
    .line 356
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_13

    .line 360
    .line 361
    :catch_2
    move-exception v0

    .line 362
    invoke-static {v12, v3, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_13

    .line 366
    .line 367
    :pswitch_4
    move-object v3, v2

    .line 368
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 393
    .line 394
    invoke-static {v1, v8}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Landroid/os/Bundle;

    .line 399
    .line 400
    if-nez v0, :cond_f

    .line 401
    .line 402
    goto/16 :goto_13

    .line 403
    .line 404
    :cond_f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_10

    .line 409
    .line 410
    const-string v0, "getChildren(): Ignoring empty parentId"

    .line 411
    .line 412
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_13

    .line 416
    .line 417
    :cond_10
    if-gez v5, :cond_11

    .line 418
    .line 419
    const-string v0, "getChildren(): Ignoring negative page"

    .line 420
    .line 421
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_13

    .line 425
    .line 426
    :cond_11
    if-ge v6, v7, :cond_12

    .line 427
    .line 428
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    .line 429
    .line 430
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_13

    .line 434
    .line 435
    :cond_12
    if-nez v1, :cond_13

    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_13
    :try_start_3
    invoke-static {v1}, Lx34;->a(Landroid/os/Bundle;)Lx34;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 439
    .line 440
    .line 441
    :goto_3
    new-instance v1, Lqd1;

    .line 442
    .line 443
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 444
    .line 445
    .line 446
    new-instance v5, Lam1;

    .line 447
    .line 448
    invoke-direct {v5, v1, v7}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    const v4, 0xc353

    .line 453
    .line 454
    .line 455
    move-object v1, v0

    .line 456
    move-object/from16 v0, p0

    .line 457
    .line 458
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_13

    .line 462
    .line 463
    :catch_3
    move-exception v0

    .line 464
    invoke-static {v12, v3, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_13

    .line 468
    .line 469
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-nez v0, :cond_14

    .line 486
    .line 487
    goto/16 :goto_13

    .line 488
    .line 489
    :cond_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_15

    .line 494
    .line 495
    const-string v0, "getItem(): Ignoring empty mediaId"

    .line 496
    .line 497
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return v7

    .line 501
    :cond_15
    new-instance v1, Lre1;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    new-instance v5, Lam1;

    .line 507
    .line 508
    invoke-direct {v5, v1, v7}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    const v4, 0xc354

    .line 513
    .line 514
    .line 515
    move-object v1, v0

    .line 516
    move-object/from16 v0, p0

    .line 517
    .line 518
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 519
    .line 520
    .line 521
    return v7

    .line 522
    :pswitch_6
    move-object v3, v2

    .line 523
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 536
    .line 537
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Landroid/os/Bundle;

    .line 542
    .line 543
    if-nez v0, :cond_16

    .line 544
    .line 545
    goto/16 :goto_13

    .line 546
    .line 547
    :cond_16
    if-nez v1, :cond_17

    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    goto :goto_4

    .line 551
    :cond_17
    :try_start_4
    invoke-static {v1}, Lx34;->a(Landroid/os/Bundle;)Lx34;

    .line 552
    .line 553
    .line 554
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 555
    :goto_4
    new-instance v3, Lgf1;

    .line 556
    .line 557
    invoke-direct {v3, v1}, Lgf1;-><init>(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    new-instance v5, Lam1;

    .line 561
    .line 562
    invoke-direct {v5, v3, v7}, Lam1;-><init>(Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    const v4, 0xc350

    .line 567
    .line 568
    .line 569
    move-object v1, v0

    .line 570
    move-object/from16 v0, p0

    .line 571
    .line 572
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_13

    .line 576
    .line 577
    :catch_4
    move-exception v0

    .line 578
    invoke-static {v12, v3, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_13

    .line 582
    .line 583
    :pswitch_7
    move-object/from16 v0, p0

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 598
    .line 599
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    check-cast v4, Landroid/os/Bundle;

    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_18

    .line 610
    .line 611
    move v11, v7

    .line 612
    :cond_18
    if-eqz v2, :cond_57

    .line 613
    .line 614
    if-nez v4, :cond_19

    .line 615
    .line 616
    goto/16 :goto_13

    .line 617
    .line 618
    :cond_19
    :try_start_5
    invoke-static {v4}, Lvp;->a(Landroid/os/Bundle;)Lvp;

    .line 619
    .line 620
    .line 621
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 622
    new-instance v4, Lta4;

    .line 623
    .line 624
    invoke-direct {v4, v1, v11}, Lta4;-><init>(Lvp;Z)V

    .line 625
    .line 626
    .line 627
    invoke-static {v4}, Lbc4;->D(Lfx0;)Lfb4;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/16 v4, 0x23

    .line 632
    .line 633
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_13

    .line 637
    .line 638
    :catch_5
    move-exception v0

    .line 639
    const-string v1, "Ignoring malformed Bundle for AudioAttributes"

    .line 640
    .line 641
    invoke-static {v12, v1, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_13

    .line 645
    .line 646
    :pswitch_8
    move-object/from16 v0, p0

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-eqz v2, :cond_57

    .line 673
    .line 674
    if-eqz v1, :cond_57

    .line 675
    .line 676
    if-ltz v4, :cond_57

    .line 677
    .line 678
    if-ge v5, v4, :cond_1a

    .line 679
    .line 680
    goto/16 :goto_13

    .line 681
    .line 682
    :cond_1a
    :try_start_6
    invoke-static {v1}, Lab0;->a(Landroid/os/IBinder;)Lpc3;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    move v8, v11

    .line 691
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    if-ge v8, v13, :cond_1b

    .line 696
    .line 697
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    check-cast v13, Landroid/os/Bundle;

    .line 702
    .line 703
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v13}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 707
    .line 708
    .line 709
    move-result-object v13

    .line 710
    invoke-virtual {v6, v13}, Lic3;->a(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    add-int/lit8 v8, v8, 0x1

    .line 714
    .line 715
    goto :goto_5

    .line 716
    :cond_1b
    invoke-virtual {v6}, Lmc3;->f()Ljo5;

    .line 717
    .line 718
    .line 719
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    .line 720
    new-instance v6, Lx94;

    .line 721
    .line 722
    invoke-direct {v6, v1}, Lx94;-><init>(Ljo5;)V

    .line 723
    .line 724
    .line 725
    new-instance v1, Ly94;

    .line 726
    .line 727
    invoke-direct {v1, v0, v4, v5}, Ly94;-><init>(Lbc4;II)V

    .line 728
    .line 729
    .line 730
    new-instance v4, Lmb4;

    .line 731
    .line 732
    invoke-direct {v4, v6, v1}, Lmb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    new-instance v1, Llb4;

    .line 736
    .line 737
    invoke-direct {v1, v4, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_13

    .line 744
    .line 745
    :catch_6
    move-exception v0

    .line 746
    invoke-static {v12, v9, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_13

    .line 750
    .line 751
    :pswitch_9
    move-object/from16 v0, p0

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 770
    .line 771
    invoke-static {v1, v5}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    check-cast v1, Landroid/os/Bundle;

    .line 776
    .line 777
    if-eqz v2, :cond_57

    .line 778
    .line 779
    if-eqz v1, :cond_57

    .line 780
    .line 781
    if-gez v4, :cond_1c

    .line 782
    .line 783
    goto/16 :goto_13

    .line 784
    .line 785
    :cond_1c
    :try_start_7
    invoke-static {v1}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 786
    .line 787
    .line 788
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    .line 789
    new-instance v5, Lga4;

    .line 790
    .line 791
    invoke-direct {v5, v1}, Lga4;-><init>(Lv34;)V

    .line 792
    .line 793
    .line 794
    new-instance v1, Lha4;

    .line 795
    .line 796
    invoke-direct {v1, v0, v4}, Lha4;-><init>(Ljava/lang/Object;I)V

    .line 797
    .line 798
    .line 799
    new-instance v4, Lmb4;

    .line 800
    .line 801
    invoke-direct {v4, v5, v1}, Lmb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    new-instance v1, Llb4;

    .line 805
    .line 806
    invoke-direct {v1, v4, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_13

    .line 813
    .line 814
    :catch_7
    move-exception v0

    .line 815
    invoke-static {v12, v9, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_13

    .line 819
    .line 820
    :pswitch_a
    move-object/from16 v0, p0

    .line 821
    .line 822
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    if-eqz v4, :cond_1d

    .line 839
    .line 840
    move v11, v7

    .line 841
    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-nez v2, :cond_1e

    .line 846
    .line 847
    goto/16 :goto_13

    .line 848
    .line 849
    :cond_1e
    new-instance v4, Lza4;

    .line 850
    .line 851
    invoke-direct {v4, v11, v1}, Lza4;-><init>(ZI)V

    .line 852
    .line 853
    .line 854
    invoke-static {v4}, Lbc4;->D(Lfx0;)Lfb4;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    invoke-virtual {v0, v2, v3, v8, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 859
    .line 860
    .line 861
    return v7

    .line 862
    :pswitch_b
    move-object/from16 v0, p0

    .line 863
    .line 864
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-nez v2, :cond_1f

    .line 881
    .line 882
    goto/16 :goto_13

    .line 883
    .line 884
    :cond_1f
    new-instance v4, Lja4;

    .line 885
    .line 886
    invoke-direct {v4, v1}, Lja4;-><init>(I)V

    .line 887
    .line 888
    .line 889
    invoke-static {v4}, Lbc4;->D(Lfx0;)Lfb4;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v0, v2, v3, v8, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 894
    .line 895
    .line 896
    return v7

    .line 897
    :pswitch_c
    move-object/from16 v0, p0

    .line 898
    .line 899
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    if-nez v2, :cond_20

    .line 916
    .line 917
    goto/16 :goto_13

    .line 918
    .line 919
    :cond_20
    new-instance v4, Lna4;

    .line 920
    .line 921
    invoke-direct {v4, v1}, Lna4;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v4}, Lbc4;->D(Lfx0;)Lfb4;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    invoke-virtual {v0, v2, v3, v8, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 929
    .line 930
    .line 931
    return v7

    .line 932
    :pswitch_d
    move-object/from16 v0, p0

    .line 933
    .line 934
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v2, :cond_57

    .line 955
    .line 956
    if-gez v4, :cond_21

    .line 957
    .line 958
    goto/16 :goto_13

    .line 959
    .line 960
    :cond_21
    new-instance v5, Lra4;

    .line 961
    .line 962
    invoke-direct {v5, v4, v1}, Lra4;-><init>(II)V

    .line 963
    .line 964
    .line 965
    invoke-static {v5}, Lbc4;->D(Lfx0;)Lfb4;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    const/16 v4, 0x21

    .line 970
    .line 971
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 972
    .line 973
    .line 974
    return v7

    .line 975
    :pswitch_e
    move-object/from16 v0, p0

    .line 976
    .line 977
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    move-object v3, v2

    .line 986
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 991
    .line 992
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Landroid/os/Bundle;

    .line 997
    .line 998
    if-eqz v3, :cond_57

    .line 999
    .line 1000
    if-nez v1, :cond_22

    .line 1001
    .line 1002
    goto/16 :goto_13

    .line 1003
    .line 1004
    :cond_22
    :try_start_8
    invoke-static {v1}, Lsk5;->a(Landroid/os/Bundle;)Lsk5;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    .line 1005
    .line 1006
    .line 1007
    new-instance v1, Lwb4;

    .line 1008
    .line 1009
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    new-instance v5, Llb4;

    .line 1013
    .line 1014
    invoke-direct {v5, v1, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 1015
    .line 1016
    .line 1017
    move-object v1, v3

    .line 1018
    const/4 v3, 0x0

    .line 1019
    const v4, 0x9c4a

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_13

    .line 1026
    .line 1027
    :catch_8
    move-exception v0

    .line 1028
    invoke-static {v12, v6, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_13

    .line 1032
    .line 1033
    :pswitch_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1050
    .line 1051
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Landroid/os/Bundle;

    .line 1056
    .line 1057
    if-eqz v0, :cond_57

    .line 1058
    .line 1059
    if-eqz v3, :cond_57

    .line 1060
    .line 1061
    if-nez v1, :cond_23

    .line 1062
    .line 1063
    goto/16 :goto_13

    .line 1064
    .line 1065
    :cond_23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-eqz v3, :cond_24

    .line 1070
    .line 1071
    const-string v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    .line 1072
    .line 1073
    invoke-static {v12, v0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_13

    .line 1077
    .line 1078
    :cond_24
    :try_start_9
    invoke-static {v1}, Lsk5;->a(Landroid/os/Bundle;)Lsk5;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9

    .line 1079
    .line 1080
    .line 1081
    new-instance v1, Lue1;

    .line 1082
    .line 1083
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    new-instance v5, Llb4;

    .line 1087
    .line 1088
    invoke-direct {v5, v1, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 1089
    .line 1090
    .line 1091
    const/4 v3, 0x0

    .line 1092
    const v4, 0x9c4a

    .line 1093
    .line 1094
    .line 1095
    move-object v1, v0

    .line 1096
    move-object/from16 v0, p0

    .line 1097
    .line 1098
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 1099
    .line 1100
    .line 1101
    goto/16 :goto_13

    .line 1102
    .line 1103
    :catch_9
    move-exception v0

    .line 1104
    invoke-static {v12, v6, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_13

    .line 1108
    .line 1109
    :pswitch_10
    move-object/from16 v0, p0

    .line 1110
    .line 1111
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1124
    .line 1125
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, Landroid/os/Bundle;

    .line 1130
    .line 1131
    if-eqz v2, :cond_57

    .line 1132
    .line 1133
    if-nez v1, :cond_25

    .line 1134
    .line 1135
    goto/16 :goto_13

    .line 1136
    .line 1137
    :cond_25
    :try_start_a
    invoke-static {v1}, Luz6;->b(Landroid/os/Bundle;)Luz6;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    .line 1141
    new-instance v4, Lda4;

    .line 1142
    .line 1143
    invoke-direct {v4, v0, v1}, Lda4;-><init>(Lbc4;Luz6;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v4}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    const/16 v4, 0x1d

    .line 1151
    .line 1152
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_13

    .line 1156
    .line 1157
    :catch_a
    move-exception v0

    .line 1158
    const-string v1, "Ignoring malformed Bundle for TrackSelectionParameters"

    .line 1159
    .line 1160
    invoke-static {v12, v1, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_13

    .line 1164
    .line 1165
    :pswitch_11
    move-object/from16 v0, p0

    .line 1166
    .line 1167
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-nez v2, :cond_26

    .line 1180
    .line 1181
    goto/16 :goto_13

    .line 1182
    .line 1183
    :cond_26
    check-cast v2, Lv83;

    .line 1184
    .line 1185
    iget-object v2, v2, Lv83;->j:Landroid/os/IBinder;

    .line 1186
    .line 1187
    iget-object v3, v0, Lbc4;->k:Lbt0;

    .line 1188
    .line 1189
    invoke-virtual {v3, v2}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    if-eqz v2, :cond_57

    .line 1194
    .line 1195
    new-instance v3, Lte1;

    .line 1196
    .line 1197
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    const/16 v4, 0x9

    .line 1205
    .line 1206
    invoke-virtual {v0, v2, v1, v4, v3}, Lbc4;->B(Lg64;IILac4;)V

    .line 1207
    .line 1208
    .line 1209
    return v7

    .line 1210
    :pswitch_12
    move-object/from16 v0, p0

    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-nez v2, :cond_27

    .line 1225
    .line 1226
    goto/16 :goto_13

    .line 1227
    .line 1228
    :cond_27
    check-cast v2, Lv83;

    .line 1229
    .line 1230
    iget-object v2, v2, Lv83;->j:Landroid/os/IBinder;

    .line 1231
    .line 1232
    iget-object v3, v0, Lbc4;->k:Lbt0;

    .line 1233
    .line 1234
    invoke-virtual {v3, v2}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    if-eqz v2, :cond_57

    .line 1239
    .line 1240
    new-instance v3, Lb80;

    .line 1241
    .line 1242
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    const/4 v4, 0x7

    .line 1250
    invoke-virtual {v0, v2, v1, v4, v3}, Lbc4;->B(Lg64;IILac4;)V

    .line 1251
    .line 1252
    .line 1253
    return v7

    .line 1254
    :pswitch_13
    move-object/from16 v0, p0

    .line 1255
    .line 1256
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    if-nez v1, :cond_28

    .line 1265
    .line 1266
    goto/16 :goto_13

    .line 1267
    .line 1268
    :cond_28
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v2

    .line 1272
    :try_start_b
    iget-object v4, v0, Lbc4;->j:Ljava/lang/ref/WeakReference;

    .line 1273
    .line 1274
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    check-cast v4, Lz74;

    .line 1279
    .line 1280
    if-eqz v4, :cond_2b

    .line 1281
    .line 1282
    invoke-virtual {v4}, Lz74;->j()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    if-eqz v5, :cond_29

    .line 1287
    .line 1288
    goto :goto_7

    .line 1289
    :cond_29
    iget-object v5, v0, Lbc4;->k:Lbt0;

    .line 1290
    .line 1291
    check-cast v1, Lv83;

    .line 1292
    .line 1293
    iget-object v1, v1, Lv83;->j:Landroid/os/IBinder;

    .line 1294
    .line 1295
    invoke-virtual {v5, v1}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    if-eqz v1, :cond_2a

    .line 1300
    .line 1301
    iget-object v4, v4, Lz74;->l:Landroid/os/Handler;

    .line 1302
    .line 1303
    new-instance v5, Lp54;

    .line 1304
    .line 1305
    invoke-direct {v5, v7, v0, v1}, Lp54;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v4, v5}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1309
    .line 1310
    .line 1311
    goto :goto_6

    .line 1312
    :catchall_0
    move-exception v0

    .line 1313
    goto :goto_8

    .line 1314
    :cond_2a
    :goto_6
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1315
    .line 1316
    .line 1317
    return v7

    .line 1318
    :cond_2b
    :goto_7
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1319
    .line 1320
    .line 1321
    return v7

    .line 1322
    :goto_8
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1323
    .line 1324
    .line 1325
    throw v0

    .line 1326
    :pswitch_14
    move-object/from16 v0, p0

    .line 1327
    .line 1328
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1337
    .line 1338
    .line 1339
    move-result v3

    .line 1340
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1341
    .line 1342
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    check-cast v1, Landroid/view/Surface;

    .line 1347
    .line 1348
    if-nez v2, :cond_2c

    .line 1349
    .line 1350
    goto/16 :goto_13

    .line 1351
    .line 1352
    :cond_2c
    new-instance v4, Lo7;

    .line 1353
    .line 1354
    invoke-direct {v4, v1}, Lo7;-><init>(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v4}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    const/16 v4, 0x1b

    .line 1362
    .line 1363
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 1364
    .line 1365
    .line 1366
    return v7

    .line 1367
    :pswitch_15
    move-object/from16 v0, p0

    .line 1368
    .line 1369
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-nez v2, :cond_2d

    .line 1382
    .line 1383
    goto/16 :goto_13

    .line 1384
    .line 1385
    :cond_2d
    new-instance v3, Ls42;

    .line 1386
    .line 1387
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    const/16 v4, 0x8

    .line 1395
    .line 1396
    invoke-virtual {v0, v2, v1, v4, v3}, Lbc4;->A(Lw83;IILac4;)V

    .line 1397
    .line 1398
    .line 1399
    return v7

    .line 1400
    :pswitch_16
    move-object/from16 v0, p0

    .line 1401
    .line 1402
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    if-nez v2, :cond_2e

    .line 1415
    .line 1416
    goto/16 :goto_13

    .line 1417
    .line 1418
    :cond_2e
    new-instance v3, Loe1;

    .line 1419
    .line 1420
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    const/4 v4, 0x6

    .line 1428
    invoke-virtual {v0, v2, v1, v4, v3}, Lbc4;->A(Lw83;IILac4;)V

    .line 1429
    .line 1430
    .line 1431
    return v7

    .line 1432
    :pswitch_17
    move-object/from16 v0, p0

    .line 1433
    .line 1434
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-nez v2, :cond_2f

    .line 1447
    .line 1448
    goto/16 :goto_13

    .line 1449
    .line 1450
    :cond_2f
    check-cast v2, Lv83;

    .line 1451
    .line 1452
    iget-object v2, v2, Lv83;->j:Landroid/os/IBinder;

    .line 1453
    .line 1454
    iget-object v3, v0, Lbc4;->k:Lbt0;

    .line 1455
    .line 1456
    invoke-virtual {v3, v2}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    if-eqz v2, :cond_57

    .line 1461
    .line 1462
    new-instance v3, Lse1;

    .line 1463
    .line 1464
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    const/16 v4, 0xc

    .line 1472
    .line 1473
    invoke-virtual {v0, v2, v1, v4, v3}, Lbc4;->B(Lg64;IILac4;)V

    .line 1474
    .line 1475
    .line 1476
    return v7

    .line 1477
    :pswitch_18
    move-object/from16 v0, p0

    .line 1478
    .line 1479
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    if-nez v2, :cond_30

    .line 1492
    .line 1493
    goto/16 :goto_13

    .line 1494
    .line 1495
    :cond_30
    check-cast v2, Lv83;

    .line 1496
    .line 1497
    iget-object v2, v2, Lv83;->j:Landroid/os/IBinder;

    .line 1498
    .line 1499
    iget-object v3, v0, Lbc4;->k:Lbt0;

    .line 1500
    .line 1501
    invoke-virtual {v3, v2}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    if-eqz v2, :cond_57

    .line 1506
    .line 1507
    new-instance v3, Lee1;

    .line 1508
    .line 1509
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    const/16 v4, 0xb

    .line 1517
    .line 1518
    invoke-virtual {v0, v2, v1, v4, v3}, Lbc4;->B(Lg64;IILac4;)V

    .line 1519
    .line 1520
    .line 1521
    return v7

    .line 1522
    :pswitch_19
    move-object/from16 v0, p0

    .line 1523
    .line 1524
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1537
    .line 1538
    .line 1539
    move-result v4

    .line 1540
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1541
    .line 1542
    .line 1543
    move-result-wide v8

    .line 1544
    if-eqz v2, :cond_57

    .line 1545
    .line 1546
    if-gez v4, :cond_31

    .line 1547
    .line 1548
    goto/16 :goto_13

    .line 1549
    .line 1550
    :cond_31
    new-instance v1, Lca4;

    .line 1551
    .line 1552
    invoke-direct {v1, v0, v4, v8, v9}, Lca4;-><init>(Lbc4;IJ)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v4, Lfb4;

    .line 1556
    .line 1557
    invoke-direct {v4, v1}, Lfb4;-><init>(Lyb4;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v0, v2, v3, v5, v4}, Lbc4;->A(Lw83;IILac4;)V

    .line 1561
    .line 1562
    .line 1563
    return v7

    .line 1564
    :pswitch_1a
    move-object/from16 v0, p0

    .line 1565
    .line 1566
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v4

    .line 1582
    if-nez v2, :cond_32

    .line 1583
    .line 1584
    goto/16 :goto_13

    .line 1585
    .line 1586
    :cond_32
    new-instance v1, Leb4;

    .line 1587
    .line 1588
    invoke-direct {v1, v4, v5}, Leb4;-><init>(J)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v1}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    const/4 v4, 0x5

    .line 1596
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 1597
    .line 1598
    .line 1599
    return v7

    .line 1600
    :pswitch_1b
    move-object/from16 v0, p0

    .line 1601
    .line 1602
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1611
    .line 1612
    .line 1613
    move-result v3

    .line 1614
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    if-eqz v2, :cond_57

    .line 1619
    .line 1620
    if-gez v1, :cond_33

    .line 1621
    .line 1622
    goto/16 :goto_13

    .line 1623
    .line 1624
    :cond_33
    new-instance v4, Lz94;

    .line 1625
    .line 1626
    invoke-direct {v4, v0, v1}, Lz94;-><init>(Lbc4;I)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v1, Lfb4;

    .line 1630
    .line 1631
    invoke-direct {v1, v4}, Lfb4;-><init>(Lyb4;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v0, v2, v3, v5, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 1635
    .line 1636
    .line 1637
    return v7

    .line 1638
    :pswitch_1c
    move-object/from16 v0, p0

    .line 1639
    .line 1640
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-nez v2, :cond_34

    .line 1653
    .line 1654
    goto/16 :goto_13

    .line 1655
    .line 1656
    :cond_34
    new-instance v3, Lif1;

    .line 1657
    .line 1658
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    const/4 v4, 0x4

    .line 1666
    invoke-virtual {v0, v2, v1, v4, v3}, Lbc4;->A(Lw83;IILac4;)V

    .line 1667
    .line 1668
    .line 1669
    return v7

    .line 1670
    :pswitch_1d
    move-object/from16 v0, p0

    .line 1671
    .line 1672
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v2

    .line 1680
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1681
    .line 1682
    .line 1683
    if-nez v2, :cond_35

    .line 1684
    .line 1685
    goto/16 :goto_13

    .line 1686
    .line 1687
    :cond_35
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v3

    .line 1691
    :try_start_c
    iget-object v1, v0, Lbc4;->j:Ljava/lang/ref/WeakReference;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    check-cast v1, Lz74;

    .line 1698
    .line 1699
    if-eqz v1, :cond_37

    .line 1700
    .line 1701
    invoke-virtual {v1}, Lz74;->j()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    if-eqz v5, :cond_36

    .line 1706
    .line 1707
    goto :goto_9

    .line 1708
    :cond_36
    iget-object v1, v1, Lz74;->l:Landroid/os/Handler;

    .line 1709
    .line 1710
    new-instance v5, Lw94;

    .line 1711
    .line 1712
    invoke-direct {v5, v0, v2}, Lw94;-><init>(Lbc4;Lw83;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v1, v5}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 1716
    .line 1717
    .line 1718
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1719
    .line 1720
    .line 1721
    return v7

    .line 1722
    :catchall_1
    move-exception v0

    .line 1723
    goto :goto_a

    .line 1724
    :cond_37
    :goto_9
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1725
    .line 1726
    .line 1727
    return v7

    .line 1728
    :goto_a
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 1729
    .line 1730
    .line 1731
    throw v0

    .line 1732
    :pswitch_1e
    move-object/from16 v0, p0

    .line 1733
    .line 1734
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    if-nez v2, :cond_38

    .line 1747
    .line 1748
    goto/16 :goto_13

    .line 1749
    .line 1750
    :cond_38
    check-cast v2, Lv83;

    .line 1751
    .line 1752
    iget-object v2, v2, Lv83;->j:Landroid/os/IBinder;

    .line 1753
    .line 1754
    iget-object v3, v0, Lbc4;->k:Lbt0;

    .line 1755
    .line 1756
    invoke-virtual {v3, v2}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    if-eqz v2, :cond_57

    .line 1761
    .line 1762
    new-instance v3, Lgh0;

    .line 1763
    .line 1764
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    const/4 v4, 0x3

    .line 1772
    invoke-virtual {v0, v2, v1, v4, v3}, Lbc4;->B(Lg64;IILac4;)V

    .line 1773
    .line 1774
    .line 1775
    return v7

    .line 1776
    :pswitch_1f
    move-object/from16 v0, p0

    .line 1777
    .line 1778
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v2

    .line 1782
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1791
    .line 1792
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    check-cast v1, Landroid/os/Bundle;

    .line 1797
    .line 1798
    if-eqz v2, :cond_57

    .line 1799
    .line 1800
    if-nez v1, :cond_39

    .line 1801
    .line 1802
    goto/16 :goto_13

    .line 1803
    .line 1804
    :cond_39
    :try_start_d
    invoke-static {v1}, Lc44;->b(Landroid/os/Bundle;)Lc44;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_b

    .line 1808
    new-instance v4, Lab4;

    .line 1809
    .line 1810
    invoke-direct {v4, v1}, Lab4;-><init>(Lc44;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-static {v4}, Lbc4;->D(Lfx0;)Lfb4;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    const/16 v4, 0x13

    .line 1818
    .line 1819
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 1820
    .line 1821
    .line 1822
    goto/16 :goto_13

    .line 1823
    .line 1824
    :catch_b
    move-exception v0

    .line 1825
    const-string v1, "Ignoring malformed Bundle for MediaMetadata"

    .line 1826
    .line 1827
    invoke-static {v12, v1, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1828
    .line 1829
    .line 1830
    goto/16 :goto_13

    .line 1831
    .line 1832
    :pswitch_20
    move-object/from16 v0, p0

    .line 1833
    .line 1834
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v2

    .line 1838
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    if-eqz v2, :cond_57

    .line 1855
    .line 1856
    if-eqz v1, :cond_57

    .line 1857
    .line 1858
    if-gez v4, :cond_3a

    .line 1859
    .line 1860
    goto/16 :goto_13

    .line 1861
    .line 1862
    :cond_3a
    :try_start_e
    invoke-static {v1}, Lab0;->a(Landroid/os/IBinder;)Lpc3;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v5

    .line 1870
    move v6, v11

    .line 1871
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1872
    .line 1873
    .line 1874
    move-result v8

    .line 1875
    if-ge v6, v8, :cond_3b

    .line 1876
    .line 1877
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v8

    .line 1881
    check-cast v8, Landroid/os/Bundle;

    .line 1882
    .line 1883
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v8}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v8

    .line 1890
    invoke-virtual {v5, v8}, Lic3;->a(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    add-int/lit8 v6, v6, 0x1

    .line 1894
    .line 1895
    goto :goto_b

    .line 1896
    :cond_3b
    invoke-virtual {v5}, Lmc3;->f()Ljo5;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_c

    .line 1900
    new-instance v5, Le23;

    .line 1901
    .line 1902
    invoke-direct {v5, v1}, Le23;-><init>(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    new-instance v1, Lla4;

    .line 1906
    .line 1907
    invoke-direct {v1, v0, v4}, Lla4;-><init>(Lbc4;I)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v4, Lmb4;

    .line 1911
    .line 1912
    invoke-direct {v4, v5, v1}, Lmb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v1, Llb4;

    .line 1916
    .line 1917
    invoke-direct {v1, v4, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 1921
    .line 1922
    .line 1923
    goto/16 :goto_13

    .line 1924
    .line 1925
    :catch_c
    move-exception v0

    .line 1926
    invoke-static {v12, v9, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1927
    .line 1928
    .line 1929
    goto/16 :goto_13

    .line 1930
    .line 1931
    :pswitch_21
    move-object/from16 v0, p0

    .line 1932
    .line 1933
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v2

    .line 1937
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v2

    .line 1941
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    if-eqz v2, :cond_57

    .line 1950
    .line 1951
    if-nez v1, :cond_3c

    .line 1952
    .line 1953
    goto/16 :goto_13

    .line 1954
    .line 1955
    :cond_3c
    :try_start_f
    invoke-static {v1}, Lab0;->a(Landroid/os/IBinder;)Lpc3;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    move v5, v11

    .line 1964
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1965
    .line 1966
    .line 1967
    move-result v6

    .line 1968
    if-ge v5, v6, :cond_3d

    .line 1969
    .line 1970
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v6

    .line 1974
    check-cast v6, Landroid/os/Bundle;

    .line 1975
    .line 1976
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v6}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v6

    .line 1983
    invoke-virtual {v4, v6}, Lic3;->a(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    add-int/lit8 v5, v5, 0x1

    .line 1987
    .line 1988
    goto :goto_c

    .line 1989
    :cond_3d
    invoke-virtual {v4}, Lmc3;->f()Ljo5;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_d

    .line 1993
    new-instance v4, Lua4;

    .line 1994
    .line 1995
    invoke-direct {v4, v1}, Lua4;-><init>(Ljo5;)V

    .line 1996
    .line 1997
    .line 1998
    new-instance v1, Lo71;

    .line 1999
    .line 2000
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    new-instance v5, Lmb4;

    .line 2004
    .line 2005
    invoke-direct {v5, v4, v1}, Lmb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2006
    .line 2007
    .line 2008
    new-instance v1, Llb4;

    .line 2009
    .line 2010
    invoke-direct {v1, v5, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2014
    .line 2015
    .line 2016
    goto/16 :goto_13

    .line 2017
    .line 2018
    :catch_d
    move-exception v0

    .line 2019
    invoke-static {v12, v9, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2020
    .line 2021
    .line 2022
    goto/16 :goto_13

    .line 2023
    .line 2024
    :pswitch_22
    move-object/from16 v0, p0

    .line 2025
    .line 2026
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2035
    .line 2036
    .line 2037
    move-result v3

    .line 2038
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2039
    .line 2040
    .line 2041
    move-result v4

    .line 2042
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2043
    .line 2044
    invoke-static {v1, v5}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    check-cast v1, Landroid/os/Bundle;

    .line 2049
    .line 2050
    if-eqz v2, :cond_57

    .line 2051
    .line 2052
    if-eqz v1, :cond_57

    .line 2053
    .line 2054
    if-gez v4, :cond_3e

    .line 2055
    .line 2056
    goto/16 :goto_13

    .line 2057
    .line 2058
    :cond_3e
    :try_start_10
    invoke-static {v1}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_e

    .line 2062
    new-instance v5, Lea4;

    .line 2063
    .line 2064
    invoke-direct {v5, v1}, Lea4;-><init>(Lv34;)V

    .line 2065
    .line 2066
    .line 2067
    new-instance v1, Lfa4;

    .line 2068
    .line 2069
    invoke-direct {v1, v0, v4}, Lfa4;-><init>(Lbc4;I)V

    .line 2070
    .line 2071
    .line 2072
    new-instance v4, Lmb4;

    .line 2073
    .line 2074
    invoke-direct {v4, v5, v1}, Lmb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    new-instance v1, Llb4;

    .line 2078
    .line 2079
    invoke-direct {v1, v4, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 2080
    .line 2081
    .line 2082
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2083
    .line 2084
    .line 2085
    goto/16 :goto_13

    .line 2086
    .line 2087
    :catch_e
    move-exception v0

    .line 2088
    invoke-static {v12, v9, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2089
    .line 2090
    .line 2091
    goto/16 :goto_13

    .line 2092
    .line 2093
    :pswitch_23
    move-object/from16 v0, p0

    .line 2094
    .line 2095
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v2

    .line 2103
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2108
    .line 2109
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    check-cast v1, Landroid/os/Bundle;

    .line 2114
    .line 2115
    if-eqz v2, :cond_57

    .line 2116
    .line 2117
    if-nez v1, :cond_3f

    .line 2118
    .line 2119
    goto/16 :goto_13

    .line 2120
    .line 2121
    :cond_3f
    :try_start_11
    invoke-static {v1}, Lv34;->a(Landroid/os/Bundle;)Lv34;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_f

    .line 2125
    new-instance v4, Lva4;

    .line 2126
    .line 2127
    invoke-direct {v4, v1}, Lva4;-><init>(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    new-instance v1, Lbf1;

    .line 2131
    .line 2132
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2133
    .line 2134
    .line 2135
    new-instance v5, Lmb4;

    .line 2136
    .line 2137
    invoke-direct {v5, v4, v1}, Lmb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    new-instance v1, Llb4;

    .line 2141
    .line 2142
    invoke-direct {v1, v5, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2146
    .line 2147
    .line 2148
    goto/16 :goto_13

    .line 2149
    .line 2150
    :catch_f
    move-exception v0

    .line 2151
    invoke-static {v12, v9, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2152
    .line 2153
    .line 2154
    goto/16 :goto_13

    .line 2155
    .line 2156
    :pswitch_24
    move-object/from16 v0, p0

    .line 2157
    .line 2158
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v2

    .line 2162
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v2

    .line 2166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2167
    .line 2168
    .line 2169
    move-result v3

    .line 2170
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 2171
    .line 2172
    .line 2173
    move-result v1

    .line 2174
    if-eqz v2, :cond_57

    .line 2175
    .line 2176
    const/4 v5, 0x0

    .line 2177
    cmpl-float v5, v1, v5

    .line 2178
    .line 2179
    if-gtz v5, :cond_40

    .line 2180
    .line 2181
    goto/16 :goto_13

    .line 2182
    .line 2183
    :cond_40
    new-instance v5, Lba4;

    .line 2184
    .line 2185
    invoke-direct {v5, v1}, Lba4;-><init>(F)V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v5}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2193
    .line 2194
    .line 2195
    return v7

    .line 2196
    :pswitch_25
    move-object/from16 v0, p0

    .line 2197
    .line 2198
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v2

    .line 2206
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2207
    .line 2208
    .line 2209
    move-result v3

    .line 2210
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2211
    .line 2212
    invoke-static {v1, v5}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v1

    .line 2216
    check-cast v1, Landroid/os/Bundle;

    .line 2217
    .line 2218
    if-eqz v2, :cond_57

    .line 2219
    .line 2220
    if-nez v1, :cond_41

    .line 2221
    .line 2222
    goto/16 :goto_13

    .line 2223
    .line 2224
    :cond_41
    :try_start_12
    sget-object v5, Lt65;->e:Ljava/lang/String;

    .line 2225
    .line 2226
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2227
    .line 2228
    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 2229
    .line 2230
    .line 2231
    move-result v5

    .line 2232
    sget-object v8, Lt65;->f:Ljava/lang/String;

    .line 2233
    .line 2234
    invoke-virtual {v1, v8, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 2235
    .line 2236
    .line 2237
    move-result v1

    .line 2238
    new-instance v6, Lt65;

    .line 2239
    .line 2240
    invoke-direct {v6, v5, v1}, Lt65;-><init>(FF)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_10

    .line 2241
    .line 2242
    .line 2243
    new-instance v1, Lk6;

    .line 2244
    .line 2245
    invoke-direct {v1, v6}, Lk6;-><init>(Ljava/lang/Object;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-static {v1}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v1

    .line 2252
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2253
    .line 2254
    .line 2255
    goto/16 :goto_13

    .line 2256
    .line 2257
    :catch_10
    move-exception v0

    .line 2258
    const-string v1, "Ignoring malformed Bundle for PlaybackParameters"

    .line 2259
    .line 2260
    invoke-static {v12, v1, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2261
    .line 2262
    .line 2263
    goto/16 :goto_13

    .line 2264
    .line 2265
    :pswitch_26
    move-object/from16 v0, p0

    .line 2266
    .line 2267
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v3

    .line 2271
    invoke-static {v3}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v3

    .line 2275
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2276
    .line 2277
    .line 2278
    move-result v1

    .line 2279
    if-nez v3, :cond_42

    .line 2280
    .line 2281
    goto/16 :goto_13

    .line 2282
    .line 2283
    :cond_42
    new-instance v4, Lhf1;

    .line 2284
    .line 2285
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2286
    .line 2287
    .line 2288
    invoke-static {v4}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v4

    .line 2292
    invoke-virtual {v0, v3, v1, v2, v4}, Lbc4;->A(Lw83;IILac4;)V

    .line 2293
    .line 2294
    .line 2295
    return v7

    .line 2296
    :pswitch_27
    move-object/from16 v0, p0

    .line 2297
    .line 2298
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v2

    .line 2302
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v2

    .line 2306
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2307
    .line 2308
    .line 2309
    move-result v1

    .line 2310
    if-nez v2, :cond_43

    .line 2311
    .line 2312
    goto/16 :goto_13

    .line 2313
    .line 2314
    :cond_43
    check-cast v2, Lv83;

    .line 2315
    .line 2316
    iget-object v2, v2, Lv83;->j:Landroid/os/IBinder;

    .line 2317
    .line 2318
    iget-object v3, v0, Lbc4;->k:Lbt0;

    .line 2319
    .line 2320
    invoke-virtual {v3, v2}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v2

    .line 2324
    if-eqz v2, :cond_57

    .line 2325
    .line 2326
    new-instance v3, Lip2;

    .line 2327
    .line 2328
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2329
    .line 2330
    .line 2331
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v3

    .line 2335
    invoke-virtual {v0, v2, v1, v7, v3}, Lbc4;->B(Lg64;IILac4;)V

    .line 2336
    .line 2337
    .line 2338
    return v7

    .line 2339
    :pswitch_28
    move-object/from16 v0, p0

    .line 2340
    .line 2341
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v2

    .line 2345
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v2

    .line 2349
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2350
    .line 2351
    .line 2352
    move-result v1

    .line 2353
    if-nez v2, :cond_44

    .line 2354
    .line 2355
    goto/16 :goto_13

    .line 2356
    .line 2357
    :cond_44
    check-cast v2, Lv83;

    .line 2358
    .line 2359
    iget-object v2, v2, Lv83;->j:Landroid/os/IBinder;

    .line 2360
    .line 2361
    iget-object v3, v0, Lbc4;->k:Lbt0;

    .line 2362
    .line 2363
    invoke-virtual {v3, v2}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    if-eqz v2, :cond_57

    .line 2368
    .line 2369
    new-instance v3, Lma4;

    .line 2370
    .line 2371
    invoke-direct {v3, v0, v2}, Lma4;-><init>(Lbc4;Lg64;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v3

    .line 2378
    invoke-virtual {v0, v2, v1, v7, v3}, Lbc4;->B(Lg64;IILac4;)V

    .line 2379
    .line 2380
    .line 2381
    return v7

    .line 2382
    :pswitch_29
    move-object/from16 v0, p0

    .line 2383
    .line 2384
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v2

    .line 2388
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v2

    .line 2392
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2393
    .line 2394
    .line 2395
    move-result v3

    .line 2396
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2397
    .line 2398
    .line 2399
    move-result v4

    .line 2400
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2401
    .line 2402
    .line 2403
    move-result v5

    .line 2404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2405
    .line 2406
    .line 2407
    move-result v1

    .line 2408
    if-eqz v2, :cond_57

    .line 2409
    .line 2410
    if-ltz v4, :cond_57

    .line 2411
    .line 2412
    if-lt v5, v4, :cond_57

    .line 2413
    .line 2414
    if-gez v1, :cond_45

    .line 2415
    .line 2416
    goto/16 :goto_13

    .line 2417
    .line 2418
    :cond_45
    new-instance v6, Loa4;

    .line 2419
    .line 2420
    invoke-direct {v6, v4, v5, v1}, Loa4;-><init>(III)V

    .line 2421
    .line 2422
    .line 2423
    invoke-static {v6}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v1

    .line 2427
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2428
    .line 2429
    .line 2430
    return v7

    .line 2431
    :pswitch_2a
    move-object/from16 v0, p0

    .line 2432
    .line 2433
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v2

    .line 2437
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v2

    .line 2441
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2442
    .line 2443
    .line 2444
    move-result v3

    .line 2445
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2446
    .line 2447
    .line 2448
    move-result v4

    .line 2449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2450
    .line 2451
    .line 2452
    move-result v1

    .line 2453
    if-eqz v2, :cond_57

    .line 2454
    .line 2455
    if-ltz v4, :cond_57

    .line 2456
    .line 2457
    if-gez v1, :cond_46

    .line 2458
    .line 2459
    goto/16 :goto_13

    .line 2460
    .line 2461
    :cond_46
    new-instance v5, Lcb4;

    .line 2462
    .line 2463
    invoke-direct {v5, v4, v1}, Lcb4;-><init>(II)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v5}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v1

    .line 2470
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2471
    .line 2472
    .line 2473
    return v7

    .line 2474
    :pswitch_2b
    move-object/from16 v0, p0

    .line 2475
    .line 2476
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v2

    .line 2480
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2485
    .line 2486
    .line 2487
    move-result v1

    .line 2488
    if-nez v2, :cond_47

    .line 2489
    .line 2490
    goto/16 :goto_13

    .line 2491
    .line 2492
    :cond_47
    new-instance v3, Lf;

    .line 2493
    .line 2494
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v3}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    invoke-virtual {v0, v2, v1, v10, v3}, Lbc4;->A(Lw83;IILac4;)V

    .line 2502
    .line 2503
    .line 2504
    return v7

    .line 2505
    :pswitch_2c
    move-object/from16 v0, p0

    .line 2506
    .line 2507
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v2

    .line 2511
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v2

    .line 2515
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2516
    .line 2517
    .line 2518
    move-result v3

    .line 2519
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2520
    .line 2521
    .line 2522
    move-result v4

    .line 2523
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2524
    .line 2525
    .line 2526
    move-result v1

    .line 2527
    if-eqz v2, :cond_57

    .line 2528
    .line 2529
    if-ltz v4, :cond_57

    .line 2530
    .line 2531
    if-ge v1, v4, :cond_48

    .line 2532
    .line 2533
    goto/16 :goto_13

    .line 2534
    .line 2535
    :cond_48
    new-instance v5, Lv94;

    .line 2536
    .line 2537
    invoke-direct {v5, v0, v4, v1}, Lv94;-><init>(Lbc4;II)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v1, Lfb4;

    .line 2541
    .line 2542
    invoke-direct {v1, v5}, Lfb4;-><init>(Lyb4;)V

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2546
    .line 2547
    .line 2548
    return v7

    .line 2549
    :pswitch_2d
    move-object/from16 v0, p0

    .line 2550
    .line 2551
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v2

    .line 2559
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2560
    .line 2561
    .line 2562
    move-result v3

    .line 2563
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2564
    .line 2565
    .line 2566
    move-result v1

    .line 2567
    if-eqz v2, :cond_57

    .line 2568
    .line 2569
    if-gez v1, :cond_49

    .line 2570
    .line 2571
    goto/16 :goto_13

    .line 2572
    .line 2573
    :cond_49
    new-instance v4, Lib4;

    .line 2574
    .line 2575
    invoke-direct {v4, v0, v1}, Lib4;-><init>(Lbc4;I)V

    .line 2576
    .line 2577
    .line 2578
    new-instance v1, Lfb4;

    .line 2579
    .line 2580
    invoke-direct {v1, v4}, Lfb4;-><init>(Lyb4;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-virtual {v0, v2, v3, v10, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2584
    .line 2585
    .line 2586
    return v7

    .line 2587
    :pswitch_2e
    move-object/from16 v0, p0

    .line 2588
    .line 2589
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v2

    .line 2597
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2598
    .line 2599
    .line 2600
    move-result v3

    .line 2601
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2602
    .line 2603
    .line 2604
    move-result v1

    .line 2605
    if-eqz v1, :cond_4a

    .line 2606
    .line 2607
    move v11, v7

    .line 2608
    :cond_4a
    if-nez v2, :cond_4b

    .line 2609
    .line 2610
    goto/16 :goto_13

    .line 2611
    .line 2612
    :cond_4b
    new-instance v1, Lya4;

    .line 2613
    .line 2614
    invoke-direct {v1, v11}, Lya4;-><init>(Z)V

    .line 2615
    .line 2616
    .line 2617
    invoke-static {v1}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    const/16 v4, 0xe

    .line 2622
    .line 2623
    invoke-virtual {v0, v2, v3, v4, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2624
    .line 2625
    .line 2626
    return v7

    .line 2627
    :pswitch_2f
    move-object/from16 v0, p0

    .line 2628
    .line 2629
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v3

    .line 2633
    invoke-static {v3}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v3

    .line 2637
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2638
    .line 2639
    .line 2640
    move-result v4

    .line 2641
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2642
    .line 2643
    .line 2644
    move-result v1

    .line 2645
    if-nez v3, :cond_4c

    .line 2646
    .line 2647
    goto/16 :goto_13

    .line 2648
    .line 2649
    :cond_4c
    if-eq v1, v2, :cond_4d

    .line 2650
    .line 2651
    if-eqz v1, :cond_4d

    .line 2652
    .line 2653
    if-eq v1, v7, :cond_4d

    .line 2654
    .line 2655
    goto/16 :goto_13

    .line 2656
    .line 2657
    :cond_4d
    new-instance v2, Lsa4;

    .line 2658
    .line 2659
    invoke-direct {v2, v1}, Lsa4;-><init>(I)V

    .line 2660
    .line 2661
    .line 2662
    invoke-static {v2}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v1

    .line 2666
    const/16 v2, 0xf

    .line 2667
    .line 2668
    invoke-virtual {v0, v3, v4, v2, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2669
    .line 2670
    .line 2671
    return v7

    .line 2672
    :pswitch_30
    move-object/from16 v0, p0

    .line 2673
    .line 2674
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    move-object v3, v2

    .line 2683
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2684
    .line 2685
    .line 2686
    move-result v2

    .line 2687
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2688
    .line 2689
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v5

    .line 2693
    check-cast v5, Landroid/os/Bundle;

    .line 2694
    .line 2695
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v1

    .line 2699
    check-cast v1, Landroid/os/Bundle;

    .line 2700
    .line 2701
    if-eqz v3, :cond_57

    .line 2702
    .line 2703
    if-eqz v5, :cond_57

    .line 2704
    .line 2705
    if-nez v1, :cond_4e

    .line 2706
    .line 2707
    goto/16 :goto_13

    .line 2708
    .line 2709
    :cond_4e
    :try_start_13
    sget-object v1, Lu76;->f:Ljava/lang/String;

    .line 2710
    .line 2711
    invoke-virtual {v5, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 2712
    .line 2713
    .line 2714
    move-result v1

    .line 2715
    if-eqz v1, :cond_4f

    .line 2716
    .line 2717
    new-instance v4, Lu76;

    .line 2718
    .line 2719
    invoke-direct {v4, v1}, Lu76;-><init>(I)V

    .line 2720
    .line 2721
    .line 2722
    goto :goto_d

    .line 2723
    :cond_4f
    sget-object v1, Lu76;->g:Ljava/lang/String;

    .line 2724
    .line 2725
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2730
    .line 2731
    .line 2732
    sget-object v4, Lu76;->h:Ljava/lang/String;

    .line 2733
    .line 2734
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v4

    .line 2738
    new-instance v5, Lu76;

    .line 2739
    .line 2740
    if-nez v4, :cond_50

    .line 2741
    .line 2742
    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2743
    .line 2744
    :cond_50
    invoke-direct {v5, v1, v4}, Lu76;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_11

    .line 2745
    .line 2746
    .line 2747
    move-object v4, v5

    .line 2748
    :goto_d
    new-instance v1, Lfe1;

    .line 2749
    .line 2750
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2751
    .line 2752
    .line 2753
    new-instance v5, Llb4;

    .line 2754
    .line 2755
    invoke-direct {v5, v1, v11}, Llb4;-><init>(Ljava/lang/Object;I)V

    .line 2756
    .line 2757
    .line 2758
    move-object v1, v3

    .line 2759
    move-object v3, v4

    .line 2760
    const/4 v4, 0x0

    .line 2761
    invoke-virtual/range {v0 .. v5}, Lbc4;->u(Lw83;ILu76;ILac4;)V

    .line 2762
    .line 2763
    .line 2764
    goto/16 :goto_13

    .line 2765
    .line 2766
    :catch_11
    move-exception v0

    .line 2767
    const-string v1, "Ignoring malformed Bundle for SessionCommand"

    .line 2768
    .line 2769
    invoke-static {v12, v1, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2770
    .line 2771
    .line 2772
    goto/16 :goto_13

    .line 2773
    .line 2774
    :pswitch_31
    move-object/from16 v0, p0

    .line 2775
    .line 2776
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v2

    .line 2780
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v2

    .line 2784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2785
    .line 2786
    .line 2787
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2788
    .line 2789
    invoke-static {v1, v3}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v1

    .line 2793
    check-cast v1, Landroid/os/Bundle;

    .line 2794
    .line 2795
    iget-object v3, v0, Lbc4;->j:Ljava/lang/ref/WeakReference;

    .line 2796
    .line 2797
    if-eqz v2, :cond_57

    .line 2798
    .line 2799
    if-nez v1, :cond_51

    .line 2800
    .line 2801
    goto/16 :goto_13

    .line 2802
    .line 2803
    :cond_51
    :try_start_14
    invoke-static {v1}, Ljt0;->a(Landroid/os/Bundle;)Ljt0;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v1
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_12

    .line 2807
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2808
    .line 2809
    .line 2810
    move-result v4

    .line 2811
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 2812
    .line 2813
    .line 2814
    move-result v5

    .line 2815
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2816
    .line 2817
    .line 2818
    move-result-wide v8

    .line 2819
    if-eqz v5, :cond_52

    .line 2820
    .line 2821
    goto :goto_e

    .line 2822
    :cond_52
    iget v5, v1, Ljt0;->d:I

    .line 2823
    .line 2824
    :goto_e
    :try_start_15
    new-instance v13, Ll94;

    .line 2825
    .line 2826
    iget-object v6, v1, Ljt0;->c:Ljava/lang/String;

    .line 2827
    .line 2828
    invoke-direct {v13, v6, v5, v4}, Ll94;-><init>(Ljava/lang/String;II)V

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v4

    .line 2835
    check-cast v4, Lz74;

    .line 2836
    .line 2837
    if-eqz v4, :cond_53

    .line 2838
    .line 2839
    iget-object v4, v4, Lz74;->f:Landroid/content/Context;

    .line 2840
    .line 2841
    invoke-static {v4}, Lp94;->a(Landroid/content/Context;)Lp94;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v4

    .line 2845
    invoke-virtual {v4, v13}, Lp94;->b(Ll94;)Z

    .line 2846
    .line 2847
    .line 2848
    move-result v4

    .line 2849
    if-eqz v4, :cond_53

    .line 2850
    .line 2851
    move/from16 v16, v7

    .line 2852
    .line 2853
    goto :goto_f

    .line 2854
    :catchall_2
    move-exception v0

    .line 2855
    goto :goto_12

    .line 2856
    :cond_53
    move/from16 v16, v11

    .line 2857
    .line 2858
    :goto_f
    new-instance v12, Lg64;

    .line 2859
    .line 2860
    iget v14, v1, Ljt0;->a:I

    .line 2861
    .line 2862
    iget v15, v1, Ljt0;->b:I

    .line 2863
    .line 2864
    new-instance v4, Lxb4;

    .line 2865
    .line 2866
    invoke-direct {v4, v2, v15}, Lxb4;-><init>(Lw83;I)V

    .line 2867
    .line 2868
    .line 2869
    iget-object v1, v1, Ljt0;->e:Landroid/os/Bundle;

    .line 2870
    .line 2871
    move-object/from16 v18, v1

    .line 2872
    .line 2873
    move-object/from16 v17, v4

    .line 2874
    .line 2875
    invoke-direct/range {v12 .. v18}, Lg64;-><init>(Ll94;IIZLf64;Landroid/os/Bundle;)V

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v1

    .line 2882
    check-cast v1, Lz74;

    .line 2883
    .line 2884
    if-eqz v1, :cond_55

    .line 2885
    .line 2886
    invoke-virtual {v1}, Lz74;->j()Z

    .line 2887
    .line 2888
    .line 2889
    move-result v3

    .line 2890
    if-eqz v3, :cond_54

    .line 2891
    .line 2892
    goto :goto_10

    .line 2893
    :cond_54
    iget-object v3, v0, Lbc4;->l:Ljava/util/Set;

    .line 2894
    .line 2895
    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2896
    .line 2897
    .line 2898
    iget-object v3, v1, Lz74;->l:Landroid/os/Handler;

    .line 2899
    .line 2900
    new-instance v4, Lqa4;

    .line 2901
    .line 2902
    invoke-direct {v4, v0, v12, v1, v2}, Lqa4;-><init>(Lbc4;Lg64;Lz74;Lw83;)V

    .line 2903
    .line 2904
    .line 2905
    invoke-static {v3, v4}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 2906
    .line 2907
    .line 2908
    goto :goto_11

    .line 2909
    :cond_55
    :goto_10
    invoke-static {v2}, Les1;->b(Lw83;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 2910
    .line 2911
    .line 2912
    :goto_11
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 2913
    .line 2914
    .line 2915
    goto :goto_13

    .line 2916
    :goto_12
    invoke-static {v8, v9}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 2917
    .line 2918
    .line 2919
    throw v0

    .line 2920
    :catch_12
    move-exception v0

    .line 2921
    const-string v1, "Ignoring malformed Bundle for ConnectionRequest"

    .line 2922
    .line 2923
    invoke-static {v12, v1, v0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2924
    .line 2925
    .line 2926
    goto :goto_13

    .line 2927
    :pswitch_32
    move-object/from16 v0, p0

    .line 2928
    .line 2929
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v2

    .line 2933
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v2

    .line 2937
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2938
    .line 2939
    .line 2940
    move-result v3

    .line 2941
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2942
    .line 2943
    invoke-static {v1, v4}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v1

    .line 2947
    check-cast v1, Landroid/os/Bundle;

    .line 2948
    .line 2949
    invoke-virtual {v0, v2, v3, v1}, Lbc4;->z(Lw83;ILandroid/os/Bundle;)V

    .line 2950
    .line 2951
    .line 2952
    return v7

    .line 2953
    :pswitch_33
    move-object/from16 v0, p0

    .line 2954
    .line 2955
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v2

    .line 2959
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v2

    .line 2963
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2964
    .line 2965
    .line 2966
    move-result v3

    .line 2967
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2968
    .line 2969
    .line 2970
    move-result v1

    .line 2971
    if-eqz v1, :cond_56

    .line 2972
    .line 2973
    move v11, v7

    .line 2974
    :cond_56
    if-nez v2, :cond_58

    .line 2975
    .line 2976
    :cond_57
    :goto_13
    return v7

    .line 2977
    :cond_58
    new-instance v1, Laa4;

    .line 2978
    .line 2979
    invoke-direct {v1, v11}, Laa4;-><init>(Z)V

    .line 2980
    .line 2981
    .line 2982
    invoke-static {v1}, Lbc4;->D(Lfx0;)Lfb4;

    .line 2983
    .line 2984
    .line 2985
    move-result-object v1

    .line 2986
    invoke-virtual {v0, v2, v3, v7, v1}, Lbc4;->A(Lw83;IILac4;)V

    .line 2987
    .line 2988
    .line 2989
    return v7

    .line 2990
    :pswitch_34
    move-object/from16 v0, p0

    .line 2991
    .line 2992
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v2

    .line 2996
    invoke-static {v2}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v2

    .line 3000
    move-object v1, v2

    .line 3001
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    .line 3002
    .line 3003
    .line 3004
    move-result v2

    .line 3005
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3006
    .line 3007
    .line 3008
    move-result-object v3

    .line 3009
    move-object/from16 v5, p2

    .line 3010
    .line 3011
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3012
    .line 3013
    .line 3014
    move-result v4

    .line 3015
    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    .line 3016
    .line 3017
    .line 3018
    move-result-wide v5

    .line 3019
    invoke-virtual/range {v0 .. v6}, Lbc4;->J(Lw83;ILandroid/os/IBinder;IJ)V

    .line 3020
    .line 3021
    .line 3022
    return v7

    .line 3023
    :pswitch_35
    move-object/from16 v0, p0

    .line 3024
    .line 3025
    move-object v5, v1

    .line 3026
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v1

    .line 3030
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v1

    .line 3034
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3035
    .line 3036
    .line 3037
    move-result v2

    .line 3038
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v3

    .line 3042
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3043
    .line 3044
    .line 3045
    move-result v4

    .line 3046
    if-eqz v4, :cond_59

    .line 3047
    .line 3048
    move v11, v7

    .line 3049
    :cond_59
    invoke-virtual {v0, v1, v2, v3, v11}, Lbc4;->I(Lw83;ILandroid/os/IBinder;Z)V

    .line 3050
    .line 3051
    .line 3052
    return v7

    .line 3053
    :pswitch_36
    move-object/from16 v0, p0

    .line 3054
    .line 3055
    move-object v5, v1

    .line 3056
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3057
    .line 3058
    .line 3059
    move-result-object v1

    .line 3060
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v1

    .line 3064
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3065
    .line 3066
    .line 3067
    move-result v2

    .line 3068
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3069
    .line 3070
    .line 3071
    move-result-object v3

    .line 3072
    invoke-virtual {v0, v1, v2, v3, v7}, Lbc4;->I(Lw83;ILandroid/os/IBinder;Z)V

    .line 3073
    .line 3074
    .line 3075
    return v7

    .line 3076
    :pswitch_37
    move-object/from16 v0, p0

    .line 3077
    .line 3078
    move-object v5, v1

    .line 3079
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v1

    .line 3083
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v1

    .line 3087
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3088
    .line 3089
    .line 3090
    move-result v2

    .line 3091
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3092
    .line 3093
    invoke-static {v5, v3}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v3

    .line 3097
    check-cast v3, Landroid/os/Bundle;

    .line 3098
    .line 3099
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3100
    .line 3101
    .line 3102
    move-result v4

    .line 3103
    if-eqz v4, :cond_5a

    .line 3104
    .line 3105
    move v11, v7

    .line 3106
    :cond_5a
    invoke-virtual {v0, v1, v2, v3, v11}, Lbc4;->G(Lw83;ILandroid/os/Bundle;Z)V

    .line 3107
    .line 3108
    .line 3109
    return v7

    .line 3110
    :pswitch_38
    move-object/from16 v0, p0

    .line 3111
    .line 3112
    move-object v5, v1

    .line 3113
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v1

    .line 3117
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v1

    .line 3121
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3122
    .line 3123
    .line 3124
    move-result v2

    .line 3125
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3126
    .line 3127
    invoke-static {v5, v3}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v3

    .line 3131
    check-cast v3, Landroid/os/Bundle;

    .line 3132
    .line 3133
    invoke-virtual {v5}, Landroid/os/Parcel;->readLong()J

    .line 3134
    .line 3135
    .line 3136
    move-result-wide v4

    .line 3137
    invoke-virtual/range {v0 .. v5}, Lbc4;->H(Lw83;ILandroid/os/Bundle;J)V

    .line 3138
    .line 3139
    .line 3140
    return v7

    .line 3141
    :pswitch_39
    move-object/from16 v0, p0

    .line 3142
    .line 3143
    move-object v5, v1

    .line 3144
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v1

    .line 3148
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v1

    .line 3152
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3153
    .line 3154
    .line 3155
    move-result v2

    .line 3156
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3157
    .line 3158
    invoke-static {v5, v3}, Llv;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v3

    .line 3162
    check-cast v3, Landroid/os/Bundle;

    .line 3163
    .line 3164
    invoke-virtual {v0, v1, v2, v3, v7}, Lbc4;->G(Lw83;ILandroid/os/Bundle;Z)V

    .line 3165
    .line 3166
    .line 3167
    return v7

    .line 3168
    :pswitch_3a
    move-object/from16 v0, p0

    .line 3169
    .line 3170
    move-object v5, v1

    .line 3171
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v1

    .line 3175
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v1

    .line 3179
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3180
    .line 3181
    .line 3182
    move-result v2

    .line 3183
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3184
    .line 3185
    .line 3186
    move-result v3

    .line 3187
    if-eqz v3, :cond_5b

    .line 3188
    .line 3189
    move v11, v7

    .line 3190
    :cond_5b
    invoke-virtual {v0, v1, v2, v11}, Lbc4;->E(Lw83;IZ)V

    .line 3191
    .line 3192
    .line 3193
    return v7

    .line 3194
    :pswitch_3b
    move-object/from16 v0, p0

    .line 3195
    .line 3196
    move-object v5, v1

    .line 3197
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v1

    .line 3201
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v1

    .line 3205
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3206
    .line 3207
    .line 3208
    move-result v2

    .line 3209
    invoke-virtual {v0, v1, v2}, Lbc4;->t(Lw83;I)V

    .line 3210
    .line 3211
    .line 3212
    return v7

    .line 3213
    :pswitch_3c
    move-object/from16 v0, p0

    .line 3214
    .line 3215
    move-object v5, v1

    .line 3216
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3217
    .line 3218
    .line 3219
    move-result-object v1

    .line 3220
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v1

    .line 3224
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3225
    .line 3226
    .line 3227
    move-result v2

    .line 3228
    invoke-virtual {v0, v1, v2}, Lbc4;->x(Lw83;I)V

    .line 3229
    .line 3230
    .line 3231
    return v7

    .line 3232
    :pswitch_3d
    move-object/from16 v0, p0

    .line 3233
    .line 3234
    move-object v5, v1

    .line 3235
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3236
    .line 3237
    .line 3238
    move-result-object v1

    .line 3239
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v1

    .line 3243
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3244
    .line 3245
    .line 3246
    move-result v2

    .line 3247
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3248
    .line 3249
    .line 3250
    move-result v3

    .line 3251
    invoke-virtual {v0, v1, v2, v3}, Lbc4;->F(Lw83;II)V

    .line 3252
    .line 3253
    .line 3254
    return v7

    .line 3255
    :pswitch_3e
    move-object/from16 v0, p0

    .line 3256
    .line 3257
    move-object v5, v1

    .line 3258
    invoke-virtual {v5}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v1

    .line 3262
    invoke-static {v1}, Lt24;->t(Landroid/os/IBinder;)Lw83;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v1

    .line 3266
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 3267
    .line 3268
    .line 3269
    move-result v2

    .line 3270
    invoke-virtual {v5}, Landroid/os/Parcel;->readFloat()F

    .line 3271
    .line 3272
    .line 3273
    move-result v3

    .line 3274
    invoke-virtual {v0, v1, v2, v3}, Lbc4;->K(Lw83;IF)V

    .line 3275
    .line 3276
    .line 3277
    return v7

    .line 3278
    nop

    .line 3279
    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lw83;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Laf1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Lbc4;->A(Lw83;IILac4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u(Lw83;ILu76;ILac4;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lbc4;->j:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lz74;

    .line 13
    .line 14
    if-eqz v7, :cond_2

    .line 15
    .line 16
    invoke-virtual {v7}, Lz74;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lbc4;->k:Lbt0;

    .line 24
    .line 25
    check-cast p1, Lv83;

    .line 26
    .line 27
    iget-object p1, p1, Lv83;->j:Landroid/os/IBinder;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 30
    .line 31
    .line 32
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, v7, Lz74;->l:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lgb4;

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move v8, p2

    .line 45
    move-object v6, p3

    .line 46
    move v9, p4

    .line 47
    move-object/from16 v10, p5

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lgb4;-><init>(Lbc4;Lg64;Lu76;Lz74;IILac4;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lt97;->T(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final v(Le95;)Le95;
    .locals 9

    .line 1
    iget-object v0, p1, Le95;->D:Lxz6;

    .line 2
    .line 3
    iget-object v0, v0, Lxz6;->a:Lpc3;

    .line 4
    .line 5
    invoke-static {}, Lpc3;->i()Lmc3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lhc3;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v2, v3}, Lsc3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lwz6;

    .line 27
    .line 28
    iget-object v5, v4, Lwz6;->b:Llz6;

    .line 29
    .line 30
    iget-object v6, p0, Lbc4;->m:Lio5;

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Lio5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v7, p0, Lbc4;->n:I

    .line 46
    .line 47
    add-int/lit8 v8, v7, 0x1

    .line 48
    .line 49
    iput v8, p0, Lbc4;->n:I

    .line 50
    .line 51
    sget-object v8, Lt97;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v8, 0x24

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v7, "-"

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v7, v5, Llz6;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :cond_0
    invoke-virtual {v2, v5, v6}, Lhc3;->d(Llz6;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lwz6;

    .line 80
    .line 81
    iget-object v7, v4, Lwz6;->b:Llz6;

    .line 82
    .line 83
    new-instance v8, Llz6;

    .line 84
    .line 85
    iget-object v7, v7, Llz6;->d:[Landroidx/media3/common/b;

    .line 86
    .line 87
    invoke-direct {v8, v6, v7}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v6, v4, Lwz6;->c:Z

    .line 91
    .line 92
    iget-object v7, v4, Lwz6;->d:[I

    .line 93
    .line 94
    iget-object v4, v4, Lwz6;->e:[Z

    .line 95
    .line 96
    invoke-direct {v5, v8, v6, v7, v4}, Lwz6;-><init>(Llz6;Z[I[Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lic3;->a(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2}, Lhc3;->c()Lio5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lbc4;->m:Lio5;

    .line 110
    .line 111
    new-instance v0, Lxz6;

    .line 112
    .line 113
    invoke-virtual {v1}, Lmc3;->f()Ljo5;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Lxz6;-><init>(Ljo5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Le95;->a(Lxz6;)Le95;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p1, Le95;->E:Luz6;

    .line 125
    .line 126
    iget-object v1, v0, Luz6;->D:Ltc3;

    .line 127
    .line 128
    invoke-virtual {v1}, Ltc3;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_2
    invoke-virtual {v0}, Luz6;->a()Ltz6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ltz6;->c()Ltz6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v0, v0, Luz6;->D:Ltc3;

    .line 144
    .line 145
    invoke-virtual {v0}, Ltc3;->f()Ljc3;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljc3;->g()Lc57;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lqz6;

    .line 164
    .line 165
    iget-object v3, v2, Lqz6;->a:Llz6;

    .line 166
    .line 167
    iget-object v4, p0, Lbc4;->m:Lio5;

    .line 168
    .line 169
    invoke-virtual {v4, v3}, Lio5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    new-instance v5, Lqz6;

    .line 178
    .line 179
    new-instance v6, Llz6;

    .line 180
    .line 181
    iget-object v3, v3, Llz6;->d:[Landroidx/media3/common/b;

    .line 182
    .line 183
    invoke-direct {v6, v4, v3}, Llz6;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v2, Lqz6;->b:Lpc3;

    .line 187
    .line 188
    invoke-direct {v5, v6, v2}, Lqz6;-><init>(Llz6;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v5}, Ltz6;->a(Lqz6;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    invoke-virtual {v1, v2}, Ltz6;->a(Lqz6;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    invoke-virtual {v1}, Ltz6;->b()Luz6;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p1, p0}, Le95;->d(Luz6;)Le95;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public final x(Lw83;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lbw3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbc4;->D(Lfx0;)Lfb4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Lbc4;->A(Lw83;IILac4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y(Lg64;Lu95;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lu95;->F(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbc4;->k:Lbt0;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lbt0;->l(Lg64;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lbt0;->l(Lg64;I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lu95;->E()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, p3

    .line 30
    return p0

    .line 31
    :cond_0
    return p3
.end method

.method public final z(Lw83;ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p3}, Ld86;->a(Landroid/os/Bundle;)Ld86;

    .line 7
    .line 8
    .line 9
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :try_start_1
    iget-object p0, p0, Lbc4;->k:Lbt0;

    .line 15
    .line 16
    check-cast p1, Lv83;

    .line 17
    .line 18
    iget-object p1, p1, Lv83;->j:Landroid/os/IBinder;

    .line 19
    .line 20
    iget-object v2, p0, Lbt0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    invoke-virtual {p0, p1}, Lbt0;->g(Ljava/lang/Object;)Lg64;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lbt0;->c:Lco;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lat0;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p0, v3

    .line 42
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    :try_start_3
    iget-object v3, p0, Lat0;->b:Lk70;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    :cond_2
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :try_start_4
    invoke-virtual {v3, p2, p3}, Lk70;->d(ILd86;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 63
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 64
    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    const-string p1, "MediaSessionStub"

    .line 70
    .line 71
    const-string p2, "Ignoring malformed Bundle for SessionResult"

    .line 72
    .line 73
    invoke-static {p1, p2, p0}, Lvw4;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_3
    return-void
.end method
