.class public final Lgs0;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Luj0;

.field public final d:Lrn1;

.field public final e:Lmr4;

.field public final f:Ld20;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Z

.field public final l:Lis0;


# direct methods
.method public constructor <init>(Lz60;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Ljs0;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lgs0;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object p1, Lhs1;->a:Lvk1;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p1}, Ljs0;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgs0;->b:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    new-instance v0, Luj0;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgs0;->c:Luj0;

    .line 26
    .line 27
    sget-object v0, Lrn1;->a:Lrn1;

    .line 28
    .line 29
    iput-object v0, p0, Lgs0;->d:Lrn1;

    .line 30
    .line 31
    sget-object v0, Lmr4;->a:Lmr4;

    .line 32
    .line 33
    iput-object v0, p0, Lgs0;->e:Lmr4;

    .line 34
    .line 35
    new-instance v0, Ld20;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ld20;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgs0;->f:Ld20;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    iput v0, p0, Lgs0;->g:I

    .line 44
    .line 45
    const v0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    iput v0, p0, Lgs0;->h:I

    .line 49
    .line 50
    const/16 v0, 0x14

    .line 51
    .line 52
    iput v0, p0, Lgs0;->j:I

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    iput v0, p0, Lgs0;->i:I

    .line 57
    .line 58
    iput-boolean p1, p0, Lgs0;->k:Z

    .line 59
    .line 60
    new-instance p1, Lis0;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lgs0;->l:Lis0;

    .line 66
    .line 67
    return-void
.end method
