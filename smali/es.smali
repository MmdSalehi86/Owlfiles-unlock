.class public final synthetic Les;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/dropbox/core/android/AuthActivity;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dropbox/core/android/AuthActivity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les;->b:Lcom/dropbox/core/android/AuthActivity;

    .line 5
    .line 6
    iput-object p2, p0, Les;->d:Landroid/content/Intent;

    .line 7
    .line 8
    iput-object p3, p0, Les;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Les;->b:Lcom/dropbox/core/android/AuthActivity;

    .line 2
    .line 3
    iget-object v1, p0, Les;->d:Landroid/content/Intent;

    .line 4
    .line 5
    sget-object v2, Lcom/dropbox/core/android/AuthActivity;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "running startActivity in handler"

    .line 8
    .line 9
    const-string v3, "com.dropbox.core.android.AuthActivity"

    .line 10
    .line 11
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lrb1;->a:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lcs0;->l(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/PackageInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object p0, p0, Les;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0, p0}, Lcom/dropbox/core/android/AuthActivity;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Lvs;->a:Lus;

    .line 41
    .line 42
    iput-object p0, v0, Lus;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    const-string v1, "Could not launch intent. User may have restricted profile"

    .line 46
    .line 47
    invoke-static {v3, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
