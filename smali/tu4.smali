.class public final Ltu4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOnBackPressedDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnBackPressedDispatcher.kt\nandroidx/activity/OnBackPressedDispatcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,430:1\n1747#2,3:431\n533#2,6:434\n533#2,6:440\n533#2,6:446\n533#2,6:452\n*S KotlinDebug\n*F\n+ 1 OnBackPressedDispatcher.kt\nandroidx/activity/OnBackPressedDispatcher\n*L\n114#1:431,3\n233#1:434,6\n251#1:440,6\n271#1:446,6\n290#1:452,6\n*E\n"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lsn;

.field public c:Lfu4;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltu4;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lsn;

    .line 7
    .line 8
    invoke-direct {p1}, Lsn;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltu4;->b:Lsn;

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lgu4;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Lgu4;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lhu4;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lhu4;-><init>(Ltu4;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Liu4;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Liu4;-><init>(Ltu4;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lju4;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lju4;-><init>(Ltu4;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lou4;->a:Lou4;

    .line 45
    .line 46
    invoke-virtual {v3, p1, v0, v1, v2}, Lou4;->a(Lxs2;Lxs2;Lvs2;Lvs2;)Landroid/window/OnBackInvokedCallback;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lku4;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lku4;-><init>(Ltu4;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lmu4;->a:Lmu4;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lmu4;->a(Lvs2;)Landroid/window/OnBackInvokedCallback;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    iput-object p1, p0, Ltu4;->d:Landroid/window/OnBackInvokedCallback;

    .line 63
    .line 64
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lvn3;Lfu4;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lvn3;->getLifecycle()Lqn3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lxn3;

    .line 13
    .line 14
    iget-object v0, v0, Lxn3;->c:Lpn3;

    .line 15
    .line 16
    sget-object v1, Lpn3;->DESTROYED:Lpn3;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lpu4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2}, Lpu4;-><init>(Ltu4;Lqn3;Lfu4;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lfu4;->addCancellable(Lud0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ltu4;->e()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lru4;

    .line 33
    .line 34
    const-string v6, "updateEnabledCallbacks()V"

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    const-class v4, Ltu4;

    .line 39
    .line 40
    const-string v5, "updateEnabledCallbacks"

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v1 .. v7}, Lvt2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lfu4;->setEnabledChangedCallback$activity_release(Lvs2;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(Lfu4;)Lqu4;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltu4;->b:Lsn;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lsn;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lqu4;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lqu4;-><init>(Ltu4;Lfu4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lfu4;->addCancellable(Lud0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltu4;->e()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lsu4;

    .line 21
    .line 22
    const-string v6, "updateEnabledCallbacks()V"

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const-class v4, Ltu4;

    .line 27
    .line 28
    const-string v5, "updateEnabledCallbacks"

    .line 29
    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v1 .. v7}, Lvt2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lfu4;->setEnabledChangedCallback$activity_release(Lvs2;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltu4;->b:Lsn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsn;->a()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lfu4;

    .line 24
    .line 25
    invoke-virtual {v3}, Lfu4;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lfu4;

    .line 34
    .line 35
    iput-object v2, p0, Ltu4;->c:Lfu4;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lfu4;->handleOnBackPressed()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, p0, Ltu4;->a:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltu4;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ltu4;->d:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lmu4;->a:Lmu4;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean v4, p0, Ltu4;->f:Z

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2, v1}, Lmu4;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ltu4;->f:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Ltu4;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Lmu4;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Ltu4;->f:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltu4;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltu4;->b:Lsn;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lsn;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lfu4;

    .line 30
    .line 31
    invoke-virtual {v3}, Lfu4;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_2
    :goto_0
    iput-boolean v1, p0, Ltu4;->g:Z

    .line 39
    .line 40
    if-eq v1, v0, :cond_3

    .line 41
    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x21

    .line 45
    .line 46
    if-lt v0, v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ltu4;->d(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
