.class public final Lku;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

.field public final b:Lju;

.field public c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;Lju;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku;->a:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lku;->b:Lju;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lku;)Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lku;->b:Lju;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lku;->a:Lcom/skyjos/fileexplorer/ui/tv/TvMainActivity;

    .line 14
    .line 15
    invoke-static {p0}, Ly72;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v3, "/owlfiles/publishing/auto_update.json"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v3, Lnq5;

    .line 26
    .line 27
    invoke-direct {v3}, Lnq5;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Lnq5;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lnq5;->a()Loq5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v3, Lut4;

    .line 38
    .line 39
    invoke-direct {v3}, Lut4;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lvt4;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Lvt4;-><init>(Lut4;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ltl5;

    .line 48
    .line 49
    invoke-direct {v3, v4, p0}, Ltl5;-><init>(Lvt4;Loq5;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ltl5;->e()Lqs5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :try_start_0
    iget-object v3, p0, Lqs5;->n:Lss5;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    new-instance v2, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lss5;->I()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-class v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/fasterxml/jackson/databind/ObjectMapper;->readValue(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_3

    .line 80
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lqs5;->close()V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lju;->AndroidTV:Lju;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const-string v3, "platform"

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Map;

    .line 108
    .line 109
    const-string v2, "AndroidTV"

    .line 110
    .line 111
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    move-object v1, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    return-object v1

    .line 124
    :cond_3
    sget-object p0, Lju;->Android:Lju;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/util/Map;

    .line 147
    .line 148
    const-string v2, "Android"

    .line 149
    .line 150
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    return-object v1

    .line 163
    :goto_3
    :try_start_1
    invoke-virtual {p0}, Lqs5;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    throw v0
.end method
