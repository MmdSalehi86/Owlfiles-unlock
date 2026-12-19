.class public final Landroidx/fragment/app/j0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ll13;
.implements Lh16;
.implements Lzf7;


# instance fields
.field public final b:Landroidx/fragment/app/n;

.field public final d:Lyf7;

.field public final e:Landroidx/fragment/app/i;

.field public g:Luf7;

.field public i:Lxn3;

.field public k:Le16;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;Lyf7;Landroidx/fragment/app/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/fragment/app/j0;->i:Lxn3;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/fragment/app/j0;->k:Le16;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/j0;->b:Landroidx/fragment/app/n;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/fragment/app/j0;->d:Lyf7;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/i;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lon3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/j0;->i:Lxn3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxn3;->e(Lon3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j0;->i:Lxn3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxn3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lxn3;-><init>(Lvn3;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/fragment/app/j0;->i:Lxn3;

    .line 11
    .line 12
    new-instance v0, Lg16;

    .line 13
    .line 14
    new-instance v1, Ld16;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ld16;-><init>(Lh16;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lg16;-><init>(Lh16;Ld16;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Le16;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Le16;-><init>(Lg16;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Landroidx/fragment/app/j0;->k:Le16;

    .line 28
    .line 29
    invoke-virtual {v0}, Lg16;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Landroidx/fragment/app/j0;->e:Landroidx/fragment/app/i;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/i;->run()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Lf51;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j0;->b:Landroidx/fragment/app/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lwj4;

    .line 31
    .line 32
    invoke-direct {v2}, Lwj4;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lf51;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v4, Ltf7;->d:Ltx;

    .line 40
    .line 41
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v1, Lw06;->a:Ltt;

    .line 45
    .line 46
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lw06;->b:Lv06;

    .line 50
    .line 51
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lw06;->c:Lvq4;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Luf7;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/j0;->b:Landroidx/fragment/app/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getDefaultViewModelProviderFactory()Luf7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Landroidx/fragment/app/n;->mDefaultFactory:Luf7;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Landroidx/fragment/app/j0;->g:Luf7;

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/j0;->g:Luf7;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    instance-of v2, v1, Landroid/app/Application;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v1, Landroid/app/Application;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    new-instance v2, Li16;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v1, v0, v3}, Li16;-><init>(Landroid/app/Application;Lh16;Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Landroidx/fragment/app/j0;->g:Luf7;

    .line 59
    .line 60
    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/j0;->g:Luf7;

    .line 61
    .line 62
    return-object p0
.end method

.method public final getLifecycle()Lqn3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/j0;->i:Lxn3;

    .line 5
    .line 6
    return-object p0
.end method

.method public final getSavedStateRegistry()Lc16;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/j0;->k:Le16;

    .line 5
    .line 6
    iget-object p0, p0, Le16;->b:Lc16;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getViewModelStore()Lyf7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/fragment/app/j0;->d:Lyf7;

    .line 5
    .line 6
    return-object p0
.end method
