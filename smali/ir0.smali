.class public Lir0;
.super Landroid/app/Dialog;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvn3;
.implements Luu4;
.implements Lh16;


# instance fields
.field public b:Lxn3;

.field public final d:Le16;

.field public final e:Ltu4;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lg16;

    .line 8
    .line 9
    new-instance p2, Ld16;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Ld16;-><init>(Lh16;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lg16;-><init>(Lh16;Ld16;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Le16;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Le16;-><init>(Lg16;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lir0;->d:Le16;

    .line 23
    .line 24
    new-instance p1, Ltu4;

    .line 25
    .line 26
    new-instance p2, Lcr;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcr;-><init>(Lir0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p2}, Ltu4;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lir0;->e:Ltu4;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Lir0;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lir0;->b()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0b069c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v1, 0x7f0b069d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f0b069e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final getLifecycle()Lqn3;
    .locals 1

    .line 1
    iget-object v0, p0, Lir0;->b:Lxn3;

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
    iput-object v0, p0, Lir0;->b:Lxn3;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Ltu4;
    .locals 0

    .line 1
    iget-object p0, p0, Lir0;->e:Ltu4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistry()Lc16;
    .locals 0

    .line 1
    iget-object p0, p0, Lir0;->d:Le16;

    .line 2
    .line 3
    iget-object p0, p0, Le16;->b:Lc16;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lir0;->e:Ltu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltu4;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lhr0;->a(Lir0;)Landroid/window/OnBackInvokedDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lir0;->e:Ltu4;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v0, v1, Ltu4;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 23
    .line 24
    iget-boolean v0, v1, Ltu4;->g:Z

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ltu4;->d(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lir0;->d:Le16;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Le16;->a(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lir0;->b:Lxn3;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lxn3;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lxn3;-><init>(Lvn3;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lir0;->b:Lxn3;

    .line 44
    .line 45
    :cond_1
    sget-object p0, Lon3;->ON_CREATE:Lon3;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lxn3;->e(Lon3;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lir0;->d:Le16;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Le16;->b(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lir0;->b:Lxn3;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lxn3;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lxn3;-><init>(Lvn3;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lir0;->b:Lxn3;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lon3;->ON_RESUME:Lon3;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lxn3;->e(Lon3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lir0;->b:Lxn3;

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
    iput-object v0, p0, Lir0;->b:Lxn3;

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lon3;->ON_DESTROY:Lon3;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lxn3;->e(Lon3;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lir0;->b:Lxn3;

    .line 19
    .line 20
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lir0;->b()V

    .line 12
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lir0;->b()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lir0;->b()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
