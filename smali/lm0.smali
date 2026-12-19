.class public final synthetic Llm0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lhv6;
.implements Ler3;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 7

    .line 1
    iget-object p0, p0, Llm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    :try_start_0
    new-instance p0, Lu37;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lu37;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu37;->c()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/skyjos/fileexplorer/ServerInfo;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/skyjos/fileexplorer/ServerInfo;->d:Lgg5;

    .line 32
    .line 33
    sget-object v3, Lgg5;->ProtocolTypePan115:Lgg5;

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    const-string v2, "PAN115_ACCESS_TOKEN"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    const-string v3, ""

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    :cond_1
    :try_start_1
    const-string v4, "PAN115_REFRESH_TOKEN"

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v3, v4

    .line 58
    :goto_1
    const-string v4, "PAN115_ACCESS_EXPIRE"

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lcom/skyjos/fileexplorer/ServerInfo;->b(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iget-object v1, v1, Lcom/skyjos/fileexplorer/ServerInfo;->b:Ljava/lang/String;

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    move-object v3, v2

    .line 68
    move-object v2, v6

    .line 69
    invoke-static/range {v0 .. v5}, Lj;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    const-string v0, "[Skyjos]"

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq52;

    .line 4
    .line 5
    check-cast p1, Lh75;

    .line 6
    .line 7
    iget-object p0, p0, Lq52;->O:Lf75;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lh75;->L(Lf75;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/credentials/playservices/HiddenActivity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/credentials/playservices/HiddenActivity;->$r8$lambda$qMAU_l0G9_KRn-fItO3T9FPPDo4(Landroidx/credentials/playservices/HiddenActivity;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
