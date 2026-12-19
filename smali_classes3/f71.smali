.class public final Lf71;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf71;->b:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf71;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lph5;Ljava/util/HashMap;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf71;->b:Ljava/lang/Object;

    iput-object p1, p0, Lf71;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    const-string v0, "has_coupon"

    .line 2
    .line 3
    iget-object v1, p0, Lf71;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lph5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v4, "/ws/coupon/retrieve_coupon"

    .line 13
    .line 14
    iget-object p0, p0, Lf71;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {v3, v4, p0}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x1

    .line 32
    iput-boolean v3, v1, Lph5;->i:Z

    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lw06;->k(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lh21;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v3, "coupon_id"

    .line 56
    .line 57
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lw06;->m(Ljava/lang/Object;)J

    .line 62
    .line 63
    .line 64
    const-string v3, "coupon_code"

    .line 65
    .line 66
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v0, Lh21;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, "coupon_type"

    .line 77
    .line 78
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Lw06;->l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "discount_type"

    .line 86
    .line 87
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lw06;->l(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v3, "expiration_time"

    .line 95
    .line 96
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lw06;->m(Ljava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    const-wide/16 v5, 0x0

    .line 105
    .line 106
    cmp-long p0, v3, v5

    .line 107
    .line 108
    if-lez p0, :cond_1

    .line 109
    .line 110
    new-instance p0, Ljava/util/Date;

    .line 111
    .line 112
    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/4 p0, 0x0

    .line 117
    :goto_0
    iput-object p0, v0, Lh21;->d:Ljava/util/Date;

    .line 118
    .line 119
    iput-object v0, v1, Lph5;->k:Lh21;

    .line 120
    .line 121
    return-void

    .line 122
    :catch_0
    move-exception p0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    return-void

    .line 125
    :cond_3
    :goto_1
    iput-boolean v2, v1, Lph5;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {p0, v0}, Lcs0;->A(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v2, v1, Lph5;->i:Z

    .line 136
    .line 137
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lf71;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lph5;

    .line 4
    .line 5
    iget-boolean v0, p0, Lph5;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lph5;->k:Lh21;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v0, 0x7f0b0528

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f14015a

    .line 34
    .line 35
    .line 36
    const v1, 0x7f1404e7

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0, v1}, Lcs0;->E(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
