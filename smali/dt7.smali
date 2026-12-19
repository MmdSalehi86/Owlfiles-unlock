.class public abstract Ldt7;
.super Lnr0;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"


# instance fields
.field public final t:Loz;


# direct methods
.method public constructor <init>(Loz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnr0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldt7;->t:Loz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final B(Ljava/lang/Object;Loz;Lww6;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Ldt7;->E(Lww6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public D(Ldc4;)Ldc4;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract E(Lww6;)V
.end method

.method public final F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldt7;->t:Loz;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lnr0;->C(Ljava/lang/Integer;Loz;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldt7;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j()Lww6;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt7;->t:Loz;

    .line 2
    .line 3
    invoke-virtual {p0}, Loz;->j()Lww6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Lv34;
    .locals 0

    .line 1
    iget-object p0, p0, Ldt7;->t:Loz;

    .line 2
    .line 3
    invoke-virtual {p0}, Loz;->k()Lv34;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldt7;->t:Loz;

    .line 2
    .line 3
    invoke-virtual {p0}, Loz;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Lrg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnr0;->r:Lrg1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lt97;->n(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnr0;->q:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0}, Ldt7;->G()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public x(Lv34;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldt7;->t:Loz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loz;->x(Lv34;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Ljava/lang/Object;Ldc4;)Ldc4;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ldt7;->D(Ldc4;)Ldc4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method
