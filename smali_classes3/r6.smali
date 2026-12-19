.class public final synthetic Lr6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Landroidx/fragment/app/h;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr6;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lr6;->d:Landroidx/fragment/app/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, Lr6;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lr6;->d:Landroidx/fragment/app/h;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lph5;

    .line 9
    .line 10
    invoke-virtual {p0}, Ll3;->k()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p1, p0, Lph5;->i:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lph5;->d:Lz30;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Llx7;

    .line 28
    .line 29
    const-string v1, "subs"

    .line 30
    .line 31
    invoke-direct {v0, p1, p0, v1}, Llx7;-><init>(Lz30;Lph5;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lq45;

    .line 35
    .line 36
    invoke-direct {v3, p1, p0}, Lq45;-><init>(Lz30;Lph5;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lz30;->r()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lz30;->f()Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-wide/16 v1, 0x7530

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lz30;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lz30;->u()Lf40;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzy:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0, v2}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v0, p1}, Lph5;->q(Lf40;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lph5;->d:Lz30;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v2, Llx7;

    .line 79
    .line 80
    const-string v0, "inapp"

    .line 81
    .line 82
    invoke-direct {v2, p1, p0, v0}, Llx7;-><init>(Lz30;Lph5;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lq45;

    .line 86
    .line 87
    invoke-direct {v5, p1, p0}, Lq45;-><init>(Lz30;Lph5;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lz30;->r()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p1}, Lz30;->f()Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-wide/16 v3, 0x7530

    .line 99
    .line 100
    invoke-static/range {v2 .. v7}, Lz30;->g(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lz30;->u()Lf40;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzie;->zzy:Lcom/google/android/gms/internal/play_billing/zzie;

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0, v2}, Lz30;->z(ILf40;Lcom/google/android/gms/internal/play_billing/zzie;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzbt;->zzk()Lcom/google/android/gms/internal/play_billing/zzbt;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, v0, p1}, Lph5;->q(Lf40;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void

    .line 123
    :pswitch_0
    check-cast p0, Llu0;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Llu0;->r(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_1
    check-cast p0, Lh7;

    .line 130
    .line 131
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/n;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    const v0, 0x7f14004b

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const v1, 0x7f14006d

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance v1, Lgu;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    const v2, 0x7f140103

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v1, Ll6;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Ll6;-><init>(Lh7;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
