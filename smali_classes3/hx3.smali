.class public final Lhx3;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Z

.field public final synthetic d:Lix3;


# direct methods
.method public constructor <init>(Lix3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx3;->d:Lix3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lhx3;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhx3;->d:Lix3;

    .line 7
    .line 8
    iget-object v2, v1, Lix3;->u:Llx3;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v1, Lix3;->v:Ljava/util/Map;

    .line 15
    .line 16
    const-string v4, "tokenId"

    .line 17
    .line 18
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lw06;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "tokenid"

    .line 27
    .line 28
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string v3, "/ws/revokedev"

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lvq;->l(Ljava/util/Map;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-static {v2, v0}, Lvq;->s(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lix3;->u:Llx3;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lvq;->b(Landroid/content/Context;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "uid"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lix3;->u:Llx3;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lf91;

    .line 80
    .line 81
    invoke-direct {v3, v2}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "OWLFILES_ACCESS_TOKEN"

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lf91;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "acctoken"

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :try_start_1
    iget-object v1, v1, Lix3;->u:Llx3;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "/ws/validate"

    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lvq;->l(Ljava/util/Map;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Lhx3;->b:Z
    :try_end_1
    .catch Lmj7; {:try_start_1 .. :try_end_1} :catch_1

    .line 115
    .line 116
    :catch_1
    :cond_1
    return-void

    .line 117
    :goto_0
    invoke-static {v2, p0}, Lvq;->q(Landroid/content/Context;Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhx3;->d:Lix3;

    .line 2
    .line 3
    iget-object v1, v0, Lix3;->u:Llx3;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0b0398

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/ProgressBar;

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lhx3;->b:Z

    .line 24
    .line 25
    iget-object v1, v0, Lix3;->u:Llx3;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/h;->dismiss()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lix3;->u:Llx3;

    .line 33
    .line 34
    iget-object p0, p0, Llx3;->b:Lh7;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/h;->dismiss()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, v0, Lix3;->u:Llx3;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lvq;->x(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/widget/ProgressBar;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lk71;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lk71;-><init>(Llx3;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lv13;->p(Ljv6;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
