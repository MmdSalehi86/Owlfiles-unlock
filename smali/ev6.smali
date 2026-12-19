.class public final Lev6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ljv6;


# instance fields
.field public final synthetic b:J

.field public final synthetic d:Liv6;


# direct methods
.method public constructor <init>(JLiv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lev6;->b:J

    .line 5
    .line 6
    iput-object p3, p0, Lev6;->d:Liv6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    iget-wide v0, p0, Lev6;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lev6;->d:Liv6;

    .line 2
    .line 3
    invoke-interface {p0}, Liv6;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
