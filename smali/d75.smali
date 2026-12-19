.class public final Ld75;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# static fields
.field public static final o:Ljn1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb75;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lqn1;

.field public final f:Lfq6;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public h:Lrw6;

.field public i:Lkq6;

.field public j:Landroid/util/Pair;

.field public k:I

.field public l:I

.field public m:J

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljn1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld75;->o:Ljn1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lx65;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx65;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Ld75;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lrw6;

    .line 9
    .line 10
    invoke-direct {v0}, Lrw6;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ld75;->h:Lrw6;

    .line 14
    .line 15
    iget-object v0, p1, Lx65;->c:Lb75;

    .line 16
    .line 17
    invoke-static {v0}, Llb5;->k(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ld75;->b:Lb75;

    .line 21
    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ld75;->c:Landroid/util/SparseArray;

    .line 28
    .line 29
    sget-object v0, Lpc3;->d:Lnc3;

    .line 30
    .line 31
    sget-object v0, Ljo5;->i:Ljo5;

    .line 32
    .line 33
    iget-boolean v0, p1, Lx65;->d:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Ld75;->d:Z

    .line 36
    .line 37
    iget-object v0, p1, Lx65;->e:Lfq6;

    .line 38
    .line 39
    iput-object v0, p0, Ld75;->f:Lfq6;

    .line 40
    .line 41
    new-instance v1, Lqn1;

    .line 42
    .line 43
    iget-object p1, p1, Lx65;->b:Lpc7;

    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Lqn1;-><init>(Lpc7;Lfq6;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Ld75;->e:Lqn1;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Ld75;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 56
    .line 57
    new-instance p1, Lfo2;

    .line 58
    .line 59
    invoke-direct {p1}, Lfo2;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroidx/media3/common/b;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Landroidx/media3/common/b;-><init>(Lfo2;)V

    .line 65
    .line 66
    .line 67
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v0, p0, Ld75;->m:J

    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    iput p1, p0, Ld75;->n:I

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    iput p1, p0, Ld75;->l:I

    .line 79
    .line 80
    return-void
.end method
