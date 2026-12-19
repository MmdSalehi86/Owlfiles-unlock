.class public abstract Ldo6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final a:Lbo6;

.field public static final b:Lj47;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbo6;

    .line 2
    .line 3
    invoke-direct {v0}, Lbo6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldo6;->a:Lbo6;

    .line 7
    .line 8
    sget-object v0, Lhs1;->b:Lj47;

    .line 9
    .line 10
    sput-object v0, Ldo6;->b:Lj47;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ly01;ZLlt2;)Lao6;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lq11;->UNDISPATCHED:Lq11;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lq11;->DEFAULT:Lq11;

    .line 7
    .line 8
    :goto_0
    sget-object v0, Ldo6;->a:Lbo6;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lgp5;->c(Lm11;Ly01;)Ly01;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lq11;->isLazy()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lym3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lym3;-><init>(Ly01;Llt2;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    move-object v4, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    new-instance v0, Lun1;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, p0, v1}, Lu0;-><init>(Ly01;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-virtual {p1, p2, v4, v4}, Lq11;->invoke(Llt2;Ljava/lang/Object;Ldz0;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lao6;

    .line 38
    .line 39
    invoke-direct {p0, v4}, Lao6;-><init>(Lun1;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lco6;

    .line 43
    .line 44
    const-string v7, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    const-class v5, Lun1;

    .line 49
    .line 50
    const-string v6, "await"

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lvt2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lnz5;

    .line 56
    .line 57
    invoke-static {v2, p0}, Lya0;->d(Lxs2;Ldz0;)Lxy;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lya0;->h(Ldz0;)Ldz0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 66
    .line 67
    invoke-direct {p1, p2, v0}, Lnz5;-><init>(Ldz0;Ln11;)V

    .line 68
    .line 69
    .line 70
    sget-object p2, Lx47;->a:Lx47;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lnz5;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method
