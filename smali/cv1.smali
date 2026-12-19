.class public final Lcv1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final synthetic b:Lcom/skyjos/fileexplorer/ui/MainActivity;

.field public final synthetic d:Lcom/skyjos/fileexplorer/ServerInfo;

.field public final synthetic e:Lu37;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/MainActivity;Lcom/skyjos/fileexplorer/ServerInfo;Lu37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv1;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcv1;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcv1;->e:Lu37;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcv1;->d:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcv1;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    :try_start_1
    invoke-virtual {v0}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "DROPBOX_UID_KEY"

    .line 10
    .line 11
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v0}, Liv1;->w(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;)Leb1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Leb1;->c:Lp50;

    .line 22
    .line 23
    invoke-virtual {v1}, Lp50;->a()Lps2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lps2;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v1, v1, Lps2;->b:Ldm4;

    .line 36
    .line 37
    iget-object v2, v1, Ldm4;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    :try_start_2
    iget-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iput-object v2, v0, Lcom/skyjos/fileexplorer/ServerInfo;->e:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lcv1;->e:Lu37;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 49
    .line 50
    .line 51
    :catch_1
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcv1;->b:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 3
    .line 4
    invoke-static {p0, v0}, Lcp6;->h(Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lu83;->r()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
