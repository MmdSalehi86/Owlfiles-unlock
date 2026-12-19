.class public final synthetic Ll84;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Li94;


# instance fields
.field public final synthetic b:Lj94;

.field public final synthetic d:Lv34;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lj94;Lv34;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll84;->b:Lj94;

    .line 5
    .line 6
    iput-object p2, p0, Ll84;->d:Lv34;

    .line 7
    .line 8
    iput-boolean p3, p0, Ll84;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lg64;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll84;->b:Lj94;

    .line 2
    .line 3
    iget-object v1, v0, Lj94;->g:Lz74;

    .line 4
    .line 5
    iget-object v2, p0, Ll84;->d:Lv34;

    .line 6
    .line 7
    invoke-static {v2}, Lpc3;->n(Ljava/lang/Object;)Ljo5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, -0x1

    .line 12
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lz74;->q(Lg64;Ljava/util/List;IJ)Lp86;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lz84;

    .line 23
    .line 24
    iget-boolean p0, p0, Ll84;->e:Z

    .line 25
    .line 26
    invoke-direct {v1, v0, v2, p0}, Lz84;-><init>(Lj94;Lg64;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lrr1;->INSTANCE:Lrr1;

    .line 30
    .line 31
    new-instance v0, Lzt2;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lzt2;-><init>(Lmq3;Lyt2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, p0}, Ls1;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
