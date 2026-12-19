.class public final synthetic Lxa4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxa4;->b:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lu95;

    .line 2
    .line 3
    invoke-virtual {p1}, Lu95;->u0()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lu95;->a:Lq52;

    .line 7
    .line 8
    invoke-virtual {p1}, Lq52;->R0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget p0, p0, Lxa4;->b:F

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lt97;->h(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget v0, p1, Lq52;->a0:F

    .line 21
    .line 22
    cmpl-float v0, v0, p0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput p0, p1, Lq52;->a0:F

    .line 28
    .line 29
    iget-object v0, p1, Lq52;->l:Lc62;

    .line 30
    .line 31
    iget-object v0, v0, Lc62;->p:Lkq6;

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lkq6;->a(ILjava/lang/Object;)Ljq6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljq6;->b()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lq52;->m:Lhr3;

    .line 47
    .line 48
    new-instance v0, La52;

    .line 49
    .line 50
    invoke-direct {v0, p0}, La52;-><init>(F)V

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x16

    .line 54
    .line 55
    invoke-virtual {p1, p0, v0}, Lhr3;->e(ILer3;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
