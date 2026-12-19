.class public abstract Lwy;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfv0;


# instance fields
.field public final a:Law0;


# direct methods
.method public constructor <init>(Law0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwy;->a:Law0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lup7;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lfv0;->c(Lup7;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lwy;->a:Law0;

    .line 8
    .line 9
    invoke-virtual {p1}, Law0;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lwy;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(Ljw0;)Loc0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lvy;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lvy;-><init>(Lwy;Ldz0;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Loc0;

    .line 11
    .line 12
    const/4 v0, -0x2

    .line 13
    sget-object v1, Lfa0;->SUSPEND:Lfa0;

    .line 14
    .line 15
    sget-object v2, Lg02;->b:Lg02;

    .line 16
    .line 17
    invoke-direct {p0, p1, v2, v0, v1}, Loc0;-><init>(Llt2;Ly01;ILfa0;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
