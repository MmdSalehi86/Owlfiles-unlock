.class public Lz50;
.super Lrf7;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public b:Ljava/util/concurrent/Executor;

.field public c:Lao1;

.field public d:Lt50;

.field public e:Ls50;

.field public f:Lct;

.field public g:Lde0;

.field public h:Ly50;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lxj4;

.field public q:Lxj4;

.field public r:Lxj4;

.field public s:Lxj4;

.field public t:Lxj4;

.field public u:Z

.field public v:Lxj4;

.field public w:I

.field public x:Lxj4;

.field public y:Lxj4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrf7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lz50;->j:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lz50;->u:Z

    .line 9
    .line 10
    iput v0, p0, Lz50;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public static h(Lxj4;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lqr3;->j(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lqr3;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->d:Lt50;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lz50;->e:Ls50;

    .line 6
    .line 7
    iget v0, v0, Lt50;->b:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xf

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    const/16 p0, 0xff

    .line 18
    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final d(Lt40;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->q:Lxj4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxj4;

    .line 6
    .line 7
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz50;->q:Lxj4;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lz50;->q:Lxj4;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->y:Lxj4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxj4;

    .line 6
    .line 7
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz50;->y:Lxj4;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lz50;->y:Lxj4;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->x:Lxj4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxj4;

    .line 6
    .line 7
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz50;->x:Lxj4;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lz50;->x:Lxj4;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz50;->t:Lxj4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxj4;

    .line 6
    .line 7
    invoke-direct {v0}, Lqr3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lz50;->t:Lxj4;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lz50;->t:Lxj4;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lz50;->h(Lxj4;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
