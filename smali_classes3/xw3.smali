.class public final Lxw3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Lh21;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/skyjos/fileexplorer/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/MainActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxw3;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lxw3;->e:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    const-string v0, "has_coupon"

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lxw3;->d:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v2}, Lvq;->b(Landroid/content/Context;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-string v5, "account_id"

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    const-string v4, "/ws/coupon/retrieve_coupon"

    .line 25
    .line 26
    invoke-static {v2, v4, v1}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lw06;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lh21;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    .line 53
    :try_start_1
    const-string v2, "coupon_id"

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lw06;->m(Ljava/lang/Object;)J

    .line 60
    .line 61
    .line 62
    const-string v2, "coupon_code"

    .line 63
    .line 64
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lh21;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "coupon_type"

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Lw06;->l(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v2, "discount_type"

    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lw06;->l(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "expiration_time"

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lw06;->m(Ljava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    cmp-long v4, v1, v4

    .line 105
    .line 106
    if-lez v4, :cond_0

    .line 107
    .line 108
    new-instance v3, Ljava/util/Date;

    .line 109
    .line 110
    invoke-direct {v3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iput-object v3, v0, Lh21;->d:Ljava/util/Date;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    move-object v3, v0

    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v1

    .line 118
    move-object v3, v0

    .line 119
    goto :goto_0

    .line 120
    :catch_1
    move-exception v1

    .line 121
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0}, Lcs0;->A(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_1
    iput-object v3, p0, Lxw3;->b:Lh21;

    .line 129
    .line 130
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxw3;->b:Lh21;

    .line 2
    .line 3
    iget-object p0, p0, Lxw3;->e:Lcom/skyjos/fileexplorer/ui/MainActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lnf5;

    .line 8
    .line 9
    invoke-direct {v1}, Lnf5;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "coupon"

    .line 18
    .line 19
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/fragment/app/n;->setArguments(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "PromotionFragment"

    .line 30
    .line 31
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/h;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget v0, Lcom/skyjos/fileexplorer/ui/MainActivity;->n:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->T()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/skyjos/fileexplorer/ui/MainActivity;->U()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
