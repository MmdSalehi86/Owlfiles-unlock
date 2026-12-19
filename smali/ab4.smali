.class public final synthetic Lab4;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:Lc44;


# direct methods
.method public synthetic constructor <init>(Lc44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lab4;->b:Lc44;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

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
    iget-object v0, p1, Lq52;->Q:Lc44;

    .line 12
    .line 13
    iget-object p0, p0, Lab4;->b:Lc44;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lc44;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p0, p1, Lq52;->Q:Lc44;

    .line 23
    .line 24
    iget-object p0, p1, Lq52;->m:Lhr3;

    .line 25
    .line 26
    new-instance v0, Lke1;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lke1;-><init>(Lq52;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xf

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lhr3;->e(ILer3;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
