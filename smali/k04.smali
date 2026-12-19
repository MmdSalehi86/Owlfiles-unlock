.class public final Lk04;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcc1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic g:I

.field public final synthetic i:Lwm2;


# direct methods
.method public constructor <init>(IILcc1;Lwm2;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lk04;->i:Lwm2;

    .line 5
    .line 6
    iput-object p3, p0, Lk04;->b:Lcc1;

    .line 7
    .line 8
    iput-object p6, p0, Lk04;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput p1, p0, Lk04;->e:I

    .line 11
    .line 12
    iput p2, p0, Lk04;->g:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v5, p0, Lk04;->b:Lcc1;

    .line 2
    .line 3
    iget-object v0, v5, Lcc1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Messenger;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    iget-object v0, p0, Lk04;->i:Lwm2;

    .line 12
    .line 13
    iget-object v1, v0, Lwm2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lu04;

    .line 16
    .line 17
    iget-object v1, v1, Lu04;->g:Lco;

    .line 18
    .line 19
    invoke-virtual {v1, v6}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-object v1, v0

    .line 23
    new-instance v0, Lc04;

    .line 24
    .line 25
    iget-object v1, v1, Lwm2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lu04;

    .line 28
    .line 29
    iget v3, p0, Lk04;->e:I

    .line 30
    .line 31
    iget v4, p0, Lk04;->g:I

    .line 32
    .line 33
    iget-object v2, p0, Lk04;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v5}, Lc04;-><init>(Lu04;Ljava/lang/String;IILcc1;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lp9;

    .line 39
    .line 40
    new-instance v3, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v3}, Lp9;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lc04;->f:Lp9;

    .line 49
    .line 50
    :try_start_0
    iget-object p0, v1, Lu04;->g:Lco;

    .line 51
    .line 52
    invoke-virtual {p0, v6, v0}, Luc6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    invoke-interface {v6, v0, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Lu04;->k:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Lc04;->f:Lp9;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string p0, "MusicService"

    .line 69
    .line 70
    iget-object v3, v1, Lu04;->k:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 71
    .line 72
    iget-object v0, v0, Lc04;->f:Lp9;

    .line 73
    .line 74
    iget-object v0, v0, Lp9;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/os/Bundle;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    new-instance v0, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_0
    const-string v4, "extra_service_version"

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    invoke-virtual {v0, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v7, "data_media_item_id"

    .line 97
    .line 98
    invoke-virtual {v4, v7, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p0, "data_media_session_token"

    .line 102
    .line 103
    invoke-virtual {v4, p0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 104
    .line 105
    .line 106
    const-string p0, "data_root_hints"

    .line 107
    .line 108
    invoke-virtual {v4, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    invoke-virtual {v5, p0, v4}, Lcc1;->k(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    const-string p0, "Calling onConnect() failed. Dropping client. pkg="

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "MBServiceCompat"

    .line 123
    .line 124
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    iget-object p0, v1, Lu04;->g:Lco;

    .line 128
    .line 129
    invoke-virtual {p0, v6}, Luc6;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method
