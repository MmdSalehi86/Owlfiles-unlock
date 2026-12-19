.class public final Lfm2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/CheckBox;

.field public final synthetic g:Lsm2;


# direct methods
.method public constructor <init>(Lsm2;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfm2;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p3, p0, Lfm2;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p4, p0, Lfm2;->e:Landroid/widget/CheckBox;

    .line 9
    .line 10
    iput-object p1, p0, Lfm2;->g:Lsm2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lfm2;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lfm2;->d:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lfm2;->g:Lsm2;

    .line 22
    .line 23
    iget-object v2, v1, Lsm2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 24
    .line 25
    iget-object v3, p0, Lfm2;->e:Landroid/widget/CheckBox;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "SMB_USER_NAME_KEY"

    .line 38
    .line 39
    invoke-interface {v3, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "SMB_PASSWORD_KEY"

    .line 47
    .line 48
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v3, "REMEMBER PASSWORD"

    .line 52
    .line 53
    const-string v4, "true"

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lu37;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v3, v1}, Lu37;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lu37;->g(Lcom/skyjos/fileexplorer/ServerInfo;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v3, "SMB_TEMP_LOGIN_NAME_KEY"

    .line 75
    .line 76
    invoke-interface {v1, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/skyjos/fileexplorer/ServerInfo;->d()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string v1, "SMB_TEMP_LOGIN_PASSWD_KEY"

    .line 84
    .line 85
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance p2, Lem2;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lem2;-><init>(Lfm2;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method
