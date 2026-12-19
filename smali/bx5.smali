.class public final Lbx5;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lax5;

.field public final b:Lms3;

.field public final c:Li06;

.field public d:Z

.field public e:Z

.field public final synthetic f:Lcx5;


# direct methods
.method public constructor <init>(Lcx5;Lhx5;ILxv5;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx5;->f:Lcx5;

    .line 5
    .line 6
    new-instance v0, Lms3;

    .line 7
    .line 8
    const-string v1, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "

    .line 9
    .line 10
    invoke-static {p3, v1}, Ldw;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lms3;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbx5;->b:Lms3;

    .line 18
    .line 19
    iget-object v0, p1, Lcx5;->b:Lid1;

    .line 20
    .line 21
    new-instance v5, Li06;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v5, v0, v1, v1}, Li06;-><init>(Lid1;Lqu1;Lmu1;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, p0, Lbx5;->c:Li06;

    .line 28
    .line 29
    new-instance v1, Lax5;

    .line 30
    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move v4, p3

    .line 34
    move-object v6, p4

    .line 35
    invoke-direct/range {v1 .. v6}, Lax5;-><init>(Lcx5;Lhx5;ILi06;Lxv5;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lbx5;->a:Lax5;

    .line 39
    .line 40
    iget-object p0, v2, Lcx5;->e:Lzw0;

    .line 41
    .line 42
    iput-object p0, v5, Li06;->f:Lh06;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbx5;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbx5;->a:Lax5;

    .line 6
    .line 7
    iget-object v0, v0, Lax5;->b:Lzv5;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lzv5;->j:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lbx5;->d:Z

    .line 13
    .line 14
    iget-object p0, p0, Lbx5;->f:Lcx5;

    .line 15
    .line 16
    invoke-static {p0}, Lcx5;->a(Lcx5;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
