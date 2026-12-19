.class public final Lr60;
.super Ljava/lang/Object;
.source "r8-map-id-27266958bb3a0ff8ac6af0c3ea3bc8f6e793c63e560793c90e5081cf836804d2"

# interfaces
.implements Lo72;


# instance fields
.field public final a:Lbd6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbd6;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "image/bmp"

    .line 8
    .line 9
    const/16 v3, 0x424d

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lbd6;-><init>(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lr60;->a:Lbd6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr60;->a:Lbd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lbd6;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lp72;Lwb5;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lr60;->a:Lbd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbd6;->e(Lp72;Lwb5;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lp72;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr60;->a:Lbd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbd6;->f(Lp72;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Lr72;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr60;->a:Lbd6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbd6;->k(Lr72;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
