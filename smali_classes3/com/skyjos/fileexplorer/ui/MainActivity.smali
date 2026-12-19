.class public Lcom/skyjos/fileexplorer/ui/MainActivity;
.super Lyh;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lu83;
.implements Lhn4;


# static fields
.field public static final synthetic n:I


# instance fields
.field public b:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public g:Landroid/content/Intent;

.field public i:J

.field public k:Lo15;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Ly72;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final R(Le92;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Ly72;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->S()Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->e:Lh76;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhm5;->g()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v0, 0x7f0b038a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/d;->getMenu()Landroid/view/Menu;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f0b03c9

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void

    .line 45
    :cond_3
    sget-object v0, Le92;->Recents:Le92;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    const p1, 0x7f0801be

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const p1, 0x7f0801bf

    .line 63
    .line 64
    .line 65
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 66
    .line 67
    .line 68
    :goto_1
    const p1, 0x7f1404b5

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    if-eqz p2, :cond_6

    .line 76
    .line 77
    const p1, 0x7f080183

    .line 78
    .line 79
    .line 80
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    const p1, 0x7f080184

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    :goto_2
    const p1, 0x7f1401af

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final S()Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;
    .locals 1

    .line 1
    invoke-static {p0}, Ly72;->l(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const v0, 0x7f0b05a6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/d0;->B(I)Landroidx/fragment/app/n;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "ServerListFragment"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/fragment/app/d0;->C(Ljava/lang/String;)Landroidx/fragment/app/n;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    instance-of v0, p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public final T()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lnl6;->p(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "apprater"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "launch_count"

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    const-wide/16 v7, 0x3

    .line 28
    .line 29
    cmp-long v0, v5, v7

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, "Display IAP Date"

    .line 35
    .line 36
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    cmp-long p0, v5, v3

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    new-instance p0, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {p0, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x5

    .line 61
    invoke-virtual {v0, p0, p0}, Ljava/util/Calendar;->add(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Ljava/util/Date;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    :goto_0
    return v1

    .line 80
    :cond_2
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public final U()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b038b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f1405fe

    .line 13
    .line 14
    .line 15
    const v3, 0x1d4c0

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Luw3;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Luw3;-><init>(Lcom/skyjos/fileexplorer/ui/MainActivity;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v1, Ls00;->h:Landroid/content/Context;

    .line 28
    .line 29
    const v3, 0x7f140070

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v3, v1, Ls00;->i:Lr00;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    iput-boolean v6, v1, Lte6;->B:Z

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lse6;

    .line 65
    .line 66
    invoke-direct {p0, v1, v2}, Lse6;-><init>(Lte6;Luw3;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/16 p0, 0x8

    .line 74
    .line 75
    invoke-virtual {v5, p0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v1, Lte6;->B:Z

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 89
    .line 90
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-static {v0}, Ly72;->n(Landroid/content/Context;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/16 v2, 0xc8

    .line 104
    .line 105
    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_1
    const/16 v2, 0x14

    .line 109
    .line 110
    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 111
    .line 112
    :goto_2
    invoke-virtual {v3, p0}, Lr00;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lte6;->h()V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ljava/util/Date;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string v0, "Display IAP Date"

    .line 139
    .line 140
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lvq;->m(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lh7;

    .line 12
    .line 13
    invoke-direct {v0}, Lh7;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "AccountInfoFragment"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ls7;

    .line 20
    .line 21
    invoke-direct {v0}, Ls7;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "AccountLoginFragment"

    .line 25
    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    const v3, 0x7f15000c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final W(ILjava/lang/String;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->d:Ljava/lang/String;

    .line 2
    .line 3
    const v0, 0x7f0b03c9

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const v4, 0x7f0b038b

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroidx/fragment/app/b0;

    .line 29
    .line 30
    invoke-direct {v1, v0, p2}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d0;->v(Lwp2;Z)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ltq3;->a(Landroid/content/Context;)Le92;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lx92;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lx92;-><init>(Le92;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v5, Landroidx/fragment/app/a;

    .line 59
    .line 60
    invoke-direct {v5, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "FavoritesFragment"

    .line 64
    .line 65
    invoke-virtual {v5, v4, v1, v0}, Lqq2;->e(ILandroidx/fragment/app/n;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v3, v5, Lqq2;->p:Z

    .line 69
    .line 70
    invoke-virtual {v5, p2}, Lqq2;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Landroidx/fragment/app/a;->g(Z)I

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_1
    const v0, 0x7f0b03ca

    .line 79
    .line 80
    .line 81
    if-ne p1, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroidx/fragment/app/b0;

    .line 97
    .line 98
    invoke-direct {v1, v0, p2}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d0;->v(Lwp2;Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_2
    new-instance v0, Lsy6;

    .line 107
    .line 108
    invoke-direct {v0}, Lsy6;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v5, Landroidx/fragment/app/a;

    .line 119
    .line 120
    invoke-direct {v5, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "ToolboxFragment"

    .line 124
    .line 125
    invoke-virtual {v5, v4, v0, v1}, Lqq2;->e(ILandroidx/fragment/app/n;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v3, v5, Lqq2;->p:Z

    .line 129
    .line 130
    invoke-virtual {v5, p2}, Lqq2;->c(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v2}, Landroidx/fragment/app/a;->g(Z)I

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_3
    const v0, 0x7f0b03c8

    .line 139
    .line 140
    .line 141
    if-ne p1, v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroidx/fragment/app/b0;

    .line 157
    .line 158
    invoke-direct {v1, v0, p2}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d0;->v(Lwp2;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    new-instance v0, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v5, Landroidx/fragment/app/a;

    .line 178
    .line 179
    invoke-direct {v5, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "ServerListFragment"

    .line 183
    .line 184
    invoke-virtual {v5, v4, v0, v1}, Lqq2;->e(ILandroidx/fragment/app/n;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v3, v5, Lqq2;->p:Z

    .line 188
    .line 189
    invoke-virtual {v5, p2}, Lqq2;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v2}, Landroidx/fragment/app/a;->g(Z)I

    .line 193
    .line 194
    .line 195
    iget-object p2, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->g:Landroid/content/Intent;

    .line 196
    .line 197
    if-eqz p2, :cond_7

    .line 198
    .line 199
    new-instance p2, Landroid/os/Handler;

    .line 200
    .line 201
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {p2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lww3;

    .line 209
    .line 210
    invoke-direct {v1, v2, p0, v0}, Lww3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v2, 0x320

    .line 214
    .line 215
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v1, Landroidx/fragment/app/b0;

    .line 233
    .line 234
    invoke-direct {v1, v0, p2}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d0;->v(Lwp2;Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_6
    new-instance v0, Lvk4;

    .line 242
    .line 243
    invoke-direct {v0}, Lvk4;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v5, Landroidx/fragment/app/a;

    .line 254
    .line 255
    invoke-direct {v5, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 256
    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-virtual {v5, v4, v0, v1}, Lqq2;->e(ILandroidx/fragment/app/n;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-boolean v3, v5, Lqq2;->p:Z

    .line 263
    .line 264
    invoke-virtual {v5, p2}, Lqq2;->c(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v2}, Landroidx/fragment/app/a;->g(Z)I

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const-string p2, "LAST_OPENED_TAB"

    .line 275
    .line 276
    invoke-static {p0, p1, p2}, Ltq3;->u(Landroid/content/Context;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ly72;->l(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->S()Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/n;->isHidden()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroidx/fragment/app/a;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->m(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;)Landroidx/fragment/app/a;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->g(Z)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroidx/fragment/app/a;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->j(Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;)Landroidx/fragment/app/a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroidx/fragment/app/a;->g(Z)I

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->S()Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const v0, 0x7f0b041a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    invoke-static {p0}, Lkv4;->u(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Liv1;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lrl6;->c()Lib1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-boolean v3, Liv1;->j:Z

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sput-boolean v1, Liv1;->j:Z

    .line 20
    .line 21
    iget-object v3, v2, Lib1;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "Dropbox"

    .line 24
    .line 25
    iget-object v5, v2, Lib1;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v2, Lib1;->b:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3}, Lcs0;->u(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-static {v4}, Lcs0;->u(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    new-instance v6, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iput-object v7, v6, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v7, Lgg5;->ProtocolTypeDropbox:Lgg5;

    .line 61
    .line 62
    iput-object v7, v6, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 63
    .line 64
    iput-object v4, v6, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "DROPBOX_ACCESS_TOKEN_KEY"

    .line 71
    .line 72
    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v7, "DROPBOX_UID_KEY"

    .line 80
    .line 81
    invoke-interface {v3, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "DROPBOX_REFRESH_TOKEN_KEY"

    .line 89
    .line 90
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v4, "DROPBOX_TOKEN_EXPIRE"

    .line 98
    .line 99
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lu37;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    .line 109
    .line 110
    :try_start_1
    new-instance v3, Lcv1;

    .line 111
    .line 112
    invoke-direct {v3, p0, v6, v2}, Lcv1;-><init>(Lcom/skyjos/fileexplorer/ui/MainActivity;Lcom/skyjos/fileexplorer/ServerInfo;Lu37;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lv13;->p(Ljv6;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v2

    .line 120
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception v2

    .line 129
    const-string v3, "Error onResume for dropbox authenticating"

    .line 130
    .line 131
    invoke-static {v2, v3}, Lcs0;->A(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Ly72;->j(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1

    .line 143
    .line 144
    :try_start_3
    const-string v2, "connectivity"

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_1

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/4 v3, 0x1

    .line 171
    if-ne v2, v3, :cond_1

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "wifi"

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 184
    .line 185
    if-eqz v2, :cond_1

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_1

    .line 202
    .line 203
    invoke-static {}, Lcom/skyjos/ndklibs/Kit;->clearNetbiosCache()V

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Lcom/skyjos/fileexplorer/nbt/NbtScanner;->backgroundScan(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->b:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :catch_2
    move-exception v2

    .line 213
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 218
    .line 219
    .line 220
    :cond_1
    :goto_1
    const-string v2, "date_firstlaunch"

    .line 221
    .line 222
    const-string v3, "launch_count"

    .line 223
    .line 224
    :try_start_4
    const-string v4, "apprater"

    .line 225
    .line 226
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 235
    .line 236
    .line 237
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 238
    const/4 v7, 0x0

    .line 239
    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v6, v8, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v8
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 249
    :try_start_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v6, v9, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v7
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 259
    goto :goto_2

    .line 260
    :catch_3
    move-object v8, v7

    .line 261
    :catch_4
    :goto_2
    :try_start_7
    invoke-virtual {v6, v8}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    iget v6, v7, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 269
    .line 270
    const-string v6, "dontshowagain"

    .line 271
    .line 272
    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_2

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_2
    const-string v6, "remindmelater"

    .line 280
    .line 281
    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    const-wide/16 v6, 0x0

    .line 285
    .line 286
    invoke-interface {v4, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    const-wide/16 v10, 0x1

    .line 291
    .line 292
    add-long/2addr v8, v10

    .line 293
    invoke-interface {v5, v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 294
    .line 295
    .line 296
    invoke-interface {v4, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    cmp-long v1, v3, v6

    .line 301
    .line 302
    if-nez v1, :cond_3

    .line 303
    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    invoke-interface {v5, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catch_5
    move-exception p0

    .line 313
    goto :goto_4

    .line 314
    :cond_3
    :goto_3
    const-wide/16 v1, 0x7

    .line 315
    .line 316
    cmp-long v1, v8, v1

    .line 317
    .line 318
    if-ltz v1, :cond_4

    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    const-wide/32 v6, 0xf731400

    .line 325
    .line 326
    .line 327
    add-long/2addr v3, v6

    .line 328
    cmp-long v1, v1, v3

    .line 329
    .line 330
    if-ltz v1, :cond_4

    .line 331
    .line 332
    invoke-static {p0, v5}, Lmv3;->h(Lcom/skyjos/fileexplorer/ui/MainActivity;Landroid/content/SharedPreferences$Editor;)V

    .line 333
    .line 334
    .line 335
    :cond_4
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 344
    .line 345
    .line 346
    :goto_5
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3ea

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x3eb

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne p2, v1, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "authAccount"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    new-instance p2, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/skyjos/fileexplorer/ServerInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p2, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p3, Lgg5;->ProtocolTypeGoogleDrive:Lgg5;

    .line 52
    .line 53
    iput-object p3, p2, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 54
    .line 55
    iput-object p1, p2, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v0, "GDRIVE_USER_ID_KEY"

    .line 62
    .line 63
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance p1, Lu37;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-direct {p1, p3}, Lu37;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lu37;->f(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->r()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    if-eq p2, v1, :cond_2

    .line 83
    .line 84
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lvw3;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const p2, 0x7f14040a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "Error"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p1, "Failed to authorize Google Drive account"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-string v0, "[Skyjos]"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/fragment/app/t;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "android.software.leanback"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 25
    .line 26
    .line 27
    const-class v2, Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 28
    .line 29
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    :cond_0
    const v1, 0x7f0e00d2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lyh;->setContentView(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Ly72;->l(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v1, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v4, 0x7f0b038a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lyh;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 64
    .line 65
    invoke-virtual {v4, p0}, Lcom/google/android/material/navigation/d;->setOnItemSelectedListener(Lhn4;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ltq3;->a(Landroid/content/Context;)Le92;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const v8, 0x7f0b03cb

    .line 81
    .line 82
    .line 83
    const v9, 0x7f0b03c8

    .line 84
    .line 85
    .line 86
    const v10, 0x7f0b03c9

    .line 87
    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    const-string v11, "android.intent.action.MAIN"

    .line 92
    .line 93
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    const-string v6, "LAST_OPENED_TAB"

    .line 100
    .line 101
    invoke-static {v1, v6}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ne v1, v9, :cond_1

    .line 106
    .line 107
    invoke-virtual {v4, v9}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v5, v2}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    if-ne v1, v10, :cond_2

    .line 115
    .line 116
    invoke-virtual {v4, v10}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v5, v3}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const v6, 0x7f0b03ca

    .line 124
    .line 125
    .line 126
    if-ne v1, v6, :cond_3

    .line 127
    .line 128
    invoke-virtual {v4, v6}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v5, v2}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-virtual {v4, v8}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v5, v2}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-string v11, "com.skyjos.fileexplorer.SHOW_FAVORITES"

    .line 143
    .line 144
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    const-string v12, "FAVORITE_TYPE"

    .line 149
    .line 150
    if-eqz v11, :cond_5

    .line 151
    .line 152
    sget-object v5, Le92;->Favorites:Le92;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v1, v12, v6}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v10}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v5, v3}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    const-string v11, "com.skyjos.fileexplorer.SHOW_RECENTS"

    .line 169
    .line 170
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_6

    .line 175
    .line 176
    sget-object v5, Le92;->Recents:Le92;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v1, v12, v6}, Ltq3;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v10}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v5, v3}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    const-string v1, "com.skyjos.fileexplorer.SHOW_FOLDER"

    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iput-object v6, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->g:Landroid/content/Intent;

    .line 201
    .line 202
    invoke-virtual {v4, v9}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v5, v2}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_7
    invoke-virtual {v4, v8}, Lcom/google/android/material/navigation/d;->setSelectedItemId(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v5, v2}, Lcom/skyjos/fileexplorer/ui/MainActivity;->R(Le92;Z)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_0
    const v1, 0x7f0b041a

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lyh;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 223
    .line 224
    const/16 v4, 0x8

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v4, Lp81;

    .line 234
    .line 235
    invoke-direct {v4, v1}, Lp81;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :try_start_0
    sget-object v4, Lsw;->Running:Lsw;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    filled-new-array {v4}, [Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v5, Landroid/content/ContentValues;

    .line 253
    .line 254
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string v6, "backup_status"

    .line 258
    .line 259
    sget-object v7, Lsw;->Failure:Lsw;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v6, "file_backup_info"

    .line 269
    .line 270
    const-string v7, "backup_status=?"

    .line 271
    .line 272
    invoke-virtual {v1, v6, v5, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catchall_0
    move-exception p0

    .line 280
    goto/16 :goto_14

    .line 281
    .line 282
    :catch_0
    move-exception v4

    .line 283
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :goto_2
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v4, Lp81;

    .line 296
    .line 297
    invoke-direct {v4, v1}, Lp81;-><init>(Landroid/content/Context;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    :try_start_2
    const-string v4, "sync_status=?"

    .line 305
    .line 306
    sget-object v5, Lep6;->Running:Lep6;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    filled-new-array {v5}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    new-instance v6, Landroid/content/ContentValues;

    .line 317
    .line 318
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v7, "sync_status"

    .line 322
    .line 323
    sget-object v8, Lep6;->Failure:Lep6;

    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v7, "file_sync_info"

    .line 333
    .line 334
    invoke-virtual {v1, v7, v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 335
    .line 336
    .line 337
    :goto_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :catchall_1
    move-exception p0

    .line 342
    goto/16 :goto_13

    .line 343
    .line 344
    :catch_1
    move-exception v4

    .line 345
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :goto_4
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Ly72;->h(Landroid/content/Context;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const-string v4, "PRIVACY_POLICY_VERSION_KEY"

    .line 362
    .line 363
    if-eqz v1, :cond_9

    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v1, v4}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eq v1, v3, :cond_9

    .line 374
    .line 375
    new-instance v1, Lod5;

    .line 376
    .line 377
    invoke-direct {v1}, Lod5;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const-string v6, "PrivacyFragment"

    .line 385
    .line 386
    invoke-virtual {v1, v5, v6}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_9
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Ly72;->j(Landroid/content/Context;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_a

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_a
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1, v4}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-ne v1, v3, :cond_f

    .line 409
    .line 410
    :goto_5
    new-instance v1, Lqf0;

    .line 411
    .line 412
    invoke-direct {v1, p0}, Lqf0;-><init>(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Lv13;->o(Lhv6;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lnl6;->p(Landroid/content/Context;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_b

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_b
    const-string v4, "apprater"

    .line 430
    .line 431
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const-string v5, "launch_count"

    .line 436
    .line 437
    const-wide/16 v6, 0x0

    .line 438
    .line 439
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    const-wide/16 v8, 0x3

    .line 444
    .line 445
    cmp-long v4, v4, v8

    .line 446
    .line 447
    if-gez v4, :cond_c

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_c
    const-string v4, "Promotion Date"

    .line 451
    .line 452
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v1, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    cmp-long v1, v4, v6

    .line 461
    .line 462
    if-lez v1, :cond_d

    .line 463
    .line 464
    new-instance v1, Ljava/util/Date;

    .line 465
    .line 466
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 474
    .line 475
    .line 476
    const/4 v1, 0x5

    .line 477
    const/16 v5, 0xa

    .line 478
    .line 479
    invoke-virtual {v4, v1, v5}, Ljava/util/Calendar;->add(II)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    new-instance v4, Ljava/util/Date;

    .line 487
    .line 488
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_d

    .line 496
    .line 497
    :goto_6
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->T()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_e

    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->U()V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_d
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-instance v4, Lxw3;

    .line 512
    .line 513
    invoke-direct {v4, p0, v1}, Lxw3;-><init>(Lcom/skyjos/fileexplorer/ui/MainActivity;Landroid/content/Context;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v4}, Lv13;->p(Ljv6;)V

    .line 517
    .line 518
    .line 519
    :cond_e
    :goto_7
    invoke-static {p1}, Lvq;->x(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lx8;

    .line 523
    .line 524
    invoke-direct {v1, p1}, Lx8;-><init>(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lx8;->e()V

    .line 528
    .line 529
    .line 530
    invoke-static {p1, v2}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 531
    .line 532
    .line 533
    :cond_f
    sput-object p0, Lvz4;->q:Lyh;

    .line 534
    .line 535
    :try_start_4
    invoke-static {p0, v2}, La25;->d(Landroid/content/Context;Z)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    const-string v1, "mega_cache"

    .line 540
    .line 541
    invoke-static {p1, v1}, Lcs0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    new-instance v1, Ljava/io/File;

    .line 546
    .line 547
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    sget p1, Lpd2;->a:I

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-nez p1, :cond_10

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_10
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-static {p1}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_11

    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_11
    invoke-static {v1}, Lpd2;->b(Ljava/io/File;)V

    .line 571
    .line 572
    .line 573
    :goto_8
    invoke-virtual {v1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-static {p1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 578
    .line 579
    .line 580
    :goto_9
    invoke-static {v1}, Lpd2;->l(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 581
    .line 582
    .line 583
    :catch_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-eqz p1, :cond_28

    .line 588
    .line 589
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const-string v4, "android.intent.action.SEND"

    .line 594
    .line 595
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    const-string v6, "android.intent.action.VIEW"

    .line 600
    .line 601
    const-string v7, "android.intent.action.SEND_MULTIPLE"

    .line 602
    .line 603
    if-nez v5, :cond_12

    .line 604
    .line 605
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-nez v5, :cond_12

    .line 610
    .line 611
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_28

    .line 616
    .line 617
    :cond_12
    new-instance v1, Lea6;

    .line 618
    .line 619
    invoke-direct {v1, p0}, Lea6;-><init>(Lcom/skyjos/fileexplorer/ui/MainActivity;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    new-instance v8, Ljava/util/ArrayList;

    .line 631
    .line 632
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    const-string v9, "android.intent.extra.STREAM"

    .line 640
    .line 641
    if-eqz v4, :cond_14

    .line 642
    .line 643
    if-eqz v5, :cond_14

    .line 644
    .line 645
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    check-cast p0, Landroid/net/Uri;

    .line 650
    .line 651
    if-nez p0, :cond_13

    .line 652
    .line 653
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    if-eqz v4, :cond_13

    .line 658
    .line 659
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    if-eqz p1, :cond_13

    .line 668
    .line 669
    invoke-virtual {p1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    :cond_13
    if-eqz p0, :cond_16

    .line 674
    .line 675
    invoke-virtual {v1, p0}, Lea6;->b(Landroid/net/Uri;)Lda6;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_14
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_15

    .line 688
    .line 689
    if-eqz v5, :cond_15

    .line 690
    .line 691
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 692
    .line 693
    .line 694
    move-result-object p0

    .line 695
    if-eqz p0, :cond_16

    .line 696
    .line 697
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result p1

    .line 705
    if-eqz p1, :cond_16

    .line 706
    .line 707
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    check-cast p1, Landroid/net/Uri;

    .line 712
    .line 713
    invoke-virtual {v1, p1}, Lea6;->b(Landroid/net/Uri;)Lda6;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_15
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    if-eqz p0, :cond_16

    .line 726
    .line 727
    if-eqz v5, :cond_16

    .line 728
    .line 729
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    if-eqz p0, :cond_16

    .line 734
    .line 735
    invoke-virtual {v1, p0}, Lea6;->b(Landroid/net/Uri;)Lda6;

    .line 736
    .line 737
    .line 738
    move-result-object p0

    .line 739
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    :cond_16
    :goto_b
    move p0, v2

    .line 743
    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    iget-object v4, v1, Lea6;->a:Landroid/content/Context;

    .line 748
    .line 749
    if-ge p0, p1, :cond_26

    .line 750
    .line 751
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    check-cast p1, Lda6;

    .line 756
    .line 757
    iget-object v5, p1, Lda6;->b:Landroid/net/Uri;

    .line 758
    .line 759
    const/4 v6, 0x0

    .line 760
    if-eqz v4, :cond_21

    .line 761
    .line 762
    if-nez v5, :cond_17

    .line 763
    .line 764
    goto/16 :goto_f

    .line 765
    .line 766
    :cond_17
    :try_start_5
    invoke-static {v4, v5}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 767
    .line 768
    .line 769
    move-result v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 770
    goto :goto_d

    .line 771
    :catch_3
    move-exception v7

    .line 772
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-static {v0, v9, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 777
    .line 778
    .line 779
    move v7, v2

    .line 780
    :goto_d
    if-eqz v7, :cond_1f

    .line 781
    .line 782
    invoke-static {v5}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    const-string v9, ":"

    .line 787
    .line 788
    invoke-virtual {v7, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    array-length v9, v7

    .line 793
    const/4 v10, 0x2

    .line 794
    if-ge v9, v10, :cond_18

    .line 795
    .line 796
    goto/16 :goto_f

    .line 797
    .line 798
    :cond_18
    aget-object v9, v7, v2

    .line 799
    .line 800
    const-string v10, "com.android.externalstorage.documents"

    .line 801
    .line 802
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    if-eqz v10, :cond_19

    .line 811
    .line 812
    const-string v4, "primary"

    .line 813
    .line 814
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_21

    .line 819
    .line 820
    new-instance v4, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    const-string v6, "/"

    .line 833
    .line 834
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    aget-object v6, v7, v3

    .line 838
    .line 839
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    goto/16 :goto_f

    .line 847
    .line 848
    :cond_19
    const-string v10, "com.android.providers.downloads.documents"

    .line 849
    .line 850
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    if-eqz v10, :cond_1b

    .line 859
    .line 860
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 861
    .line 862
    const/16 v9, 0x1d

    .line 863
    .line 864
    if-lt v6, v9, :cond_1a

    .line 865
    .line 866
    invoke-static {}, Lba6;->a()Landroid/net/Uri;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    aget-object v7, v7, v3

    .line 871
    .line 872
    filled-new-array {v7}, [Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    invoke-static {v4, v6, v7}, Lea6;->c(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    goto :goto_f

    .line 881
    :cond_1a
    aget-object v6, v7, v3

    .line 882
    .line 883
    goto :goto_f

    .line 884
    :cond_1b
    const-string v10, "com.android.providers.media.documents"

    .line 885
    .line 886
    invoke-virtual {v5}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-eqz v10, :cond_21

    .line 895
    .line 896
    const-string v10, "image"

    .line 897
    .line 898
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v10

    .line 902
    if-eqz v10, :cond_1c

    .line 903
    .line 904
    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_1c
    const-string v10, "video"

    .line 908
    .line 909
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    if-eqz v10, :cond_1d

    .line 914
    .line 915
    sget-object v6, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 916
    .line 917
    goto :goto_e

    .line 918
    :cond_1d
    const-string v10, "audio"

    .line 919
    .line 920
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    if-eqz v9, :cond_1e

    .line 925
    .line 926
    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 927
    .line 928
    :cond_1e
    :goto_e
    aget-object v7, v7, v3

    .line 929
    .line 930
    filled-new-array {v7}, [Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    invoke-static {v4, v6, v7}, Lea6;->c(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    goto :goto_f

    .line 939
    :cond_1f
    const-string v4, "content"

    .line 940
    .line 941
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_20

    .line 950
    .line 951
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    goto :goto_f

    .line 956
    :cond_20
    const-string v4, "file"

    .line 957
    .line 958
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-eqz v4, :cond_21

    .line 967
    .line 968
    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    :cond_21
    :goto_f
    if-eqz v6, :cond_25

    .line 973
    .line 974
    const-string v4, "content://"

    .line 975
    .line 976
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    iget-object v7, v1, Lea6;->c:Ljava/util/ArrayList;

    .line 981
    .line 982
    if-eqz v4, :cond_23

    .line 983
    .line 984
    new-instance v4, Lcom/skyjos/fileexplorer/Metadata;

    .line 985
    .line 986
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 987
    .line 988
    .line 989
    iget-object v9, p1, Lda6;->a:Ljava/lang/String;

    .line 990
    .line 991
    invoke-static {v9}, Lcs0;->y(Ljava/lang/String;)Z

    .line 992
    .line 993
    .line 994
    move-result v9

    .line 995
    if-eqz v9, :cond_22

    .line 996
    .line 997
    iget-object v5, p1, Lda6;->a:Ljava/lang/String;

    .line 998
    .line 999
    invoke-virtual {v4, v5}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_10

    .line 1003
    :cond_22
    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-static {v5}, Lud2;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-virtual {v4, v5}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_10
    iput-object v6, v4, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 1015
    .line 1016
    sget-object v5, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 1017
    .line 1018
    iput-object v5, v4, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 1019
    .line 1020
    iput-boolean v2, v4, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1021
    .line 1022
    iget-wide v5, p1, Lda6;->c:J

    .line 1023
    .line 1024
    iput-wide v5, v4, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1025
    .line 1026
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    goto :goto_12

    .line 1030
    :cond_23
    new-instance v4, Ljava/io/File;

    .line 1031
    .line 1032
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    if-eqz v5, :cond_25

    .line 1040
    .line 1041
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    if-nez v5, :cond_25

    .line 1046
    .line 1047
    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    if-eqz v5, :cond_25

    .line 1052
    .line 1053
    new-instance v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 1054
    .line 1055
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    iget-object v9, p1, Lda6;->a:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-static {v9}, Lcs0;->y(Ljava/lang/String;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    if-eqz v9, :cond_24

    .line 1065
    .line 1066
    iget-object p1, p1, Lda6;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v5, p1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_24
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p1

    .line 1076
    invoke-virtual {v5, p1}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_11
    iput-object v6, v5, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 1080
    .line 1081
    sget-object p1, Lgg5;->ProtocolTypeLocal:Lgg5;

    .line 1082
    .line 1083
    iput-object p1, v5, Lcom/skyjos/fileexplorer/Metadata;->g:Lgg5;

    .line 1084
    .line 1085
    iput-boolean v2, v5, Lcom/skyjos/fileexplorer/Metadata;->k:Z

    .line 1086
    .line 1087
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v9

    .line 1091
    iput-wide v9, v5, Lcom/skyjos/fileexplorer/Metadata;->i:J

    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v9

    .line 1097
    iput-wide v9, v5, Lcom/skyjos/fileexplorer/Metadata;->n:J

    .line 1098
    .line 1099
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    :cond_25
    :goto_12
    add-int/lit8 p0, p0, 0x1

    .line 1103
    .line 1104
    goto/16 :goto_c

    .line 1105
    .line 1106
    :cond_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result p0

    .line 1110
    if-nez p0, :cond_28

    .line 1111
    .line 1112
    new-instance p0, Lnu3;

    .line 1113
    .line 1114
    invoke-direct {p0}, Lnu3;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    new-instance p1, Lbx0;

    .line 1118
    .line 1119
    invoke-direct {p1, v1}, Lbx0;-><init>(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    iput-object p1, p0, Lnu3;->q:Lrm2;

    .line 1123
    .line 1124
    invoke-static {v4}, Ly72;->l(Landroid/content/Context;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result p1

    .line 1128
    if-nez p1, :cond_27

    .line 1129
    .line 1130
    const p1, 0x7f15000c

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 1134
    .line 1135
    .line 1136
    :cond_27
    iget-object p1, v1, Lea6;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 1137
    .line 1138
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p1

    .line 1142
    const-string v0, "LocationPickerFragment"

    .line 1143
    .line 1144
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_28
    return-void

    .line 1148
    :goto_13
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1149
    .line 1150
    .line 1151
    throw p0

    .line 1152
    :goto_14
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1153
    .line 1154
    .line 1155
    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyh;->onDestroy()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Lcom/skyjos/fileexplorer/filereaders/music/MusicService;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lp76;->a()Lp76;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lp76;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljj1;->a()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->i:J

    .line 9
    .line 10
    :try_start_0
    sget-boolean v0, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->d:Z

    .line 11
    .line 12
    invoke-static {}, Lgd2;->g()Lgd2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lgd2;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-boolean v0, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->e:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-boolean v0, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->g:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v1, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    return-void

    .line 50
    :goto_2
    const-string v0, "[Skyjos]"

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "lock_app"

    .line 22
    .line 23
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_1
    iget-object v3, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->k:Lo15;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/fragment/app/n;->isAdded()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-wide v3, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->i:J

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    if-lez v3, :cond_4

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "lock_immediately"

    .line 58
    .line 59
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-static {}, Ljj1;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iget-wide v5, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->i:J

    .line 70
    .line 71
    sub-long/2addr v3, v5

    .line 72
    const-wide/16 v5, 0x7530

    .line 73
    .line 74
    cmp-long v3, v3, v5

    .line 75
    .line 76
    if-gez v3, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    new-instance v3, Lq50;

    .line 80
    .line 81
    new-instance v4, Lp50;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Lp50;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4}, Lq50;-><init>(Lp50;)V

    .line 87
    .line 88
    .line 89
    const-string v4, "unlock_with_biometric"

    .line 90
    .line 91
    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const v1, 0x80ff

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const v1, 0x8000

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-virtual {v3, v1}, Lq50;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    new-instance v1, Lo15;

    .line 115
    .line 116
    invoke-direct {v1}, Lo15;-><init>()V

    .line 117
    .line 118
    .line 119
    const v3, 0x7f15000c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/h;->setStyle(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string v4, "PasswordFragment"

    .line 130
    .line 131
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v1, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->k:Lo15;

    .line 135
    .line 136
    :cond_6
    :goto_3
    sget-boolean v1, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->d:Z

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    new-instance v1, Landroid/content/Intent;

    .line 141
    .line 142
    const-class v3, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;

    .line 143
    .line 144
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 148
    .line 149
    .line 150
    :cond_7
    sget-boolean v1, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->e:Z

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    sput-boolean v2, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->e:Z

    .line 155
    .line 156
    invoke-static {}, Lp76;->a()Lp76;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lp76;->e()V

    .line 161
    .line 162
    .line 163
    :cond_8
    invoke-static {v0}, Ly72;->j(Landroid/content/Context;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->j()V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    const-string v1, "PRIVACY_POLICY_VERSION_KEY"

    .line 174
    .line 175
    invoke-static {v0, v1}, Ltq3;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const/4 v1, 0x1

    .line 180
    if-ne v0, v1, :cond_a

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->j()V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_4
    sget-boolean v0, Lns4;->a:Z

    .line 186
    .line 187
    if-eqz v0, :cond_b

    .line 188
    .line 189
    const v0, 0x7f0b041a

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lyh;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/filereaders/music/MusicToastView;->a()V

    .line 202
    .line 203
    .line 204
    :cond_b
    sget-object v0, Lbc2;->d:Lbc2;

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    new-instance v0, Lbc2;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v3, Ljava/util/HashMap;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object v3, v0, Lbc2;->a:Ljava/util/HashMap;

    .line 220
    .line 221
    iput-object v1, v0, Lbc2;->b:Ljava/util/Timer;

    .line 222
    .line 223
    iput-boolean v2, v0, Lbc2;->c:Z

    .line 224
    .line 225
    sput-object v0, Lbc2;->d:Lbc2;

    .line 226
    .line 227
    :cond_c
    sget-object v0, Lbc2;->d:Lbc2;

    .line 228
    .line 229
    iget-object v3, v0, Lbc2;->b:Ljava/util/Timer;

    .line 230
    .line 231
    if-eqz v3, :cond_d

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Lbc2;->b:Ljava/util/Timer;

    .line 237
    .line 238
    :cond_d
    sput-boolean v2, Lcom/skyjos/fileexplorer/filereaders/BackgroundService;->g:Z

    .line 239
    .line 240
    invoke-virtual {v0}, Lbc2;->b()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lbc2;->a:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->r()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->S()Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final t(Lcom/skyjos/fileexplorer/ServerInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->S()Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->p()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/skyjos/fileexplorer/ui/serverlist/ServerListFragment;->n(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/skyjos/fileexplorer/ui/MainActivity;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
