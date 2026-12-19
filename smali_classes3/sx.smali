.class public final synthetic Lsx;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lcom/skyjos/ndklibs/ProgressHandler;


# instance fields
.field public final synthetic b:I

.field public final synthetic d:Lqe5;

.field public final synthetic e:Lat7;


# direct methods
.method public synthetic constructor <init>(Lat7;Lqe5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsx;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lsx;->e:Lat7;

    .line 4
    .line 5
    iput-object p2, p0, Lsx;->d:Lqe5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handler(JJ)Z
    .locals 11

    .line 1
    iget v0, p0, Lsx;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsx;->e:Lat7;

    .line 9
    .line 10
    check-cast v0, Ljy5;

    .line 11
    .line 12
    iget-object v4, p0, Lsx;->d:Lqe5;

    .line 13
    .line 14
    iget-boolean p0, v0, Lat7;->d:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-nez v4, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Ljj1;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    iget-wide v7, v0, Ljy5;->p:J

    .line 27
    .line 28
    sub-long v7, v5, v7

    .line 29
    .line 30
    const-wide/16 v9, 0x1f4

    .line 31
    .line 32
    cmp-long p0, v7, v9

    .line 33
    .line 34
    if-lez p0, :cond_2

    .line 35
    .line 36
    iput-wide v5, v0, Ljy5;->p:J

    .line 37
    .line 38
    new-instance v3, Liy5;

    .line 39
    .line 40
    move-wide v5, p1

    .line 41
    move-wide v7, p3

    .line 42
    invoke-direct/range {v3 .. v8}, Liy5;-><init>(Lqe5;JJ)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Lv13;->q(Liv6;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    move v1, v2

    .line 49
    :goto_1
    return v1

    .line 50
    :pswitch_0
    move-wide v5, p1

    .line 51
    move-wide v7, p3

    .line 52
    iget-object p1, p0, Lsx;->e:Lat7;

    .line 53
    .line 54
    check-cast p1, Lvx;

    .line 55
    .line 56
    iget-object p0, p0, Lsx;->d:Lqe5;

    .line 57
    .line 58
    iget-boolean p1, p1, Lat7;->d:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-nez p0, :cond_4

    .line 64
    .line 65
    :goto_2
    move v1, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-interface {p0, v5, v6, v7, v8}, Lqe5;->b(JJ)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :goto_3
    return v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
