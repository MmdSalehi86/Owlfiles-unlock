.class public final synthetic Lyd7;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lce7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lce7;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd7;->b:Lce7;

    .line 5
    .line 6
    iput-object p2, p0, Lyd7;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lyd7;->e:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyd7;->b:Lce7;

    .line 2
    .line 3
    iget-object v0, v0, Lce7;->b:Lde7;

    .line 4
    .line 5
    sget-object v1, Lt97;->a:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Ln52;

    .line 8
    .line 9
    iget-object v0, v0, Ln52;->b:Lq52;

    .line 10
    .line 11
    iget-object v1, v0, Lq52;->s:Lnf1;

    .line 12
    .line 13
    invoke-virtual {v1}, Lnf1;->V()Llf;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lze1;

    .line 18
    .line 19
    iget-object v4, p0, Lyd7;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-wide v5, p0, Lyd7;->e:J

    .line 22
    .line 23
    invoke-direct {v3, v2, v4, v5, v6}, Lze1;-><init>(Llf;Ljava/lang/Object;J)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x1a

    .line 27
    .line 28
    invoke-virtual {v1, v2, p0, v3}, Lnf1;->W(Llf;ILer3;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lq52;->R:Ljava/lang/Object;

    .line 32
    .line 33
    if-ne v1, v4, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lq52;->m:Lhr3;

    .line 36
    .line 37
    new-instance v1, Lye1;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v2}, Lye1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lhr3;->e(ILer3;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
