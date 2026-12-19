.class public final Lx43;
.super Lu43;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\nokhttp3/internal/http1/Http1ExchangeCodec$FixedLengthSource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,505:1\n1#2:506\n*E\n"
.end annotation


# instance fields
.field public g:J

.field public final synthetic i:La53;


# direct methods
.method public constructor <init>(La53;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lx43;->i:La53;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lu43;-><init>(La53;)V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lx43;->g:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p1, p2, v0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lu43;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu43;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lx43;->g:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lr97;->a:[B

    .line 15
    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x64

    .line 22
    .line 23
    :try_start_0
    invoke-static {p0, v0}, Lr97;->t(Lpf6;I)Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lx43;->i:La53;

    .line 32
    .line 33
    iget-object v0, v0, La53;->b:Lwl5;

    .line 34
    .line 35
    invoke-virtual {v0}, Lwl5;->k()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lu43;->c()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lu43;->d:Z

    .line 43
    .line 44
    return-void
.end method

.method public final s(Lba0;J)J
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lu43;->d:Z

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    if-nez p2, :cond_3

    .line 9
    .line 10
    iget-wide p2, p0, Lx43;->g:J

    .line 11
    .line 12
    cmp-long v2, p2, v0

    .line 13
    .line 14
    const-wide/16 v3, -0x1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-wide v3

    .line 19
    :cond_0
    const-wide/16 v5, 0x2000

    .line 20
    .line 21
    invoke-static {p2, p3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    invoke-super {p0, p1, p2, p3}, Lu43;->s(Lba0;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    cmp-long p3, p1, v3

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    iget-wide v2, p0, Lx43;->g:J

    .line 34
    .line 35
    sub-long/2addr v2, p1

    .line 36
    iput-wide v2, p0, Lx43;->g:J

    .line 37
    .line 38
    cmp-long p3, v2, v0

    .line 39
    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lu43;->c()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-wide p1

    .line 46
    :cond_2
    iget-object p1, p0, Lx43;->i:La53;

    .line 47
    .line 48
    iget-object p1, p1, La53;->b:Lwl5;

    .line 49
    .line 50
    invoke-virtual {p1}, Lwl5;->k()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/net/ProtocolException;

    .line 54
    .line 55
    const-string p2, "unexpected end of stream"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lu43;->c()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    const-string p0, "closed"

    .line 65
    .line 66
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-wide v0
.end method
