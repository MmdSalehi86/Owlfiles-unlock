.class public final synthetic Lu84;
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
    iput-object p1, p0, Lu84;->b:Lj94;

    .line 5
    .line 6
    iput p2, p0, Lu84;->d:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lg64;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lu84;->b:Lj94;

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
    iget p0, p0, Lu84;->d:I

    .line 11
    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "Unrecognized ShuffleMode: "

    .line 24
    .line 25
    invoke-static {p0, p1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lu95;->k(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
