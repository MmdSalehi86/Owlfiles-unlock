.class public final synthetic Lk84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li94;


# instance fields
.field public final synthetic b:Lj94;

.field public final synthetic d:Landroidx/media3/session/legacy/MediaDescriptionCompat;


# direct methods
.method public synthetic constructor <init>(Lj94;Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk84;->b:Lj94;

    .line 5
    .line 6
    iput-object p2, p0, Lk84;->d:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg64;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lk84;->d:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaDescriptionCompat;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "MediaSessionLegacyStub"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lk84;->b:Lj94;

    .line 20
    .line 21
    iget-object p0, p0, Lj94;->g:Lz74;

    .line 22
    .line 23
    iget-object p0, p0, Lz74;->t:Lu95;

    .line 24
    .line 25
    const/16 v0, 0x11

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lu95;->F(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Lu95;->K()Lww6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lvw6;

    .line 44
    .line 45
    invoke-direct {v1}, Lvw6;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0}, Lww6;->o()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge v2, v3, :cond_3

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1, v3, v4}, Lww6;->m(ILvw6;J)Lvw6;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v3, v3, Lvw6;->b:Lv34;

    .line 62
    .line 63
    iget-object v3, v3, Lv34;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lu95;->n0(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method
