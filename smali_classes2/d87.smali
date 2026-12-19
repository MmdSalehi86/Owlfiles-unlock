.class public final Ld87;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Ll82;


# instance fields
.field public final b:Lig5;

.field public final d:Lig5;

.field public final e:Lig5;

.field public final g:Lr16;

.field public final i:Lig5;

.field public final k:Lig5;

.field public final n:Lig5;


# direct methods
.method public constructor <init>(Lig5;Lig5;Lig5;Lr16;Lig5;Lig5;Lig5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld87;->b:Lig5;

    .line 5
    .line 6
    iput-object p2, p0, Ld87;->d:Lig5;

    .line 7
    .line 8
    iput-object p3, p0, Ld87;->e:Lig5;

    .line 9
    .line 10
    iput-object p4, p0, Ld87;->g:Lr16;

    .line 11
    .line 12
    iput-object p5, p0, Ld87;->i:Lig5;

    .line 13
    .line 14
    iput-object p6, p0, Ld87;->k:Lig5;

    .line 15
    .line 16
    iput-object p7, p0, Ld87;->n:Lig5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ld87;->b:Lig5;

    .line 2
    .line 3
    invoke-interface {v0}, Lig5;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Ld87;->d:Lig5;

    .line 11
    .line 12
    invoke-interface {v0}, Lig5;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lgf4;

    .line 18
    .line 19
    iget-object v0, p0, Ld87;->e:Lig5;

    .line 20
    .line 21
    invoke-interface {v0}, Lig5;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lfz5;

    .line 27
    .line 28
    iget-object v0, p0, Ld87;->g:Lr16;

    .line 29
    .line 30
    invoke-virtual {v0}, Lr16;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Lmi3;

    .line 36
    .line 37
    iget-object v0, p0, Ld87;->i:Lig5;

    .line 38
    .line 39
    invoke-interface {v0}, Lig5;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iget-object v0, p0, Ld87;->k:Lig5;

    .line 47
    .line 48
    invoke-interface {v0}, Lig5;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Lfz5;

    .line 54
    .line 55
    new-instance v8, Lz10;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v9, Le87;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ld87;->n:Lig5;

    .line 66
    .line 67
    invoke-interface {p0}, Lig5;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v10, p0

    .line 72
    check-cast v10, Lfz5;

    .line 73
    .line 74
    new-instance v1, Lc87;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v10}, Lc87;-><init>(Landroid/content/Context;Lgf4;Lfz5;Lmi3;Ljava/util/concurrent/Executor;Lfz5;Lcm0;Lcm0;Lfz5;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method
