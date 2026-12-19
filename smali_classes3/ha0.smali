.class public final Lha0;
.super Lez0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic i:Lja0;

.field public k:I


# direct methods
.method public constructor <init>(Lja0;Lez0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha0;->i:Lja0;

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
    iput-object p1, p0, Lha0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lha0;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lha0;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lha0;->i:Lja0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lja0;->E(Lja0;Lez0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ln11;->COROUTINE_SUSPENDED:Ln11;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Ltg0;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ltg0;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
