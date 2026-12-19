.class public final synthetic Lny6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lsy6;

.field public final synthetic d:Ltw;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic g:Lcom/skyjos/fileexplorer/Metadata;


# direct methods
.method public synthetic constructor <init>(Lsy6;Ltw;Landroid/content/Context;Lcom/skyjos/fileexplorer/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny6;->b:Lsy6;

    .line 5
    .line 6
    iput-object p2, p0, Lny6;->d:Ltw;

    .line 7
    .line 8
    iput-object p3, p0, Lny6;->e:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lny6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lny6;->g:Lcom/skyjos/fileexplorer/Metadata;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lny6;->b:Lsy6;

    .line 5
    .line 6
    iget-object v2, p0, Lny6;->d:Ltw;

    .line 7
    .line 8
    iget-object p0, p0, Lny6;->e:Landroid/content/Context;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    new-instance v2, Lme;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lme;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x7f140341

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lme;->c(I)V

    .line 21
    .line 22
    .line 23
    const v3, 0x7f140465

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lme;->b(I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcx4;

    .line 30
    .line 31
    invoke-direct {v3, v1, p1, v0}, Lcx4;-><init>(Landroidx/fragment/app/n;Ljava/lang/Cloneable;I)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f1406a8

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1, v3}, Lme;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v2, 0x7f140103

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p1, v2, v3}, Lme;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lme;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lme;->create()Lne;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lsw;->Running:Lsw;

    .line 60
    .line 61
    iget-object v3, v2, Ltw;->c:Lsw;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Lsy6;->n(Ltw;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v1, v2}, Lsy6;->m(Ltw;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_0
    const v2, 0x7f14015a

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p0, v1, p1}, Lcs0;->F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return v0
.end method
