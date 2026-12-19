.class public final synthetic Lum6;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic b:Lwm6;


# direct methods
.method public synthetic constructor <init>(Lwm6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum6;->b:Lwm6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lr71;

    .line 2
    .line 3
    new-instance v0, Lvm6;

    .line 4
    .line 5
    iget-wide v1, p1, Lr71;->b:J

    .line 6
    .line 7
    iget-object v3, p1, Lr71;->a:Lpc3;

    .line 8
    .line 9
    iget-wide v4, p1, Lr71;->c:J

    .line 10
    .line 11
    invoke-static {v4, v5, v3}, Le7;->a(JLpc3;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3}, Lvm6;-><init>(J[B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lum6;->b:Lwm6;

    .line 19
    .line 20
    iget-object v1, p0, Lwm6;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lwm6;->j:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v3, v1, v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-wide v3, p1, Lr71;->d:J

    .line 37
    .line 38
    cmp-long p1, v3, v1

    .line 39
    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lwm6;->b(Lvm6;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
