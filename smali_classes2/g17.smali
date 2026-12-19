.class public final Lg17;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ll82;


# instance fields
.field public final b:Lxk1;

.field public final d:Ld87;

.field public final e:Lyj4;


# direct methods
.method public constructor <init>(Lxk1;Ld87;Lyj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg17;->b:Lxk1;

    .line 5
    .line 6
    iput-object p2, p0, Lg17;->d:Ld87;

    .line 7
    .line 8
    iput-object p3, p0, Lg17;->e:Lyj4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lz10;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Le87;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg17;->b:Lxk1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxk1;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lwk1;

    .line 19
    .line 20
    iget-object v0, p0, Lg17;->d:Ld87;

    .line 21
    .line 22
    invoke-virtual {v0}, Ld87;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lc87;

    .line 28
    .line 29
    iget-object p0, p0, Lg17;->e:Lyj4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lyj4;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lwe6;

    .line 37
    .line 38
    new-instance v0, Lf17;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lf17;-><init>(Lcm0;Lcm0;Lwk1;Lc87;Lwe6;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
