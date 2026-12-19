.class public final synthetic Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhi;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lhi;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lhi;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lhi;->d:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lje5;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcx7;->a:Lhn7;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p0, v0, v1, v2}, Lcx7;->l(Landroid/content/Context;Ljava/util/concurrent/Executor;Lke5;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    if-lt v0, v2, :cond_5

    .line 26
    .line 27
    new-instance v3, Landroid/content/ComponentName;

    .line 28
    .line 29
    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 30
    .line 31
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eq v4, v1, :cond_5

    .line 43
    .line 44
    const-string v4, "locale"

    .line 45
    .line 46
    if-lt v0, v2, :cond_2

    .line 47
    .line 48
    sget-object v0, Lni;->n:Lgo;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v2, Lfo;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lfo;-><init>(Lgo;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v2}, Led3;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Led3;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lni;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    check-cast v0, Loj;

    .line 79
    .line 80
    iget-object v0, v0, Loj;->t:Landroid/content/Context;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    :goto_0
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Lji;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Lcu3;

    .line 97
    .line 98
    new-instance v5, Ldu3;

    .line 99
    .line 100
    invoke-direct {v5, v0}, Ldu3;-><init>(Landroid/os/LocaleList;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v2, v5}, Lcu3;-><init>(Ldu3;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object v2, Lni;->e:Lcu3;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    sget-object v2, Lcu3;->b:Lcu3;

    .line 113
    .line 114
    :goto_1
    iget-object v0, v2, Lcu3;->a:Ldu3;

    .line 115
    .line 116
    iget-object v0, v0, Ldu3;->a:Landroid/os/LocaleList;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    invoke-static {p0}, Lya0;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    invoke-static {v0}, Lii;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v2, v0}, Lji;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sput-boolean v1, Lni;->k:Z

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
