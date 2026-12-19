.class public final Lyi6;
.super Lez0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public g:Lzi6;

.field public i:Lxg2;

.field public k:Lbj6;

.field public n:Lii3;

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lzi6;

.field public t:I


# direct methods
.method public constructor <init>(Lzi6;Ldz0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi6;->r:Lzi6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lez0;-><init>(Ldz0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyi6;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyi6;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyi6;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lyi6;->r:Lzi6;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lzi6;->a(Lxg2;Ldz0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
