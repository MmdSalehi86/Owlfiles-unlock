.class public final synthetic Lf9;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lf9;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lce7;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lf9;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf9;->b:I

    .line 4
    .line 5
    iget-object v0, v0, Lf9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lce7;

    .line 11
    .line 12
    iget-object v0, v0, Lce7;->b:Lde7;

    .line 13
    .line 14
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 15
    .line 16
    check-cast v0, Ln52;

    .line 17
    .line 18
    iget-object v0, v0, Ln52;->b:Lq52;

    .line 19
    .line 20
    iget-object v0, v0, Lq52;->s:Lnf1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lnf1;->V()Llf;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lrd1;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x3fb

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3, v2}, Lnf1;->W(Llf;ILer3;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    move-object v1, v0

    .line 38
    check-cast v1, Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_9

    .line 45
    .line 46
    sget-object v2, Lm9;->g:Landroid/os/Handler;

    .line 47
    .line 48
    sget-object v0, Lm9;->f:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v4, 0x1c

    .line 53
    .line 54
    if-lt v3, v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_0
    const/16 v4, 0x1b

    .line 62
    .line 63
    const/16 v5, 0x1a

    .line 64
    .line 65
    if-eq v3, v5, :cond_1

    .line 66
    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    :cond_1
    if-nez v0, :cond_2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    sget-object v6, Lm9;->e:Ljava/lang/reflect/Method;

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    sget-object v6, Lm9;->d:Ljava/lang/reflect/Method;

    .line 78
    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    :try_start_0
    sget-object v6, Lm9;->c:Ljava/lang/reflect/Field;

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_4
    sget-object v6, Lm9;->b:Ljava/lang/reflect/Field;

    .line 94
    .line 95
    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-instance v9, Ll9;

    .line 107
    .line 108
    invoke-direct {v9, v1}, Ll9;-><init>(Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Li9;

    .line 115
    .line 116
    invoke-direct {v10, v9, v7}, Li9;-><init>(Ll9;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    if-eq v3, v5, :cond_7

    .line 124
    .line 125
    if-ne v3, v4, :cond_6

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    move v3, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    :goto_0
    const/4 v3, 0x1

    .line 131
    :goto_1
    if-eqz v3, :cond_8

    .line 132
    .line 133
    :try_start_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    move-object v3, v8

    .line 142
    const/4 v8, 0x0

    .line 143
    move-object v4, v9

    .line 144
    const/4 v9, 0x0

    .line 145
    move-object v14, v11

    .line 146
    move-object v15, v11

    .line 147
    :try_start_2
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v0, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    move-object v3, v8

    .line 159
    move-object v4, v9

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    move-object v3, v8

    .line 162
    move-object v4, v9

    .line 163
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    .line 166
    :goto_2
    :try_start_3
    new-instance v0, Lj9;

    .line 167
    .line 168
    invoke-direct {v0, v3, v4}, Lj9;-><init>(Landroid/app/Application;Ll9;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :goto_3
    new-instance v5, Lj9;

    .line 176
    .line 177
    invoke-direct {v5, v3, v4}, Lj9;-><init>(Landroid/app/Application;Ll9;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 184
    :catchall_2
    :goto_4
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_5
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
