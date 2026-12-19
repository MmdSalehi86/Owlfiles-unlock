.class public final Lon6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lc9;


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;

.field public final d:Luc6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon6;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lon6;->a:Landroid/view/ActionMode$Callback;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lon6;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Luc6;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Luc6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lon6;->d:Luc6;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ld9;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lon6;->e(Ld9;)Lpn6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lee4;

    .line 6
    .line 7
    iget-object v1, p0, Lon6;->b:Landroid/content/Context;

    .line 8
    .line 9
    check-cast p2, Ltn6;

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lee4;-><init>(Landroid/content/Context;Ltn6;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lon6;->a:Landroid/view/ActionMode$Callback;

    .line 15
    .line 16
    invoke-interface {p0, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final b(Ld9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lon6;->a:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lon6;->e(Ld9;)Lpn6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ld9;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lon6;->e(Ld9;)Lpn6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lon6;->d:Luc6;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/Menu;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lre4;

    .line 16
    .line 17
    iget-object v2, p0, Lon6;->b:Landroid/content/Context;

    .line 18
    .line 19
    move-object v3, p2

    .line 20
    check-cast v3, Lrd4;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lre4;-><init>(Landroid/content/Context;Lrd4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Luc6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lon6;->a:Landroid/view/ActionMode$Callback;

    .line 29
    .line 30
    invoke-interface {p0, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final d(Ld9;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lon6;->e(Ld9;)Lpn6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lon6;->d:Luc6;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Luc6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/Menu;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lre4;

    .line 16
    .line 17
    iget-object v2, p0, Lon6;->b:Landroid/content/Context;

    .line 18
    .line 19
    move-object v3, p2

    .line 20
    check-cast v3, Lrd4;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Lre4;-><init>(Landroid/content/Context;Lrd4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2, v1}, Luc6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lon6;->a:Landroid/view/ActionMode$Callback;

    .line 29
    .line 30
    invoke-interface {p0, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final e(Ld9;)Lpn6;
    .locals 5

    .line 1
    iget-object v0, p0, Lon6;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lpn6;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v3, Lpn6;->b:Ld9;

    .line 19
    .line 20
    if-ne v4, p1, :cond_0

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Lpn6;

    .line 27
    .line 28
    iget-object p0, p0, Lon6;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lpn6;-><init>(Landroid/content/Context;Ld9;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
