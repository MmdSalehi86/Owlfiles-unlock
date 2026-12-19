.class public final Ly43;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljd6;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\nokhttp3/internal/http1/Http1ExchangeCodec$KnownLengthSink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,505:1\n1#2:506\n*E\n"
.end annotation


# instance fields
.field public final b:Lqo2;

.field public d:Z

.field public final synthetic e:La53;


# direct methods
.method public constructor <init>(La53;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly43;->e:La53;

    .line 5
    .line 6
    new-instance v0, Lqo2;

    .line 7
    .line 8
    iget-object p1, p1, La53;->d:Loa0;

    .line 9
    .line 10
    invoke-interface {p1}, Ljd6;->b()Lbx6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lqo2;-><init>(Lbx6;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ly43;->b:Lqo2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final P(Lba0;J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly43;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p1, Lba0;->d:J

    .line 6
    .line 7
    sget-object v2, Lr97;->a:[B

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, p2, v2

    .line 12
    .line 13
    if-ltz v4, :cond_0

    .line 14
    .line 15
    cmp-long v2, v2, v0

    .line 16
    .line 17
    if-gtz v2, :cond_0

    .line 18
    .line 19
    cmp-long v0, v0, p2

    .line 20
    .line 21
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Ly43;->e:La53;

    .line 24
    .line 25
    iget-object p0, p0, La53;->d:Loa0;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2, p3}, Ljd6;->P(Lba0;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    const-string p0, "closed"

    .line 38
    .line 39
    invoke-static {p0}, Ly90;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()Lbx6;
    .locals 0

    .line 1
    iget-object p0, p0, Ly43;->b:Lqo2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ly43;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ly43;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Ly43;->b:Lqo2;

    .line 10
    .line 11
    iget-object v1, v0, Lqo2;->e:Lbx6;

    .line 12
    .line 13
    sget-object v2, Lbx6;->d:Lax6;

    .line 14
    .line 15
    iput-object v2, v0, Lqo2;->e:Lbx6;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbx6;->a()Lbx6;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbx6;->b()Lbx6;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object p0, p0, Ly43;->e:La53;

    .line 25
    .line 26
    iput v0, p0, La53;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly43;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Ly43;->e:La53;

    .line 7
    .line 8
    iget-object p0, p0, La53;->d:Loa0;

    .line 9
    .line 10
    invoke-interface {p0}, Loa0;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
