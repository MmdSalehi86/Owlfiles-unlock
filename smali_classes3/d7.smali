.class public final Ld7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;
.implements Lqn5;
.implements Lpa5;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lya5;

    .line 4
    .line 5
    iget-object v0, p0, Lya5;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lv95;

    .line 12
    .line 13
    new-instance v0, Lda5;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lda5;-><init>(Lv95;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getChildFragmentManager()Landroidx/fragment/app/d0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "PlaylistDetailFragment"

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh7;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lf91;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lf91;->l(J)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lf91;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "OWLFILES_ACCESS_TOKEN"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "accessToken"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :try_start_0
    const-string v1, "/ws/logout"

    .line 41
    .line 42
    invoke-static {p0, v1, v0}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "[Skyjos]"

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lya5;

    .line 4
    .line 5
    iget-object v0, p0, Lya5;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lv95;

    .line 12
    .line 13
    new-instance v0, Landroid/widget/PopupMenu;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    if-lt p1, v1, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, Lfa5;->a(Landroid/widget/PopupMenu;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f100011

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0b0506

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lta5;

    .line 53
    .line 54
    invoke-direct {v2, p0, p2}, Lta5;-><init>(Lya5;Lv95;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    const v1, 0x7f0b0505

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lua5;

    .line 68
    .line 69
    invoke-direct {v1, p0, p2}, Lua5;-><init>(Lya5;Lv95;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object p0, p0, Ld7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh7;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lvq;->p(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh7;->m()V

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Avatar Name"

    .line 27
    .line 28
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 35
    .line 36
    const-string v2, "com.skyjos.owlfiles.action.AVATAR_UPDATED"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lh7;->p()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public e(Lsr5;Lo73;Lh63;)Lorg/apache/http/client/methods/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon5;

    .line 4
    .line 5
    check-cast p0, Lok1;

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lok1;->a(Lo73;Lh63;)Ljava/net/URI;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1}, Lsr5;->getRequestLine()Lnr5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lo20;

    .line 16
    .line 17
    iget-object p1, p1, Lo20;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string p2, "HEAD"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lv63;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lv63;-><init>(Ljava/net/URI;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance p1, Lu63;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lu63;-><init>(Ljava/net/URI;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public f(Lsr5;Lo73;Lh63;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon5;

    .line 4
    .line 5
    check-cast p0, Lok1;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Lo73;->a()Ls20;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Ls20;->d:I

    .line 15
    .line 16
    const/16 p1, 0x133

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :pswitch_0
    const-string p0, "http.request"

    .line 25
    .line 26
    invoke-interface {p3, p0}, Lh63;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Li73;

    .line 31
    .line 32
    invoke-interface {p0}, Li73;->getRequestLine()Lnr5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo20;

    .line 37
    .line 38
    iget-object p0, p0, Lo20;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string p1, "GET"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-string p1, "HEAD"

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_2
    :goto_1
    :pswitch_1
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
