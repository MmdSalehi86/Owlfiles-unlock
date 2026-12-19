.class public final Lw6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/util/Map;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic g:Lh7;


# direct methods
.method public constructor <init>(Lh7;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw6;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lw6;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lw6;->g:Lh7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw6;->d:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "uid"

    .line 9
    .line 10
    invoke-static {v0}, Lvq;->b(Landroid/content/Context;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lw6;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lw6;->b:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lw6;->b:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw6;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lvq;->l(Ljava/util/Map;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lw6;->d:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lw6;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lvq;->s(Landroid/content/Context;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lw6;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "google"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lw6;->g:Lh7;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lh7;->o()V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0, v1}, Lh7;->q(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
