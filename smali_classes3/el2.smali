.class public final Lel2;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lam2;


# direct methods
.method public constructor <init>(Lam2;Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lel2;->b:Landroid/widget/EditText;

    .line 5
    .line 6
    iput-object p3, p0, Lel2;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lel2;->e:Lam2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lel2;->e:Lam2;

    .line 2
    .line 3
    :try_start_0
    iget-object p2, p0, Lel2;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lcs0;->u(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :goto_0
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0xff

    .line 31
    .line 32
    if-le v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v0, "(\\x20|[^\\s\\\\/:\\*\\?\\\"<>\\|])*[^\\s\\\\/:\\*\\?\\\"<>\\|]$"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :goto_1
    iget-object v2, p0, Lel2;->d:Landroid/content/Context;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const p0, 0x7f14015a

    .line 46
    .line 47
    .line 48
    const p1, 0x7f1401e0

    .line 49
    .line 50
    .line 51
    :try_start_1
    invoke-static {v2, p0, p1}, Lcs0;->E(Landroid/content/Context;II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p1, Lam2;->b:Lcom/skyjos/fileexplorer/ServerInfo;

    .line 56
    .line 57
    new-instance v3, Ldl2;

    .line 58
    .line 59
    invoke-direct {v3, p0, v2}, Ldl2;-><init>(Lel2;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v3}, Les1;->h(Landroid/content/Context;Lcom/skyjos/fileexplorer/ServerInfo;Lao1;)Lat7;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, p1, Lam2;->d:Lcom/skyjos/fileexplorer/Metadata;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lws7;

    .line 72
    .line 73
    invoke-direct {v0, p0, p0, p1, p2}, Lws7;-><init>(Lat7;Lat7;Lcom/skyjos/fileexplorer/Metadata;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Liy2;->a:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    new-array p1, v1, [Lcom/skyjos/fileexplorer/Metadata;

    .line 79
    .line 80
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    const-string p1, "[Skyjos]"

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method
