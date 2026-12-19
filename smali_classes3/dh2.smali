.class public final Ldh2;
.super Lez0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public g:Leh2;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic k:Leh2;

.field public n:I


# direct methods
.method public constructor <init>(Leh2;Lez0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldh2;->k:Leh2;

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
    iput-object p1, p0, Ldh2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldh2;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldh2;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Ldh2;->k:Leh2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Leh2;->c(Ljava/lang/Object;Lez0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
