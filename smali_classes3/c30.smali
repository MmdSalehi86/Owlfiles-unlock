.class public final Lc30;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic i:Le30;


# direct methods
.method public constructor <init>(Le30;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc30;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lc30;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p4, p0, Lc30;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p1, p0, Lc30;->i:Le30;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lc30;->b:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc30;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lc30;->i:Le30;

    .line 4
    .line 5
    iget-object v2, p0, Lc30;->d:Landroid/content/Context;

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v1, Le30;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v4}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v4, v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/skyjos/fileexplorer/Metadata;

    .line 26
    .line 27
    iget-object v6, p0, Lc30;->g:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, v5, v6}, Lat7;->p(Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)Lit5;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-boolean v6, v5, Lit5;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object v5, v5, Lit5;->c:Ljava/lang/Exception;

    .line 42
    .line 43
    if-nez v6, :cond_1

    .line 44
    .line 45
    const v0, 0x7f14015a

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v1, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v0, v1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const v1, 0x7f140217

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lcs0;->E(Landroid/content/Context;II)V

    .line 66
    .line 67
    .line 68
    :goto_1
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lc30;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string v0, "[Skyjos]"

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc30;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lc30;->i:Le30;

    .line 7
    .line 8
    iget-object v0, p0, Le30;->e:Lam2;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lam2;->Y()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Le30;->e:Lam2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lam2;->I()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ls70;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
