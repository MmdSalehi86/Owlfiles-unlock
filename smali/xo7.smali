.class public final synthetic Lxo7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lvs2;


# instance fields
.field public final synthetic b:Lzo7;


# direct methods
.method public synthetic constructor <init>(Lzo7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo7;->b:Lzo7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lxo7;->b:Lzo7;

    .line 2
    .line 3
    iget-object v0, p0, Lzo7;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    iget-object v1, p0, Lzo7;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v2, Luq6;->k:Ljava/lang/String;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x22

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lqi3;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v2, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    invoke-static {v1, v2}, Luq6;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/app/job/JobInfo;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v2, v3}, Luq6;->a(Landroid/app/job/JobScheduler;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v()Lqq7;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v1, Lqq7;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lqq7;->n:Lbq7;

    .line 76
    .line 77
    invoke-virtual {v1}, Lya6;->a()Ljs2;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v3}, Ljs2;->c()I

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lya6;->c(Ljs2;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lzo7;->b:Lgs0;

    .line 97
    .line 98
    iget-object p0, p0, Lzo7;->e:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v0, p0}, Lq16;->b(Lgs0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lx47;->a:Lx47;

    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    :try_start_3
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 110
    .line 111
    .line 112
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :goto_1
    invoke-virtual {v1, v3}, Lya6;->c(Ljs2;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method
