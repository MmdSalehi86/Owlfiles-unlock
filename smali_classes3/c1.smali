.class public abstract Lc1;
.super Lpg4;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public d:[B

.field public e:Lwr0;

.field public f:J

.field public g:J

.field public h:[B

.field public i:J

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Lv02;

.field public o:Z

.field public p:Lo;

.field public q:Z

.field public r:Ljava/util/List;

.field public s:Z

.field public t:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lc1;->g:J

    .line 7
    .line 8
    iput-wide v0, p0, Lc1;->i:J

    .line 9
    .line 10
    iput-wide v0, p0, Lc1;->j:J

    .line 11
    .line 12
    sget-object v0, Lv02;->NONE:Lv02;

    .line 13
    .line 14
    iput-object v0, p0, Lc1;->n:Lv02;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lc1;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget-object p0, p0, Lc1;->l:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lc1;

    .line 13
    .line 14
    iget-object p1, p1, Lc1;->l:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method
