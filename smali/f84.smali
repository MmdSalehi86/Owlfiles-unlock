.class public final synthetic Lf84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li94;


# instance fields
.field public final synthetic b:Lj94;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lj94;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf84;->b:Lj94;

    .line 5
    .line 6
    iput p2, p0, Lf84;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg64;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lf84;->b:Lj94;

    .line 2
    .line 3
    iget-object p1, p1, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object p1, p1, Lz74;->t:Lu95;

    .line 6
    .line 7
    sget v0, Ldn3;->a:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iget p0, p0, Lf84;->d:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq p0, v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Unrecognized PlaybackStateCompat.RepeatMode: "

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p0, " was converted to `Player.REPEAT_MODE_OFF`"

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "LegacyConversions"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lvw4;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v0

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lu95;->G(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
