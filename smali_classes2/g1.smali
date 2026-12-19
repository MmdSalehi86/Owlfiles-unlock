.class public final Lg1;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Lp86;

.field public final d:Lmq3;


# direct methods
.method public constructor <init>(Lp86;Lmq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg1;->b:Lp86;

    .line 5
    .line 6
    iput-object p2, p0, Lg1;->d:Lmq3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg1;->b:Lp86;

    .line 2
    .line 3
    iget-object v0, v0, Lc2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lg1;->d:Lmq3;

    .line 9
    .line 10
    invoke-static {v0}, Ls1;->j(Lmq3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lg1;->b:Lp86;

    .line 15
    .line 16
    sget-object v2, Lc2;->n:Llq0;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p0, v0}, Llq0;->b(Ls1;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lg1;->b:Lp86;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Ls1;->g(Ls1;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
