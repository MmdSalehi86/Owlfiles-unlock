.class public final Lfh5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic i:Lph5;


# direct methods
.method public constructor <init>(Lph5;Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfh5;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lfh5;->g:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p1, p0, Lfh5;->i:Lph5;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lfh5;->b:Z

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lfh5;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lfh5;->e:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "/ws/play_store/restore_license"

    .line 4
    .line 5
    iget-object v2, p0, Lfh5;->g:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "successful"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lw06;->k(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lfh5;->b:Z

    .line 22
    .line 23
    const-string v1, "error"

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lfh5;->d:Ljava/lang/String;
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p0, v0}, Lcs0;->A(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lfh5;->i:Lph5;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lph5;->o(Lph5;Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lfh5;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lah5;

    .line 12
    .line 13
    invoke-direct {p0}, Lah5;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getParentFragmentManager()Landroidx/fragment/app/d0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "PurchaseSucceedFragment"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/h;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lfh5;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcs0;->y(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const v0, 0x7f14015a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lfh5;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lfh5;->e:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
