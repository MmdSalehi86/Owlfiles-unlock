.class public final Lo36;
.super Lao1;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic h:Lcom/skyjos/fileexplorer/Metadata;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lz36;


# direct methods
.method public constructor <init>(Lz36;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo36;->h:Lcom/skyjos/fileexplorer/Metadata;

    .line 5
    .line 6
    iput-object p3, p0, Lo36;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lo36;->j:Lz36;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Lts7;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo36;->i:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lo36;->h:Lcom/skyjos/fileexplorer/Metadata;

    .line 4
    .line 5
    iget-object p0, p0, Lo36;->j:Lz36;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v3, 0x7f0b058d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/ProgressBar;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lts7;->Successed:Lts7;

    .line 26
    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f140218

    .line 34
    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-static {p1, p2, v2}, Lte6;->f(Landroid/view/View;II)Lte6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lte6;->h()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/skyjos/fileexplorer/Metadata;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p2, v1, Lcom/skyjos/fileexplorer/Metadata;->b:Lcom/skyjos/fileexplorer/Metadata;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/skyjos/fileexplorer/Metadata;->h()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, Lcom/skyjos/fileexplorer/Metadata;->p:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p0, p0, Lz36;->k:Lyh2;

    .line 71
    .line 72
    invoke-virtual {p0}, Lhm5;->g()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    sget-object v0, Lts7;->Failed:Lts7;

    .line 77
    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    const p1, 0x7f140217

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    instance-of v0, p2, Ljava/lang/Exception;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Exception;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/n;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const v0, 0x7f14015a

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p2, p0, p1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    :catch_0
    move-exception p0

    .line 115
    const-string p1, "[Skyjos]"

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    return-void
.end method
