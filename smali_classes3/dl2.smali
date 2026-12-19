.class public final Ldl2;
.super Lao1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lel2;


# direct methods
.method public constructor <init>(Lel2;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldl2;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Ldl2;->i:Lel2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Lts7;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldl2;->i:Lel2;

    .line 2
    .line 3
    iget-object v0, v0, Lel2;->e:Lam2;

    .line 4
    .line 5
    iget-boolean v1, v0, Lam2;->r:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    sget-object v1, Lts7;->Successed:Lts7;

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/n;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const p1, 0x7f140209

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, -0x1

    .line 30
    invoke-static {p1, p0, p2}, Lte6;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lte6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lte6;->h()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lam2;->I()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object v1, Lts7;->Failed:Lts7;

    .line 42
    .line 43
    if-ne p1, v1, :cond_3

    .line 44
    .line 45
    const p1, 0x7f14020f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    instance-of v1, p2, Ljava/lang/Exception;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_2
    iget-object p0, p0, Ldl2;->h:Landroid/content/Context;

    .line 65
    .line 66
    const p2, 0x7f14015a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p0, p2, p1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    const-string p1, "[Skyjos]"

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    return-void
.end method
