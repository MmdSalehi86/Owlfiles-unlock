.class public abstract Lel6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Lqt4;

.field public b:Loz6;

.field public c:Lr72;

.field public d:Lst4;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lbl6;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqt4;

    .line 5
    .line 6
    invoke-direct {v0}, Lqt4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lel6;->a:Lqt4;

    .line 10
    .line 11
    new-instance v0, Lbl6;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lel6;->j:Lbl6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lel6;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract b(La15;)J
.end method

.method public abstract c(La15;JLbl6;)Z
.end method

.method public d(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lbl6;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lel6;->j:Lbl6;

    .line 11
    .line 12
    iput-wide v0, p0, Lel6;->f:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lel6;->h:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lel6;->h:I

    .line 20
    .line 21
    :goto_0
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    iput-wide v2, p0, Lel6;->e:J

    .line 24
    .line 25
    iput-wide v0, p0, Lel6;->g:J

    .line 26
    .line 27
    return-void
.end method
