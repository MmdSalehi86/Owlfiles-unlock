.class public final Lkr3;
.super Li07;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic d:Llr3;


# direct methods
.method public constructor <init>(Llr3;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkr3;->d:Llr3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lh07;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkr3;->d:Llr3;

    .line 2
    .line 3
    iget-object p0, p0, Llr3;->d:Lht2;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lht2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
