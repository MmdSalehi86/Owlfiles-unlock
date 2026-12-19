.class public final Lch5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic g:Lph5;


# direct methods
.method public constructor <init>(Lph5;Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lch5;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lch5;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p1, p0, Lch5;->g:Lph5;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lch5;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    const-string v0, "successful"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lch5;->d:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "/ws/play_store/save_license"

    .line 6
    .line 7
    iget-object v3, p0, Lch5;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lw06;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lch5;->b:Z
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lcs0;->A(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lch5;->g:Lph5;

    .line 3
    .line 4
    invoke-static {v1, v0}, Lph5;->o(Lph5;Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean p0, p0, Lch5;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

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
    :cond_0
    return-void
.end method
