.class public final Lk0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public b:Ljava/util/Map;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic i:Ll0;


# direct methods
.method public constructor <init>(Ll0;Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk0;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lk0;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p4, p0, Lk0;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lk0;->i:Ll0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lk0;->d:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "/ws/redeem"

    .line 4
    .line 5
    iget-object v2, p0, Lk0;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcv7;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lk0;->b:Ljava/util/Map;
    :try_end_0
    .catch Lmj7; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lcs0;->A(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk0;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "succ"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v2, p0, Lk0;->i:Ll0;

    .line 15
    .line 16
    iget-object v3, p0, Lk0;->d:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lf91;

    .line 29
    .line 30
    invoke-direct {v0, v3}, Lf91;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "OWLFILES_LICENSE_KEY"

    .line 34
    .line 35
    iget-object p0, p0, Lk0;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lf91;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v0, v2, Ll0;->b:Landroid/widget/ArrayAdapter;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Redeem"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v1, v2, Ll0;->b:Landroid/widget/ArrayAdapter;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Ll0;->b:Landroid/widget/ArrayAdapter;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v1, "com.skyjos.owlfiles.action.ACCOUNT_STATUS_UPDATED"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v0, p0, Lk0;->b:Ljava/util/Map;

    .line 85
    .line 86
    const-string v1, "errorMessage"

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Lk0;->b:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const v0, 0x7f14015a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3, v0, p0}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    return-void
.end method
