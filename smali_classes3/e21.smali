.class public abstract Le21;
.super Lt70;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public g:Lmd2;

.field public h:Ly11;

.field public i:Lq93;

.field public j:Lq93;

.field public final k:Ljava/util/function/UnaryOperator;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lg21;->k:I

    .line 5
    .line 6
    invoke-static {}, Lg37;->f()Lb21;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Le21;->h:Ly11;

    .line 11
    .line 12
    new-instance v0, Lvo6;

    .line 13
    .line 14
    sget-object v1, Ljava/nio/file/FileVisitResult;->TERMINATE:Ljava/nio/file/FileVisitResult;

    .line 15
    .line 16
    sget-object v2, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lb1;-><init>(Ljava/nio/file/FileVisitResult;Ljava/nio/file/FileVisitResult;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Le21;->i:Lq93;

    .line 22
    .line 23
    sget-object v0, Lr17;->d:Lr17;

    .line 24
    .line 25
    iput-object v0, p0, Le21;->j:Lq93;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/function/UnaryOperator;->identity()Ljava/util/function/UnaryOperator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Le21;->k:Ljava/util/function/UnaryOperator;

    .line 32
    .line 33
    return-void
.end method
