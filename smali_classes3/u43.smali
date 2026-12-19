.class public abstract Lu43;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lpf6;


# instance fields
.field public final b:Lqo2;

.field public d:Z

.field public final synthetic e:La53;


# direct methods
.method public constructor <init>(La53;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu43;->e:La53;

    .line 5
    .line 6
    new-instance v0, Lqo2;

    .line 7
    .line 8
    iget-object p1, p1, La53;->c:Lpa0;

    .line 9
    .line 10
    invoke-interface {p1}, Lpf6;->b()Lbx6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lqo2;-><init>(Lbx6;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lu43;->b:Lqo2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lbx6;
    .locals 0

    .line 1
    iget-object p0, p0, Lu43;->b:Lqo2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu43;->e:La53;

    .line 2
    .line 3
    iget v1, v0, La53;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lu43;->b:Lqo2;

    .line 13
    .line 14
    iget-object v1, p0, Lqo2;->e:Lbx6;

    .line 15
    .line 16
    sget-object v3, Lbx6;->d:Lax6;

    .line 17
    .line 18
    iput-object v3, p0, Lqo2;->e:Lbx6;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbx6;->a()Lbx6;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lbx6;->b()Lbx6;

    .line 24
    .line 25
    .line 26
    iput v2, v0, La53;->e:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "state: "

    .line 30
    .line 31
    iget v0, v0, La53;->e:I

    .line 32
    .line 33
    invoke-static {v0, p0}, Lgy;->b(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public s(Lba0;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lu43;->e:La53;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, La53;->c:Lpa0;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lpf6;->s(Lba0;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, v0, La53;->b:Lwl5;

    .line 15
    .line 16
    invoke-virtual {p2}, Lwl5;->k()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lu43;->c()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method
