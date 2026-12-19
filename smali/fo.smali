.class public final Lfo;
.super Led3;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic g:Lgo;


# direct methods
.method public constructor <init>(Lgo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfo;->g:Lgo;

    .line 2
    .line 3
    iget p1, p1, Lgo;->e:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Led3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfo;->g:Lgo;

    .line 2
    .line 3
    iget-object p0, p0, Lgo;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfo;->g:Lgo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgo;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
