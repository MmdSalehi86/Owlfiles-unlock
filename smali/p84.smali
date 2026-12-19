.class public final synthetic Lp84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li94;


# instance fields
.field public final synthetic b:Lj94;


# direct methods
.method public synthetic constructor <init>(Lj94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp84;->b:Lj94;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lg64;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp84;->b:Lj94;

    .line 2
    .line 3
    iget-object p0, p0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object p1, p0, Lz74;->t:Lu95;

    .line 6
    .line 7
    iget-boolean p0, p0, Lz74;->p:Z

    .line 8
    .line 9
    invoke-static {p1, p0}, Lt97;->Z(Lj75;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lt97;->G(Lj75;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {p1, p0}, Lu95;->F(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lu95;->pause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
