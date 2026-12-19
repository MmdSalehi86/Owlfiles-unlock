.class public final Lg3;
.super Ljava/util/AbstractCollection;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final synthetic b:Lvi4;


# direct methods
.method public constructor <init>(Lvi4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg3;->b:Lvi4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg3;->b:Lvi4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvi4;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg3;->b:Lvi4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/collect/a;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lp2;

    .line 2
    .line 3
    iget-object p0, p0, Lg3;->b:Lvi4;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lp2;-><init>(Lvi4;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lg3;->b:Lvi4;

    .line 2
    .line 3
    iget p0, p0, Lvi4;->i:I

    .line 4
    .line 5
    return p0
.end method
