.class public final Lsi3;
.super Loi3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final p:Lvi3;

.field public final q:Lti3;

.field public final r:Lej0;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvi3;Lti3;Lej0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsu3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsi3;->p:Lvi3;

    .line 5
    .line 6
    iput-object p2, p0, Lsi3;->q:Lti3;

    .line 7
    .line 8
    iput-object p3, p0, Lsi3;->r:Lej0;

    .line 9
    .line 10
    iput-object p4, p0, Lsi3;->t:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsi3;->p(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lx47;->a:Lx47;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lsi3;->r:Lej0;

    .line 2
    .line 3
    invoke-static {p1}, Lvi3;->H(Lsu3;)Lej0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lsi3;->p:Lvi3;

    .line 8
    .line 9
    iget-object v1, p0, Lsi3;->q:Lti3;

    .line 10
    .line 11
    iget-object p0, p0, Lsi3;->t:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v2, p1, Lej0;->p:Lvi3;

    .line 16
    .line 17
    new-instance v3, Lsi3;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, p1, p0}, Lsi3;-><init>(Lvi3;Lti3;Lej0;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v2, v3, v4}, Lfc1;->b(Lii3;Loi3;I)Lqs1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lqr4;->b:Lqr4;

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {p1}, Lvi3;->H(Lsu3;)Lej0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0, v1, p0}, Lvi3;->u(Lti3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lvi3;->j(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
