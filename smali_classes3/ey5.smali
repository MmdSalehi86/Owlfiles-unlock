.class public final synthetic Ley5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;


# instance fields
.field public final synthetic b:Ljy5;

.field public final synthetic d:Lqe5;


# direct methods
.method public synthetic constructor <init>(Ljy5;Lqe5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley5;->b:Ljy5;

    .line 5
    .line 6
    iput-object p2, p0, Ley5;->d:Lqe5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handler(JJ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ley5;->b:Ljy5;

    .line 2
    .line 3
    iget-object p0, p0, Ley5;->d:Lqe5;

    .line 4
    .line 5
    iget-boolean v1, v0, Lat7;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Ljj1;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-wide v4, v0, Ljy5;->p:J

    .line 20
    .line 21
    sub-long v4, v2, v4

    .line 22
    .line 23
    const-wide/16 v6, 0x1f4

    .line 24
    .line 25
    cmp-long v4, v4, v6

    .line 26
    .line 27
    if-lez v4, :cond_2

    .line 28
    .line 29
    iput-wide v2, v0, Ljy5;->p:J

    .line 30
    .line 31
    new-instance v0, Lue5;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p0, v0, Lue5;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-wide p1, v0, Lue5;->b:J

    .line 39
    .line 40
    iput-wide p3, v0, Lue5;->d:J

    .line 41
    .line 42
    invoke-static {v0}, Lv13;->q(Liv6;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return v1
.end method
