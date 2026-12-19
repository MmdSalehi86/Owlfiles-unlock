.class public Lm50;
.super Landroidx/fragment/app/n;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final b:Landroid/os/Handler;

.field public d:Lz50;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lm50;->b:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lz50;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lm50;->k()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 10
    .line 11
    iget-boolean v0, v0, Lz50;->m:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/n;->isAdded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroidx/fragment/app/a;

    .line 30
    .line 31
    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/n;)Landroidx/fragment/app/a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->g(Z)I

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 47
    .line 48
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v5, 0x1d

    .line 51
    .line 52
    if-eq v4, v5, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-nez v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v4, 0x7f030004

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v4, v0

    .line 70
    :goto_0
    if-ge v1, v4, :cond_4

    .line 71
    .line 72
    aget-object v5, v0, v1

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 81
    .line 82
    iput-boolean v2, v0, Lz50;->n:Z

    .line 83
    .line 84
    new-instance v1, Lk50;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lk50;-><init>(Lz50;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v2, 0x258

    .line 90
    .line 91
    iget-object p0, p0, Lm50;->b:Landroid/os/Handler;

    .line 92
    .line 93
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_1
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 5
    .line 6
    iget-boolean v0, v0, Lz50;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lm50;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 18
    .line 19
    iput p1, v0, Lz50;->j:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0xa

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkp4;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lm50;->p(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lm50;->d:Lz50;

    .line 38
    .line 39
    iget-object p1, p0, Lz50;->g:Lde0;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lde0;

    .line 44
    .line 45
    invoke-direct {p1}, Lde0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lz50;->g:Lde0;

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lz50;->g:Lde0;

    .line 51
    .line 52
    iget-object p1, p0, Lde0;->a:Landroid/os/CancellationSignal;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const-string v1, "CancelSignalProvider"

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :try_start_0
    invoke-static {p1}, Lce0;->a(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string v2, "Got NPE while canceling biometric authentication."

    .line 65
    .line 66
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v0, p0, Lde0;->a:Landroid/os/CancellationSignal;

    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lde0;->b:Lbe0;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p1}, Lbe0;->a()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_1
    move-exception p1

    .line 80
    const-string v2, "Got NPE while canceling fingerprint authentication."

    .line 81
    .line 82
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    :goto_1
    iput-object v0, p0, Lde0;->b:Lbe0;

    .line 86
    .line 87
    :cond_4
    :goto_2
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lz50;->k:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "androidx.biometric.FingerprintDialogFragment"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/d0;->C(Ljava/lang/String;)Landroidx/fragment/app/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbg2;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/n;->isAdded()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/h;->dismissAllowingStateLoss()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Landroidx/fragment/app/a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/n;)Landroidx/fragment/app/a;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->g(Z)I

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lm50;->d:Lz50;

    .line 8
    .line 9
    invoke-virtual {p0}, Lz50;->c()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ln47;->c(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final m()Z
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    if-lt v0, v2, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 16
    .line 17
    iget-object v5, v5, Lz50;->e:Ls50;

    .line 18
    .line 19
    if-eqz v5, :cond_6

    .line 20
    .line 21
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v6, 0x7f030003

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v6, v0

    .line 43
    move v7, v4

    .line 44
    :goto_0
    if-ge v7, v6, :cond_3

    .line 45
    .line 46
    aget-object v8, v0, v7

    .line 47
    .line 48
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v5, 0x7f030002

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v5, v3

    .line 75
    move v6, v4

    .line 76
    :goto_2
    if-ge v6, v5, :cond_6

    .line 77
    .line 78
    aget-object v7, v3, v6

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    :goto_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    if-ne v0, v2, :cond_8

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lgz4;->a(Landroid/content/pm/PackageManager;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    return v4

    .line 117
    :cond_7
    return v1

    .line 118
    :cond_8
    return v4

    .line 119
    :cond_9
    :goto_4
    return v1
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Failed to check device credential. Client FragmentActivity not found."

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {v0}, Lyl3;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f140236

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lm50;->o(ILjava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v1, p0, Lm50;->d:Lz50;

    .line 35
    .line 36
    iget-object v2, v1, Lz50;->d:Lt50;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v2, Lt50;->a:Ljava/lang/CharSequence;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v2, v3

    .line 45
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lm50;->d:Lz50;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Le50;->a(Landroid/app/KeyguardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const v0, 0x7f140235

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0xe

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Lm50;->o(ILjava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v1, p0, Lm50;->d:Lz50;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, v1, Lz50;->m:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lm50;->m()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lm50;->k()V

    .line 84
    .line 85
    .line 86
    :cond_4
    const/high16 v1, 0x8080000

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/n;->startActivityForResult(Landroid/content/Intent;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final o(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm50;->p(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm50;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/n;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    if-ne p1, p3, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lm50;->d:Lz50;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lz50;->m:Z

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lr50;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p3}, Lr50;-><init>(Ls50;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lm50;->q(Lr50;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const p1, 0x7f140237

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lm50;->o(ILjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/n;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lzf7;->getViewModelStore()Lyf7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1}, Ll13;->getDefaultViewModelProviderFactory()Luf7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1}, Ll13;->getDefaultViewModelCreationExtras()Lf51;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lxf7;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1, p1}, Lxf7;-><init>(Lyf7;Luf7;Lf51;)V

    .line 42
    .line 43
    .line 44
    const-class p1, Lz50;

    .line 45
    .line 46
    invoke-static {p1}, Lvn5;->a(Ljava/lang/Class;)Lhk0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lhk0;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, p1, v0}, Lxf7;->a(Lhk0;Ljava/lang/String;)Lrf7;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lz50;

    .line 67
    .line 68
    iput-object p1, p0, Lm50;->d:Lz50;

    .line 69
    .line 70
    iget-object v0, p1, Lz50;->p:Lxj4;

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lxj4;

    .line 75
    .line 76
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lz50;->p:Lxj4;

    .line 80
    .line 81
    :cond_1
    iget-object p1, p1, Lz50;->p:Lxj4;

    .line 82
    .line 83
    new-instance v0, Lv40;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lv40;-><init>(Lm50;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lm50;->d:Lz50;

    .line 92
    .line 93
    iget-object v0, p1, Lz50;->q:Lxj4;

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Lxj4;

    .line 98
    .line 99
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p1, Lz50;->q:Lxj4;

    .line 103
    .line 104
    :cond_2
    iget-object p1, p1, Lz50;->q:Lxj4;

    .line 105
    .line 106
    new-instance v0, Lw40;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lw40;-><init>(Lm50;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lm50;->d:Lz50;

    .line 115
    .line 116
    iget-object v0, p1, Lz50;->r:Lxj4;

    .line 117
    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    new-instance v0, Lxj4;

    .line 121
    .line 122
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Lz50;->r:Lxj4;

    .line 126
    .line 127
    :cond_3
    iget-object p1, p1, Lz50;->r:Lxj4;

    .line 128
    .line 129
    new-instance v0, Lx40;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lx40;-><init>(Lm50;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lm50;->d:Lz50;

    .line 138
    .line 139
    iget-object v0, p1, Lz50;->s:Lxj4;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    new-instance v0, Lxj4;

    .line 144
    .line 145
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Lz50;->s:Lxj4;

    .line 149
    .line 150
    :cond_4
    iget-object p1, p1, Lz50;->s:Lxj4;

    .line 151
    .line 152
    new-instance v0, Ly40;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Ly40;-><init>(Lm50;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lm50;->d:Lz50;

    .line 161
    .line 162
    iget-object v0, p1, Lz50;->t:Lxj4;

    .line 163
    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    new-instance v0, Lxj4;

    .line 167
    .line 168
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p1, Lz50;->t:Lxj4;

    .line 172
    .line 173
    :cond_5
    iget-object p1, p1, Lz50;->t:Lxj4;

    .line 174
    .line 175
    new-instance v0, Lz40;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lz40;-><init>(Lm50;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lm50;->d:Lz50;

    .line 184
    .line 185
    iget-object v0, p1, Lz50;->v:Lxj4;

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    new-instance v0, Lxj4;

    .line 190
    .line 191
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v0, p1, Lz50;->v:Lxj4;

    .line 195
    .line 196
    :cond_6
    iget-object p1, p1, Lz50;->v:Lxj4;

    .line 197
    .line 198
    new-instance v0, La50;

    .line 199
    .line 200
    invoke-direct {v0, p0}, La50;-><init>(Lm50;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0, v0}, Lqr3;->d(Lvn3;Lys4;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 208
    .line 209
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/n;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz50;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ln47;->c(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lz50;->o:Z

    .line 26
    .line 27
    new-instance v1, Ll50;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ll50;-><init>(Lz50;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0xfa

    .line 33
    .line 34
    iget-object p0, p0, Lm50;->b:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/n;->onStop()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 11
    .line 12
    iget-boolean v0, v0, Lz50;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lm50;->j(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 2
    .line 3
    iget-boolean v1, v0, Lz50;->m:Z

    .line 4
    .line 5
    const-string v2, "BiometricFragment"

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "Error not sent to client. User is confirming their device credential."

    .line 10
    .line 11
    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, v0, Lz50;->l:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string p0, "Error not sent to client. Client is not awaiting a result."

    .line 20
    .line 21
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lz50;->l:Z

    .line 27
    .line 28
    iget-object v0, v0, Lz50;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lx50;

    .line 34
    .line 35
    invoke-direct {v0}, Lx50;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v1, Lu40;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, p2}, Lu40;-><init>(Lm50;ILjava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q(Lr50;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 2
    .line 3
    iget-boolean v1, v0, Lz50;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string p1, "BiometricFragment"

    .line 8
    .line 9
    const-string v0, "Success not sent to client. Client is not awaiting a result."

    .line 10
    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v0, Lz50;->l:Z

    .line 17
    .line 18
    iget-object v0, v0, Lz50;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Lx50;

    .line 24
    .line 25
    invoke-direct {v0}, Lx50;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v1, Ld50;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Ld50;-><init>(Lm50;Lr50;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {p0}, Lm50;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final r(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const p1, 0x7f140139

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iget-object v0, p0, Lm50;->d:Lz50;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {v0, v1}, Lz50;->f(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lm50;->d:Lz50;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lz50;->e(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    const-string v0, "BiometricFragment"

    .line 2
    .line 3
    iget-object v1, p0, Lm50;->d:Lz50;

    .line 4
    .line 5
    iget-boolean v1, v1, Lz50;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_24

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "Not showing biometric prompt. Context is null."

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, p0, Lm50;->d:Lz50;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v1, Lz50;->k:Z

    .line 25
    .line 26
    iput-boolean v2, v1, Lz50;->l:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lm50;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v4, 0x1e

    .line 34
    .line 35
    if-eqz v1, :cond_13

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ldg2;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-static {v5}, Ldg2;->e(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Ldg2;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-static {v5}, Ldg2;->d(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    move v5, v6

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 v5, 0xb

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 v5, 0xc

    .line 76
    .line 77
    :goto_0
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v5, v1}, Lkp4;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v5, v0}, Lm50;->o(ILjava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_10

    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/n;->isAdded()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_24

    .line 93
    .line 94
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 95
    .line 96
    iput-boolean v2, v5, Lz50;->u:Z

    .line 97
    .line 98
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 99
    .line 100
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v8, 0x1c

    .line 103
    .line 104
    if-eq v7, v8, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-nez v5, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const v8, 0x7f030007

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    array-length v8, v7

    .line 122
    move v9, v6

    .line 123
    :goto_1
    if-ge v9, v8, :cond_7

    .line 124
    .line 125
    aget-object v10, v7, v9

    .line 126
    .line 127
    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    :goto_2
    iget-object v5, p0, Lm50;->b:Landroid/os/Handler;

    .line 138
    .line 139
    new-instance v7, Lb50;

    .line 140
    .line 141
    invoke-direct {v7, p0, v6}, Lb50;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v8, 0x1f4

    .line 145
    .line 146
    invoke-virtual {v5, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    new-instance v5, Lbg2;

    .line 150
    .line 151
    invoke-direct {v5}, Lbg2;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const-string v8, "androidx.biometric.FingerprintDialogFragment"

    .line 159
    .line 160
    invoke-virtual {v5, v7, v8}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 164
    .line 165
    iput v6, v5, Lz50;->j:I

    .line 166
    .line 167
    iget-object v5, v5, Lz50;->e:Ls50;

    .line 168
    .line 169
    if-nez v5, :cond_9

    .line 170
    .line 171
    :cond_8
    :goto_4
    move-object v4, v3

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    iget-object v6, v5, Ls50;->b:Ljavax/crypto/Cipher;

    .line 174
    .line 175
    if-eqz v6, :cond_a

    .line 176
    .line 177
    new-instance v4, Leg2;

    .line 178
    .line 179
    invoke-direct {v4, v6}, Leg2;-><init>(Ljavax/crypto/Cipher;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_a
    iget-object v6, v5, Ls50;->a:Ljava/security/Signature;

    .line 184
    .line 185
    if-eqz v6, :cond_b

    .line 186
    .line 187
    new-instance v4, Leg2;

    .line 188
    .line 189
    invoke-direct {v4, v6}, Leg2;-><init>(Ljava/security/Signature;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    iget-object v6, v5, Ls50;->c:Ljavax/crypto/Mac;

    .line 194
    .line 195
    if-eqz v6, :cond_c

    .line 196
    .line 197
    new-instance v4, Leg2;

    .line 198
    .line 199
    invoke-direct {v4, v6}, Leg2;-><init>(Ljavax/crypto/Mac;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    if-lt v6, v4, :cond_8

    .line 206
    .line 207
    iget-object v4, v5, Ls50;->d:Landroid/security/identity/IdentityCredential;

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    const-string v4, "CryptoObjectUtils"

    .line 212
    .line 213
    const-string v5, "Identity credential is not supported by FingerprintManager."

    .line 214
    .line 215
    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_5
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 220
    .line 221
    iget-object v6, v5, Lz50;->g:Lde0;

    .line 222
    .line 223
    if-nez v6, :cond_d

    .line 224
    .line 225
    new-instance v6, Lde0;

    .line 226
    .line 227
    invoke-direct {v6}, Lde0;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v6, v5, Lz50;->g:Lde0;

    .line 231
    .line 232
    :cond_d
    iget-object v5, v5, Lz50;->g:Lde0;

    .line 233
    .line 234
    iget-object v6, v5, Lde0;->b:Lbe0;

    .line 235
    .line 236
    if-nez v6, :cond_e

    .line 237
    .line 238
    new-instance v6, Lbe0;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v6, v5, Lde0;->b:Lbe0;

    .line 244
    .line 245
    :cond_e
    iget-object v5, v5, Lde0;->b:Lbe0;

    .line 246
    .line 247
    iget-object v6, p0, Lm50;->d:Lz50;

    .line 248
    .line 249
    iget-object v7, v6, Lz50;->f:Lct;

    .line 250
    .line 251
    if-nez v7, :cond_f

    .line 252
    .line 253
    new-instance v7, Lct;

    .line 254
    .line 255
    new-instance v8, Lw50;

    .line 256
    .line 257
    invoke-direct {v8, v6}, Lw50;-><init>(Lz50;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v7, v8}, Lct;-><init>(Lw50;)V

    .line 261
    .line 262
    .line 263
    iput-object v7, v6, Lz50;->f:Lct;

    .line 264
    .line 265
    :cond_f
    iget-object v6, v6, Lz50;->f:Lct;

    .line 266
    .line 267
    iget-object v7, v6, Lct;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Lcl;

    .line 270
    .line 271
    if-nez v7, :cond_10

    .line 272
    .line 273
    new-instance v7, Lcl;

    .line 274
    .line 275
    invoke-direct {v7, v6}, Lcl;-><init>(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput-object v7, v6, Lct;->d:Ljava/lang/Object;

    .line 279
    .line 280
    :cond_10
    iget-object v6, v6, Lct;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Lcl;

    .line 283
    .line 284
    if-eqz v5, :cond_12

    .line 285
    .line 286
    :try_start_0
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    :try_start_1
    iget-object v3, v5, Lbe0;->c:Landroid/os/CancellationSignal;

    .line 288
    .line 289
    if-nez v3, :cond_11

    .line 290
    .line 291
    new-instance v3, Landroid/os/CancellationSignal;

    .line 292
    .line 293
    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v3, v5, Lbe0;->c:Landroid/os/CancellationSignal;

    .line 297
    .line 298
    iget-boolean v7, v5, Lbe0;->a:Z

    .line 299
    .line 300
    if-eqz v7, :cond_11

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/os/CancellationSignal;->cancel()V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :catchall_0
    move-exception v3

    .line 307
    goto :goto_7

    .line 308
    :cond_11
    :goto_6
    iget-object v3, v5, Lbe0;->c:Landroid/os/CancellationSignal;

    .line 309
    .line 310
    monitor-exit v5

    .line 311
    goto :goto_8

    .line 312
    :goto_7
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 313
    :try_start_2
    throw v3

    .line 314
    :catch_0
    move-exception v3

    .line 315
    goto :goto_9

    .line 316
    :cond_12
    :goto_8
    invoke-static {v1}, Ldg2;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eqz v5, :cond_24

    .line 321
    .line 322
    invoke-static {v4}, Ldg2;->g(Leg2;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    new-instance v7, Lcg2;

    .line 327
    .line 328
    invoke-direct {v7, v6}, Lcg2;-><init>(Lcl;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v4, v3, v7}, Ldg2;->a(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/CancellationSignal;Lcg2;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 332
    .line 333
    .line 334
    goto/16 :goto_10

    .line 335
    .line 336
    :goto_9
    const-string v4, "Got NPE while authenticating with fingerprint."

    .line 337
    .line 338
    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 339
    .line 340
    .line 341
    invoke-static {v2, v1}, Lkp4;->c(ILandroid/content/Context;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p0, v2, v0}, Lm50;->o(ILjava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_10

    .line 349
    .line 350
    :cond_13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Lf50;->d(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 363
    .line 364
    iget-object v6, v5, Lz50;->d:Lt50;

    .line 365
    .line 366
    if-eqz v6, :cond_14

    .line 367
    .line 368
    iget-object v6, v6, Lt50;->a:Ljava/lang/CharSequence;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_14
    move-object v6, v3

    .line 372
    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    if-eqz v6, :cond_15

    .line 381
    .line 382
    invoke-static {v1, v6}, Lf50;->f(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    :cond_15
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 386
    .line 387
    iget-object v6, v5, Lz50;->i:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v6, :cond_16

    .line 390
    .line 391
    move-object v3, v6

    .line 392
    goto :goto_b

    .line 393
    :cond_16
    iget-object v5, v5, Lz50;->d:Lt50;

    .line 394
    .line 395
    if-eqz v5, :cond_17

    .line 396
    .line 397
    const-string v3, ""

    .line 398
    .line 399
    :cond_17
    :goto_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_1a

    .line 404
    .line 405
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 406
    .line 407
    iget-object v5, v5, Lz50;->b:Ljava/util/concurrent/Executor;

    .line 408
    .line 409
    if-eqz v5, :cond_18

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_18
    new-instance v5, Lx50;

    .line 413
    .line 414
    invoke-direct {v5}, Lx50;-><init>()V

    .line 415
    .line 416
    .line 417
    :goto_c
    iget-object v6, p0, Lm50;->d:Lz50;

    .line 418
    .line 419
    iget-object v7, v6, Lz50;->h:Ly50;

    .line 420
    .line 421
    if-nez v7, :cond_19

    .line 422
    .line 423
    new-instance v7, Ly50;

    .line 424
    .line 425
    invoke-direct {v7, v6}, Ly50;-><init>(Lz50;)V

    .line 426
    .line 427
    .line 428
    iput-object v7, v6, Lz50;->h:Ly50;

    .line 429
    .line 430
    :cond_19
    iget-object v6, v6, Lz50;->h:Ly50;

    .line 431
    .line 432
    invoke-static {v1, v3, v5, v6}, Lf50;->e(Landroid/hardware/biometrics/BiometricPrompt$Builder;Ljava/lang/CharSequence;Ljava/util/concurrent/Executor;Landroid/content/DialogInterface$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    :cond_1a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 436
    .line 437
    const/16 v5, 0x1d

    .line 438
    .line 439
    if-lt v3, v5, :cond_1b

    .line 440
    .line 441
    iget-object v6, p0, Lm50;->d:Lz50;

    .line 442
    .line 443
    iget-object v6, v6, Lz50;->d:Lt50;

    .line 444
    .line 445
    invoke-static {v1, v2}, Lg50;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 446
    .line 447
    .line 448
    :cond_1b
    iget-object v6, p0, Lm50;->d:Lz50;

    .line 449
    .line 450
    invoke-virtual {v6}, Lz50;->c()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-lt v3, v4, :cond_1c

    .line 455
    .line 456
    invoke-static {v1, v6}, Lh50;->a(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)V

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_1c
    if-lt v3, v5, :cond_1d

    .line 461
    .line 462
    invoke-static {v6}, Ln47;->c(I)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-static {v1, v3}, Lg50;->b(Landroid/hardware/biometrics/BiometricPrompt$Builder;Z)V

    .line 467
    .line 468
    .line 469
    :cond_1d
    :goto_d
    invoke-static {v1}, Lf50;->c(Landroid/hardware/biometrics/BiometricPrompt$Builder;)Landroid/hardware/biometrics/BiometricPrompt;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-object v4, p0, Lm50;->d:Lz50;

    .line 478
    .line 479
    iget-object v4, v4, Lz50;->e:Ls50;

    .line 480
    .line 481
    invoke-static {v4}, Lng0;->f(Ls50;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    iget-object v5, p0, Lm50;->d:Lz50;

    .line 486
    .line 487
    iget-object v6, v5, Lz50;->g:Lde0;

    .line 488
    .line 489
    if-nez v6, :cond_1e

    .line 490
    .line 491
    new-instance v6, Lde0;

    .line 492
    .line 493
    invoke-direct {v6}, Lde0;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v6, v5, Lz50;->g:Lde0;

    .line 497
    .line 498
    :cond_1e
    iget-object v5, v5, Lz50;->g:Lde0;

    .line 499
    .line 500
    iget-object v6, v5, Lde0;->a:Landroid/os/CancellationSignal;

    .line 501
    .line 502
    if-nez v6, :cond_1f

    .line 503
    .line 504
    invoke-static {}, Lce0;->b()Landroid/os/CancellationSignal;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    iput-object v6, v5, Lde0;->a:Landroid/os/CancellationSignal;

    .line 509
    .line 510
    :cond_1f
    iget-object v5, v5, Lde0;->a:Landroid/os/CancellationSignal;

    .line 511
    .line 512
    new-instance v6, Li50;

    .line 513
    .line 514
    invoke-direct {v6}, Li50;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-object v7, p0, Lm50;->d:Lz50;

    .line 518
    .line 519
    iget-object v8, v7, Lz50;->f:Lct;

    .line 520
    .line 521
    if-nez v8, :cond_20

    .line 522
    .line 523
    new-instance v8, Lct;

    .line 524
    .line 525
    new-instance v9, Lw50;

    .line 526
    .line 527
    invoke-direct {v9, v7}, Lw50;-><init>(Lz50;)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v8, v9}, Lct;-><init>(Lw50;)V

    .line 531
    .line 532
    .line 533
    iput-object v8, v7, Lz50;->f:Lct;

    .line 534
    .line 535
    :cond_20
    iget-object v7, v7, Lz50;->f:Lct;

    .line 536
    .line 537
    iget-object v8, v7, Lct;->b:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v8, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 540
    .line 541
    if-nez v8, :cond_21

    .line 542
    .line 543
    iget-object v8, v7, Lct;->e:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v8, Lw50;

    .line 546
    .line 547
    invoke-static {v8}, Lzs;->a(Lbt;)Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    iput-object v8, v7, Lct;->b:Ljava/lang/Object;

    .line 552
    .line 553
    :cond_21
    iget-object v7, v7, Lct;->b:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v7, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;

    .line 556
    .line 557
    if-nez v4, :cond_22

    .line 558
    .line 559
    :try_start_3
    invoke-static {v1, v5, v6, v7}, Lf50;->b(Landroid/hardware/biometrics/BiometricPrompt;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    .line 560
    .line 561
    .line 562
    goto :goto_10

    .line 563
    :catch_1
    move-exception v1

    .line 564
    goto :goto_e

    .line 565
    :cond_22
    invoke-static {v1, v4, v5, v6, v7}, Lf50;->a(Landroid/hardware/biometrics/BiometricPrompt;Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1

    .line 566
    .line 567
    .line 568
    goto :goto_10

    .line 569
    :goto_e
    const-string v4, "Got NPE while authenticating with biometric prompt."

    .line 570
    .line 571
    invoke-static {v0, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 572
    .line 573
    .line 574
    if-eqz v3, :cond_23

    .line 575
    .line 576
    const v0, 0x7f140139

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    goto :goto_f

    .line 584
    :cond_23
    const-string v0, ""

    .line 585
    .line 586
    :goto_f
    invoke-virtual {p0, v2, v0}, Lm50;->o(ILjava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    :cond_24
    :goto_10
    return-void
.end method
