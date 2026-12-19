.class public final synthetic Lq55;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lv55;

.field public final synthetic b:Lzs5;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lv55;Lzs5;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq55;->a:Lv55;

    .line 5
    .line 6
    iput-object p2, p0, Lq55;->b:Lzs5;

    .line 7
    .line 8
    iput-object p3, p0, Lq55;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lq55;->b:Lzs5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzs5;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj65;

    .line 8
    .line 9
    iget-object v1, p0, Lq55;->a:Lv55;

    .line 10
    .line 11
    iget-object v2, v1, Lv55;->e:[C

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lj65;->e0([C)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, v1, Lv55;->b:Lje6;

    .line 19
    .line 20
    iget-object v1, v1, Lv55;->d:Ltl3;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Ltl3;->params:Lvl3;

    .line 26
    .line 27
    iget v4, v3, Lvl3;->b:I

    .line 28
    .line 29
    div-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    iget-object p0, p0, Lq55;->c:[B

    .line 32
    .line 33
    array-length v5, p0

    .line 34
    const/4 v6, 0x0

    .line 35
    if-le v5, v4, :cond_2

    .line 36
    .line 37
    iget-object v3, v3, Lvl3;->a:Ltl3$a;

    .line 38
    .line 39
    sget-object v5, Ltl3$a;->EC:Ltl3$a;

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "Payload too large for key"

    .line 49
    .line 50
    invoke-static {p0}, Lt90;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    array-length v3, p0

    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    new-array v3, v4, [B

    .line 59
    .line 60
    array-length v5, p0

    .line 61
    sub-int/2addr v4, v5

    .line 62
    array-length v5, p0

    .line 63
    invoke-static {p0, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    move-object p0, v3

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {v0, v2, v1, p0, v6}, Lj65;->d0(Lje6;Ltl3;[BZ)[B

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
