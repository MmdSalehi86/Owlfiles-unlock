.class public final Luj2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic g:Lam2;


# direct methods
.method public constructor <init>(Lam2;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luj2;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p3, p0, Luj2;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p4, p0, Luj2;->e:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Luj2;->g:Lam2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v2, p0, Luj2;->g:Lam2;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Luj2;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Luj2;->d:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Llw4;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/fragment/app/n;->getActivity()Landroidx/fragment/app/t;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, v2, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 50
    .line 51
    iget-object v4, v2, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 52
    .line 53
    iget-object v5, v2, Lam2;->w:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v5}, Llw4;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/n;Lcom/skyjos/fileexplorer/ServerInfo;Lcom/skyjos/fileexplorer/Metadata;Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Luj2;->e:Ljava/util/List;

    .line 59
    .line 60
    iget-object p2, v0, Llw4;->b:Landroidx/fragment/app/n;

    .line 61
    .line 62
    instance-of v1, p2, Lam2;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    check-cast p2, Lam2;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p2, v1}, Lam2;->R(Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance p2, Law4;

    .line 73
    .line 74
    invoke-direct {p2, v0, p0, p1}, Law4;-><init>(Llw4;Ljava/util/List;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, Lv13;->p(Ljv6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    const-string p1, "[Skyjos]"

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    return-void
.end method
