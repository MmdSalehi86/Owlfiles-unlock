.class public final Landroidx/fragment/app/s;
.super Lgp2;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvu4;
.implements Lcv4;
.implements Lzu4;
.implements Lav4;
.implements Lzf7;
.implements Luu4;
.implements Lda;
.implements Lh16;
.implements Laq2;
.implements Ltd4;


# instance fields
.field public final synthetic i:Landroidx/fragment/app/t;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lgp2;-><init>(Landroidx/fragment/app/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/n;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->onAttachFragment(Landroidx/fragment/app/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(Loe4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->addMenuProvider(Loe4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(Lgx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->addOnConfigurationChangedListener(Lgx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Lgx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->addOnMultiWindowModeChangedListener(Lgx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Lgx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->addOnPictureInPictureModeChangedListener(Lgx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(Lgx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->addOnTrimMemoryListener(Lgx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final getActivityResultRegistry()Lca;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr0;->getActivityResultRegistry()Lca;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLifecycle()Lqn3;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/t;->mFragmentLifecycleRegistry:Lxn3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Ltu4;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr0;->getOnBackPressedDispatcher()Ltu4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSavedStateRegistry()Lc16;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr0;->getSavedStateRegistry()Lc16;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getViewModelStore()Lyf7;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgr0;->getViewModelStore()Lyf7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final removeMenuProvider(Loe4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->removeMenuProvider(Loe4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(Lgx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->removeOnConfigurationChangedListener(Lgx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Lgx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->removeOnMultiWindowModeChangedListener(Lgx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Lgx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->removeOnPictureInPictureModeChangedListener(Lgx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(Lgx0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/s;->i:Landroidx/fragment/app/t;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgr0;->removeOnTrimMemoryListener(Lgx0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
